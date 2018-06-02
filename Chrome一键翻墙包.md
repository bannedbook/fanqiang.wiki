<div class="markdown-body">
<h1>ChromeGo，Chrome一键翻墙包</h1>

<strong>特别注意：</strong>建议卸载国产杀毒或防火墙等软件，否则很大可能会翻墙失败！基本上所有国产杀毒软件，比如360安全卫生、360杀毒软件、腾讯管家、金山卫士等不仅仅会起干扰或阻断翻墙的作用，甚至会监控用户访问的网址，一旦发现敏感的禁网网址会直接禁止打开。国外免费杀毒软件有：Windows 自带的Windows Defender、微软杀毒软件MSE、小红伞、McAfee、Avast、Comodo等。

<div>
<a href="#chromego-down">Chrome一键翻墙包下载</a>、<a href="https://github.com/bannedbook/fanqiang/wiki/%E7%81%AB%E7%8B%90firefox%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">火狐一键翻墙包</a>、
<a href="https://github.com/bannedbook/fanqiang/wiki#fanqiangsoft">电脑翻墙软件</a>、<a href="https://github.com/bannedbook/fanqiang/wiki#androidfq">安卓手机翻墙</a>、<a href="https://github.com/bannedbook/fanqiang/wiki#allsoft">所有软件下载</a>
</div>

<h3>更新日志</h3>
<ul class="task-list">
<p><b>2018年5月27日公告：</b>云端更新Agent3配置信息。请进Agent3/ip_Update文件夹更新配置。</p>
<p><b>2018年5月3日公告：</b>云端更新GoProxy ipv6和GoAgent ipv6版google ipv6 ip。请进ip_Update文件夹更新ip。</p>
<p><b>2018年4月29日公告：</b>云端更新Agent0配置，解决首次打开YouTube出现空白页的问题。请进Agent0\ip_Update文件夹更新ip。</p>
<p><b>2018年4月28日公告：</b>云端更新Agent3配置。请进Agent3\ip_Update文件夹更新ip。</p>
<p><b>2018年4月7日公告</b>：ipv6-Agent1和ipv6-Agent0翻墙方式，请按照使用说明运行ip更新文件即可同步到最新的云端。如果你更新了最新的ip，且所有的teredo的服务器都尝试过，还是不能翻墙，浏览器提示"error": "dial tcp6 [xxxx:xxxx:xxxx:xxxx::xxxx]:443: i/o timeout"，推测是google ipv6 ip在你所在地区已被全部封锁，所以ipv6版用不了。建议换其它类型，比如Agent0翻墙.cmd、v2ray翻墙.cmd、Agent3翻墙.cmd等</p>

<p><strong>关于ipv6版</strong>：如果你的电脑系统运行开启ipv6.bat文件无法成功开启ipv6，或者开启ipv6后不稳定，多半是开启ipv6.bat文件默认的teredo服务器在你所在地区被封的原因造成的，可以按照使用说明文档或<a href="https://github.com/Alvin9999/new-pac/wiki/ipv6%E5%BC%80%E5%90%AF%E6%96%B9%E6%B3%95">最新的ipv6开启方法</a>手动替换开启ipv6.bat文件里面的teredo服务器地址，再重新运行它。</p>
<li><strong>2018年4月3日更新：</strong>增加v2ray翻墙方式，完善开启ipv6脚本，被墙网站列表更新,需要的网友可下载新版。</li>
<li><strong>2018年3月31日更新：</strong>云端更新ipv6版google ipv6 ip、Quic版Quic ip,请进入相应的ip_Update目录做更新。<br><a href="https://github.com/Alvin9999/new-pac/wiki/ipv6%E5%BC%80%E5%90%AF%E6%96%B9%E6%B3%95">ipv6开启方法（2018年3月15日增加teredo服务器地址）</a> </li>
<li><strong>2018年3月19日更新：</strong>修复PAC翻墙，请参照ipv6-Agent的使用说明开启ipv6后使用，无需重新下载。</li>
<li><strong>2018年3月14日更新：</strong>升级到最新版chrome浏览器，增加psiphon翻墙方法，欢迎下载使用。</li>
<li><strong>2018年3月13日：</strong>云端更Agent3、Agent0的ip，按照使用说明运行ip-1或ip-2文件即可同步到最新的云端配置。由于之前ip-1文件更新地址受阻，如果你运行过ip-1文件出现过“找不到文件”提示，你需要运行ip-1或ip-2文件2～3次，直到不出现“找不到文件”提示，才算更新成功。
<br><br>
如果你将Agent0版更新到最新的ip，但仍然用不了，浏览器提示"error": "read udp: closing session in order to recreate it with a new version"，说明这种翻墙方式已失效，请更换其它类型的软件。</li>

