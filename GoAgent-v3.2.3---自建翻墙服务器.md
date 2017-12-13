
<p  ><b>前言</b></p>

<ul >
 <li >本教程是为我分享的软件<u><a
     href="https://github.com/bannedbook/fanqiang/wiki/Chrome%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">Chrome一键翻墙包</a></u>和<u><a
     href="https://github.com/bannedbook/fanqiang/wiki/%E7%81%AB%E7%8B%90firefox%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">火狐firefox一键翻墙包</a></u>而写的，因为google的不断升级，网上很多自建流量的教程已失效，所以特意撰写此教程。因为<u><a
     href="https://github.com/bannedbook/fanqiang/wiki/Chrome%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">Chrome一键翻墙包</a></u>和<u><a
     href="https://github.com/bannedbook/fanqiang/wiki/%E7%81%AB%E7%8B%90firefox%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">火狐firefox一键翻墙包</a></u>是多人共用流量，所以随着使用人数的增加，可能有一天无法满足更多使用者的流量需求。为此，特把自建流量的详细方法写出来，让对电脑有一定基础的使用者可以创建自己的流量，从而不受流量不够带来的影响。没有电脑基础的朋友，如果你有耐心，严格按照教程的步骤操作，也是可以成功的。</li>
 <li >使用自建的流量还可以解决访问一些网站出现Hosts Deny的问题。也可以解决appid失效而出现的“Error: Not Found-The
     requested URL /_gh/ was not found on this server.” 的问题。</li>

 <li >本页面短网址：https://git.io/zjfq</li>
</ul>

<p>&nbsp;</p>

