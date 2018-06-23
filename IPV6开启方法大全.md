<div class="markdown-body">
          <p><strong>2018年6月22日更新方法。</strong></p>
<hr>
<p><strong>电脑系统开启ipv6的步骤如下：</strong></p>
<p>1、打开控制面板---网络和共享中心--点本地连接---点属性---点tcp/IPv6----点属性---点使用下面的DNS服务器---在上面一行复制黏贴 2001:4860:4860::8888 下面一行复制黏贴 2001:4860:4860::8844 确定。如图：</p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/goagent_ipv6/ipv6-1.PNG" alt=""></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/goagent_ipv6/ipv6-2.png" alt=""></p>
<p>上面这一组是google的ipv6 dns，如果不好用（不好用可以通过是否能成功开启ipv6的结果来判定），可以换下面这组ipv6 DNS ：</p>
<p>2620:0:ccc::2</p>
<p>2620:0:ccd::2</p>
<p>2、以管理员身份运行一键<strong>配置ipv6.bat</strong>脚本</p>
<p>配置ipv6.bat  <a href="http://45.32.141.248:8000/f/06b0039dab/?raw=1" rel="nofollow">国外云盘1下载</a> <a href="http://108.61.224.82:8000/f/b246dea5b8/?raw=1" rel="nofollow">国外云盘2下载</a> <a href="https://nofile.io/f/SbesKuddq25/%E9%85%8D%E7%BD%AEIPv6.bat" rel="nofollow">国外云盘3下载</a> <a href="https://pan.baidu.com/s/1dJFdMZiSkfAK7XsTzUdtSQ" rel="nofollow">国内云盘下载</a></p>
<p>关闭ipv6.bat  <a href="http://45.32.141.248:8000/f/6a0270b4eb/?raw=1" rel="nofollow">国外云盘1下载</a> <a href="https://nofile.io/f/v1GCKWvgS9z/%E5%85%B3%E9%97%ADipv6.bat" rel="nofollow">国外云盘2下载</a></p>
<p>右键选择“以管理员身份运行<strong>配置ipv6.bat</strong>文件</p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-0.PNG" alt=""></p>
<p><strong>之后会出现以下界面：</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-1.PNG" alt=""></p>
<p><strong>输入数字1来手动设置Teredo服务器，敲回车键会出现以下界面：</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-2.PNG" alt=""></p>
<p><strong>脚本内置11个Teredo服务器，一次选1个服务器即可，可以从上往下依次测试。输入Teredo服务器对应前面的数字，之后敲回车键，耐心等待30秒～2分钟，会出现以下界面：</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-3.PNG" alt=""></p>
<p><strong>当界面出现“操作完成”，脚本会自动返回主界面</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-4.PNG" alt=""></p>
<p><strong>输入数字2，查看Teredo隧道状态，当服务器名称是你手动设置的Teredo服务器名称表明设置成功</strong></p>
<p><img src="https://raw.githubusercontent.com/Alvin9999/pac2/master/softimag/new-ipv6-6.PNG" alt=""></p>
<p><strong>之后，关掉脚本，30秒之后打开对应软件版本的一键启动程序启动翻墙插件和浏览器，如果用浏览器能成功翻墙，表明你选择的Teredo服务器在你所在地区处于可用状态，如果不能翻墙，表明你选择的Teredo服务器被封锁，那么请重复上面的步骤更换Teredo服务器。如果所有的Teredo服务器都尝试了，但还是不能翻墙，说明你所在地区Teredo隧道被完全封锁，至少目前是这样，至于以后会不会解封处于未知状态，此时最好的办法就是更换其它类型的软件。</strong></p>
<h3>
<a id="user-content-注意如果所有的teredo服务器都尝试了但还是不能翻墙有可能是流氓軟件干擾可以打開任務管理器查找並結束以下進程" class="anchor" href="#%E6%B3%A8%E6%84%8F%E5%A6%82%E6%9E%9C%E6%89%80%E6%9C%89%E7%9A%84teredo%E6%9C%8D%E5%8A%A1%E5%99%A8%E9%83%BD%E5%B0%9D%E8%AF%95%E4%BA%86%E4%BD%86%E8%BF%98%E6%98%AF%E4%B8%8D%E8%83%BD%E7%BF%BB%E5%A2%99%E6%9C%89%E5%8F%AF%E8%83%BD%E6%98%AF%E6%B5%81%E6%B0%93%E8%BB%9F%E4%BB%B6%E5%B9%B2%E6%93%BE%E5%8F%AF%E4%BB%A5%E6%89%93%E9%96%8B%E4%BB%BB%E5%8B%99%E7%AE%A1%E7%90%86%E5%99%A8%E6%9F%A5%E6%89%BE%E4%B8%A6%E7%B5%90%E6%9D%9F%E4%BB%A5%E4%B8%8B%E9%80%B2%E7%A8%8B" aria-hidden="true"><svg class="octicon octicon-link" viewBox="0 0 16 16" version="1.1" width="16" height="16" aria-hidden="true"><path fill-rule="evenodd" d="M4 9h1v1H4c-1.5 0-3-1.69-3-3.5S2.55 3 4 3h4c1.45 0 3 1.69 3 3.5 0 1.41-.91 2.72-2 3.25V8.59c.58-.45 1-1.27 1-2.09C10 5.22 8.98 4 8 4H4c-.98 0-2 1.22-2 2.5S3 9 4 9zm9-3h-1v1h1c1 0 2 1.22 2 2.5S13.98 12 13 12H9c-.98 0-2-1.22-2-2.5 0-.83.42-1.64 1-2.09V6.25c-1.09.53-2 1.84-2 3.25C6 11.31 7.55 13 9 13h4c1.45 0 3-1.69 3-3.5S14.5 6 13 6z"></path></svg></a>注意：如果所有的Teredo服务器都尝试了，但还是不能翻墙，有可能是流氓軟件干擾。可以打開任務管理器查找並結束以下進程：</h3>
<p>黑名单 = {
'BaiduSdSvc'<br>
'BaiduSdTray'<br>
'BaiduSd'<br>
'BaiduAn'<br>
'bddownloader'
'baiduansvx'<br>
'360sd'
'360tray'<br>
'360Safe'<br>
'safeboxTray'<br>
'360safebox'<br>
'360se'
'QQPCRTP'<br>
'QQPCTray'
'QQProtect'
'kismain'<br>
'ksafe'
'KSafeSvc'
'KSafeTray'
'KAVStart'
'KWatch'<br>
'KMailMon'
'rstray'<br>
'ravmond'<br>
'rsmain'<br>
'UIHost'<br>
'KVMonXP'<br>
'kvsrvxp'<br>
'kvxp'
'2345MPCSafe'<br>
'PFW'<br>
}</p>
<hr>
<p><strong>其它开启ipv6方法</strong>：</p>
<p>各操作系统情况不同，方法也不一样。</p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPv6-Win10">IPv6-Win10</a></p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPV6-Win7">IPV6-Win7</a></p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPv6-WinXP">IPv6-WinXP</a></p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPv6-Linux">IPv6-Linux</a></p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPv6-Mac">IPv6-Mac</a></p>
<p><a href="https://github.com/XX-net/XX-Net/wiki/IPV6-%E8%B7%AF%E7%94%B1%E5%99%A8">IPV6-路由器</a></p>
<p><strong>注:如果你试了各种方法还是开启不了IPV6，说明你那里的网络环境开启不了IPV6。那么可以换其它类型的软件，比如GoProxy Quic版、v2ray版、SSR版、SkyZip版等。</strong></p>
<p>转载：<a href="https://github.com/XX-net/XX-Net/wiki/%E5%A6%82%E4%BD%95%E5%BC%80%E5%90%AFIPv6">xx-net如何开启IPv6</a></p>
<hr>
<p>如果有问题可以联系海外邮箱：<a href="mailto:kebi2014@gmail.com">kebi2014@gmail.com</a></p>

        </div>