<li><strong>2018年3月10日：</strong>近期两会，封锁严重，蓝灯翻墙.cmd和ipv6方式尚可用，ipv6方式翻墙如果不好用，可进入相应目录的ip_Update文件夹运行 ip_2.bat 后，再试试看。</li>
<li><strong>重要通告：</strong>
<ul class="task-list">
<li>所有软件的解压密码一律为：jww,压缩包文件的格式是7z，如果解压出错，用7z解压软件来解压（<a href="https://sparanoid.com/lab/7z/">7z解压软件下载地址</a>），<strong>解压目标路径中不要包含中文或空格</strong></li>
<li>第一次启动Agent0，Agent1，Agent2，Agent4，及ipv6-Agent0、ipv6-Agent1时，请点右键，以管理员身份启动，否则可能出现https不是私密链接问题</li>
<li><b>视频下载</b>：Agent0、ipv6-Agent1无法下载超过32M的文件。</li>
</ul>

<strong>更新云端配置方法：</strong>如果Agent0、Agent2、Agent3、ipv6-Agent0、ipv6-Agent1 不好用，可进入相应目录的ip_Update文件夹运行 ip更新 试试看。Agent1和Agent4自动扫描IP无须手工更新。<br>

<li><strong>2017年8月18日</strong> 更新Agent、Agent2、蓝灯以及Chrome浏览器到最新版。同时增加Firefly翻墙，因可能部分杀毒软件总报这个软件，所以目前采取的方法是第一次使用时自动下载，并没有打包在包里（大家自己把握这个软件）。</li>
<li><strong>2017年5月19日</strong> 更新goagent，解决部分id失效问题。为了保证本翻墙包持续可用，协助新手一键翻墙，请大家<a href="https://github.com/bannedbook/fanqiang/blob/master/DonateAppid.md">捐献appid<a/></li>
<li><strong>2017年5月12日</strong> 更新ChromeGo完整版和轻便版，升级chrome到58.0.3029.110版，解决<a href="https://github.com/bannedbook/fanqiang/issues/123">goagent在chrome 58.0.3029.110版下的证书问题</a>。</li>

<li><strong>2016年8月20日</strong> 发布Chrome浏览器升级包，如需升级Chrome，请查看<a href="#chromeupdate" >Chrome升级方法</a></li>


<li>内存低于2G的电脑建议用<a target="_blank"  href="https://github.com/bannedbook/fanqiang/wiki/%E7%81%AB%E7%8B%90firefox%E4%B8%80%E9%94%AE%E7%BF%BB%E5%A2%99%E5%8C%85">火狐版（这里）</a>。</li>
<li>
<strong>安全提醒：</strong>最好别用360、QQ电脑管家等国内公司的软件，它搜集用户的上网行为，你访问哪个国外网站它都记录了，这就等于是窃取你的隐私，这些隐私暴露给它们对你一点好处也没有。我真的不是吓唬你。而且360这样的软件还会在你访问国外一些网站的时候进行拦截，QQ电脑管家有时还会直接删除本软件的主程序，很多反馈来的问题都是此类软件造成的。所以我建议你还是卸载国内公司的安全防护类软件，改用国外公司的吧。</li>

</ul>


<h3>公告：</h3>
<ul class="task-list">
<li>全新推出BT Sync（RESILIO SYNC）下载，非常好用方便，永久自动同步，我们发布新版翻墙软件后，您会自动获得同步更新。BT Sync同步密钥: BG2G54AGRNPC5YXSTLQV5PNWL7ULYRIPC  ，<a target="_blank" href="https://github.com/bannedbook/fanqiang/blob/master/RESILIO-SYNC/readme.md">BT Sync（RESILIO SYNC）-下载神器，P2P同步利器和分布式网盘</a></li>
</ul>

<h3>本页软件如需解压密码，一律为：jww</h3>
<a name="chromego-down"></a>
<h3>轻便版下载地址</h3> 轻便版适合已安装chrome的网友，如果还没安装chrome，需自行下载安装Chrome，下载解压后请务必阅读其中的使用说明文档。
<blockquote>
<ul class="task-list">
<li><a href="https://github.com/killgcd/fg/raw/master/fqb/ChromeGo-lite.7z" target="_blank">下载1</a>、<a href="https://aa.gdrive.pw/ChromeGo-lite.7z" target="_blank">下载2</a></li>
<li>
 <b>文件信息：</b>文件名：ChromeGo-lite.7z  ，文件大小：45,156,164 字节 MD5: 848094baa7a3d3c5543c021031042d67
</li>
</ul>
</blockquote>


<h3>完整版下载地址</h3>完整版已包含Chrome绿色版器,支持win7以上操作系统，不支持xp。下载解压后请务必阅读其中的使用说明文档。
<blockquote>
<ul class="task-list">
<li><a href="https://github.com/killgcd/fg/raw/master/fqb/ChromeGo.7z" target="_blank">下载1</a>、<a href="https://aa.gdrive.pw/ChromeGo.7z" target="_blank">下载2</a>
</li>
<li>
 <b>文件信息：</b>文件名：ChromeGo.7z ，文件大小：102,921,740 字节  MD5: e52c5843a75bafbd081a9b3a767db75d
</li>
</ul>
</blockquote>