<h3>
<a id="user-content-第一部分自建appid教程" class="anchor" href="#%E7%AC%AC%E4%B8%80%E9%83%A8%E5%88%86%E8%87%AA%E5%BB%BAappid%E6%95%99%E7%A8%8B" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>第一部分——自建APPID教程</h3>
<p><strong>此教程必须用GoProxy来部署appid，所以从教程一开始，最好先启动GoProxy，确保能正常翻墙上网。如果第一次启动GoProxy无法翻墙，请多启动几次。</strong></p>
<p><strong>首先打开</strong> <a href="https://console.cloud.google.com/appengine">https://console.cloud.google.com/appengine</a></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid1.png" alt=""></p>
<p>PS：如果想注册google账号但没有手机号，一是可以用这个网站 <a href="https://www.textnow.com/">https://www.textnow.com/</a> ，可以注册一个账号，然后该网站会分配给你一个美国号码，通常输入一下美国某个州的区号，然后就会给你一个那个州的号码；或者去淘宝上买个账号，或者代注册服务。淘宝有很多代收验证码的。</p>
<p><strong>按图操作后，创建自己的appid名字</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid2.png" alt=""></p>
<p><strong>稍等一会</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid3.png" alt=""></p>
<p><strong>在“您的第一个应用”下方选择“Python”</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid.png" alt=""></p>
<p><strong>为你的appid选择位置，有多个可以选择，如果不知道怎么选择，就选亚洲或美国</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid4.png" alt=""></p>
<p><strong>然后会开始创建</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid5.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid6.png" alt=""></p>
<p><strong>可以按照上述步骤，多创建几个appid，一个谷歌账号可以创建12个appid</strong></p>
<h3>
<a id="user-content-创建完毕后开始进行部署流程" class="anchor" href="#%E5%88%9B%E5%BB%BA%E5%AE%8C%E6%AF%95%E5%90%8E%E5%BC%80%E5%A7%8B%E8%BF%9B%E8%A1%8C%E9%83%A8%E7%BD%B2%E6%B5%81%E7%A8%8B" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>创建完毕后，开始进行部署流程</h3>
<p><strong>下载 goproxy-gae-r73.zip 服务端部署文件</strong> <a href="https://nofile.io/f/kNk7Wzu65SA/goproxy-gae-r73.tar.xz">国外云盘下载</a>  <a href="https://pan.baidu.com/s/1hsnaVWg">百度云盘下载</a> （密码：uihs）</p>
<p><strong>下载后解压出来，然后打开gae文件夹里面的gae.go,必须用Notepad++打开，Notepad++下载地址</strong>：<a href="http://rj.baidu.com/soft/detail/13478.html?ald">http://rj.baidu.com/soft/detail/13478.html?ald</a>  <strong>下载后安装</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid8.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid9.png" alt=""></p>
<p><strong>下图指示的位置，可以为你的appid设置自己的密码，设置后记得保存 （此步骤可省略）</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid10.png" alt=""></p>
<p><strong>然后运行uploader.bat</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid11.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid12.png" alt=""></p>
<p><strong>在上图所示位置填上自己的appid名字，如果是多个appid，请用|分开 ，回车确定后，会弹出一个网址，请用翻墙软件打开，然后点击“允许”</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid13.png" alt=""></p>
<p><strong>之后开始自动部署</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid14.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid15.png" alt=""></p>
<p>**如果卡在某个步骤或者没有出现部署成功标志，关闭部署窗口，重新运行uploader.bat  **</p>
<p><strong>部署成功后，就可以用自己的appid替换软件自带的appid了。</strong></p>
<h3>
<a id="user-content-替换goproxy版appid方法如下" class="anchor" href="#%E6%9B%BF%E6%8D%A2goproxy%E7%89%88appid%E6%96%B9%E6%B3%95%E5%A6%82%E4%B8%8B" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>替换GoProxy版appid方法如下：</h3>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid16.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid17.png" alt=""></p>
<p><strong>打开Agent文件夹里面的gae.user.json,记得用Notepad++打开gae.user.json，然后如图：</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid18.png" alt=""></p>
<p><strong>输入自己的appid和密码即可，appid如果是多个的话，请按照原先的appid格式来弄</strong></p>
<h3>
<a id="user-content-替换goagent版appid方法如下" class="anchor" href="#%E6%9B%BF%E6%8D%A2goagent%E7%89%88appid%E6%96%B9%E6%B3%95%E5%A6%82%E4%B8%8B" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>替换GoAgent版appid方法如下：</h3>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid19.png" alt=""></p>
<p><strong>打开Agent文件夹，然后用Notepad++打开proxy.user.ini</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/appid20.png" alt=""></p>
<p><strong>在上图所示位置填上自己的appid即可，如果是多个appid，请按照原先的appid格式来弄</strong></p>
<p>保存后就可以测试翻墙了，记得如果你填上自己的appid后，但之后你又运行ip更新文件，那么会覆盖你自己的appid，这个时候你需要自己再填一遍</p>
<p><strong>以上就是申请appid和部署appid的全部教程</strong></p>
<hr>
<h3>
<a id="user-content-第二部分自己搜谷歌ip教程" class="anchor" href="#%E7%AC%AC%E4%BA%8C%E9%83%A8%E5%88%86%E8%87%AA%E5%B7%B1%E6%90%9C%E8%B0%B7%E6%AD%8Cip%E6%95%99%E7%A8%8B" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>第二部分——自己搜谷歌ip教程</h3>
<p><strong>首先电脑先安装NET4.6或NET4.0，XP系统装4.0的。如果不安装NET，没法正常运行搜ip工具。然后下载搜ip工具——MFF</strong></p>
<p>win7、win8、win10版 MFF_net4.6_v2017.9.19.rar  <a href="https://nofile.io/f/ZpOzHJygpE1/MFF_net4.6_v2017.9.19.7z">国外云盘下载地址</a>
<a href="https://pan.baidu.com/s/1mi3Ml4W">百度云盘下载</a> 密码：73mg  （第一次打开如果出现页面不存在，刷新一下网页）</p>
<p>win xp版 MFF_net4.0_v2017.9.19.rar <a href="https://nofile.io/f/RaVwz4VndBR/MFF_net4.0_v2017.9.19.7z">国外云盘下载地址</a>  <a href="https://pan.baidu.com/s/1gfIj8jT">百度云盘下载</a> 密码：is77 （第一次打开如果出现页面不存在，刷新一下网页）</p>
<p><strong>下载后解压出来；使用前要先退出杀毒软件，以免被误报，如果不幸被误删了，请重新解压</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip1.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip2.png" alt=""></p>
<p>运行搜ip工具（ps：该工具由网友开发分享，工具名字有点不雅，请见谅）</p>
<p><strong>把名字为“内置ip段.txt"文件拖到搜ip工具中，就可以自动导入“内置ip段.txt"里面的ip，或者点击软件界面上的“测试ip池”上面的下拉菜单，选择“内置ip段”也可以导入ip。</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip3.png" alt=""></p>
<p><strong>关于线程数和超时说明如图：</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip4.png" alt=""></p>
<p><strong>我把线程数调到了400，超时300，搜了几分钟后，搜到了44个ip</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip5.png" alt=""></p>
<h3>
<a id="user-content-单击延迟按钮可以将搜到的ip进行排序特别提醒每个ip都能看到归属地如果发现有归属地为中国的搜完ip后将它去除因为归属地为中国的ip不仅仅没法使用如果和国外的ip混在一起还会起干扰作用会影响正常翻墙" class="anchor" href="#%E5%8D%95%E5%87%BB%E5%BB%B6%E8%BF%9F%E6%8C%89%E9%92%AE%E5%8F%AF%E4%BB%A5%E5%B0%86%E6%90%9C%E5%88%B0%E7%9A%84ip%E8%BF%9B%E8%A1%8C%E6%8E%92%E5%BA%8F%E7%89%B9%E5%88%AB%E6%8F%90%E9%86%92%E6%AF%8F%E4%B8%AAip%E9%83%BD%E8%83%BD%E7%9C%8B%E5%88%B0%E5%BD%92%E5%B1%9E%E5%9C%B0%E5%A6%82%E6%9E%9C%E5%8F%91%E7%8E%B0%E6%9C%89%E5%BD%92%E5%B1%9E%E5%9C%B0%E4%B8%BA%E4%B8%AD%E5%9B%BD%E7%9A%84%E6%90%9C%E5%AE%8Cip%E5%90%8E%E5%B0%86%E5%AE%83%E5%8E%BB%E9%99%A4%E5%9B%A0%E4%B8%BA%E5%BD%92%E5%B1%9E%E5%9C%B0%E4%B8%BA%E4%B8%AD%E5%9B%BD%E7%9A%84ip%E4%B8%8D%E4%BB%85%E4%BB%85%E6%B2%A1%E6%B3%95%E4%BD%BF%E7%94%A8%E5%A6%82%E6%9E%9C%E5%92%8C%E5%9B%BD%E5%A4%96%E7%9A%84ip%E6%B7%B7%E5%9C%A8%E4%B8%80%E8%B5%B7%E8%BF%98%E4%BC%9A%E8%B5%B7%E5%B9%B2%E6%89%B0%E4%BD%9C%E7%94%A8%E4%BC%9A%E5%BD%B1%E5%93%8D%E6%AD%A3%E5%B8%B8%E7%BF%BB%E5%A2%99" aria-hidden="true"><svg aria-hidden="true" class="octicon octicon-link" height="16" version="1.1" viewBox="0 0 16 16" width="16"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>单击延迟按钮可以将搜到的ip进行排序。特别提醒：每个ip都能看到归属地，如果发现有归属地为中国的，搜完ip后将它去除，因为归属地为中国的ip不仅仅没法使用，如果和国外的ip混在一起还会起干扰作用，会影响正常翻墙。</h3>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip6.png" alt=""></p>
<p><strong>选中要导入的ip，右键，如果是要导入到GoProxy版，请选择第一个；如果是要导入到GoAgent版，请选择第三个</strong></p>
<p><strong>以GoAgent版为例，选择第三个ip格式后，打开GoAgent版的proxy.user.ini，替换前面两行，第三行为gws ip，把你之前搜到的ip按ip类型排序，然后选中gws ip复制到第三行即可</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip7.png" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip8.png" alt=""></p>
<p><strong>以GoProxy版为例，选择第一个ip格式后，打开GoProxy版的gae.user.json，替换如图所示的那行即可，GoProxy版不分gws和gvs ip</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/PAC/master/%E6%90%9Cip9.png" alt=""></p>
<p><strong>替换ip之后点击保存，然后亲测翻墙。</strong></p>
<p>以上就是全部教程了，有问题可以发邮件到<a href="mailto:kebi2014@gmail.com">kebi2014@gmail.com</a></p>