<h3>ChromeGo_SkyZip版</h3>SkyZip版 （适合win7、win8、win10系统）2018年1月3日第一次发布。
<blockquote>
<ul class="task-list">
<li><a href="https://github.com/killgcd/fg/raw/master/fqb/ChromeGo_SkyZip.7z" target="_blank">下载1</a>、<a href="https://aa.gdrive.pw/ChromeGo_SkyZip.7z" target="_blank">下载2</a>
</li>
<li>
 <b>文件信息：</b>文件名：ChromeGo_SkyZip.7z ，文件大小：62,819,333 字节  MD5: aa8724c656920106ddaf7fc29ae8707c
</li>
</ul>
</blockquote>

<a name="ChromeGo-XP"></a>
<h3>Chrome一键翻墙包for Windows XP下载地址</h3>Google Chrome 版本50之后不再支持XP，这个是打包的支持XP的最高版本Chrome49.0.2623.112翻墙包，包括Goagent和蓝灯翻墙软件，哪个好用用哪个。
<blockquote>
<ul class="task-list">
<li><a href="https://github.com/killgcd/fg/raw/master/fqb/ChromeGo-XP.7z" target="_blank">下载1</a>、<a href="https://aa.gdrive.pw/ChromeGo-XP.7z" target="_blank">下载2</a>
</li>
<li>
 <b>文件信息：</b>文件名：ChromeGo-XP.7z  ，文件大小：90,869,038 字节  MD5：d112efc952eb91b636e69e7e88cc58c6
</li>
</ul>
</blockquote>

<h4>注意事项：</h4>
<ul class="task-list">
	<li>需要<strong>以管理员身份运行</strong>  GoAgent翻墙.cmd  才可以自动导入goagnt证书，如果没有导入证书，那么在访问YouTube、Facebook等https开头网址时就会出现SSL错误，如果是因为证书没有自动导入，那么你也可以手动导入证书。方法：<a href="http://goo.gl/SXaoej">http://goo.gl/SXaoej</a></li>

<li>
<b><a name="chromeupdate"></a>怎么更新Chrome：</b><br/>
<ul>
<li>1.下载<a href="https://raw.githubusercontent.com/killgfw/fg/master/fqb/ChromeUpdate.7z" target="_blank">Chrome升级包</a>到ChromeGo目录里</li>
<li>2.右键点击ChromeUpdate.7z，选择“解压到当前文件夹”，注意不要选“解压到ChromeUpdate\”</li>
<li>3.右键单击 GoAgent翻墙.cmd 或GoAgent2翻墙.cmd，以管理员身份启动；</li>
<li>4.翻墙成功后关闭Chrome浏览器；</li>
<li>5.右键点GoAgent图标，设置IE代理，127.0.0.1:8087</li>
<li>6.在第2步解压出的ChromeUpdate文件夹内有个MyChrome.vbs程序，双击运行它(注意不是MyChrome.exe)，启动后,稍候片刻界面状态栏会出现“已成功获取Chrome更新信息”，然后点击“立即更新”按钮即可。</li>
</ul>
</li>

</ul>
<h4>GoAgent常见问题：</h4>
<ol class="task-list">
	<li>访问https开头的网址出现SSL错误，解决方法：<a href="http://goo.gl/SXaoej">http://goo.gl/SXaoej</a>
</li>
<li>
<strong>Over Quota、Hosts DenyURL 或 /_gh/ was not found或者只能访问谷歌 </strong>

<ul>
<li>1）网页上显示“Over Quota”，说明你用的版本当天的流量已用光，你可以等到北京时间下午四点流量重置后再用；或者依照“<a href="https://github.com/bannedbook/fanqiang/wiki/GoAgent-v3.2.3---%E8%87%AA%E5%BB%BA%E7%BF%BB%E5%A2%99%E6%9C%8D%E5%8A%A1%E5%99%A8">GoAgent自建流量教程</a>”来创建自己的流量，建议有一点电脑基础的朋友自建流量。</li>
<li>2）网页上显示“Hosts Deny”的网站本软件现在不支持。你可以通过自建流量来解决这个问题。
</li>
<li>3）网页上显示“Error: Not Found-The requested URL /_gh/ was not found on this server.”说明当前使用的appid可能失效了。你也可以通过自建流量来解决这个问题。
</li>
<li>4）只能访问谷歌，不能访问其他网址,说明当前使用的appid流量可能暂且用尽。你也可以通过自建流量来解决这个问题。
</li>

</ul>
</li>

<li>
<B>扫描和更新IP</B><BR>
虽然这个翻墙包都已携带4种翻墙软件，其中2个版本的GoAgent都会每日自动更新IP，大多数网友都可以利用来成功翻墙。但大陆网络环境错综复杂，个别网友反馈GoAgent翻墙不太稳定甚至无法翻墙，因此向大家介绍<a href="https://github.com/bannedbook/fanqiang/wiki/GoAgent%E6%89%AB%E6%8F%8Fip%E6%95%99%E7%A8%8B" target="_blank">GoAgent扫描IP教程</a>。让对电脑有一定基础的使用者可以自己扫描和更新IP，从而在自己的网络环境更加快速的翻墙，没有电脑基础的朋友，如果你有耐心，严格按照教程的步骤操作，也是可以成功的。
</li>
</ol>
<h2>本页面短网址：https://bit.ly/ChromeGo    https://git.io/fanqiang    https://x.co/chromefq</h2>
</div>