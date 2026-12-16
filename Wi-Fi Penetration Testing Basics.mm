<map version="freeplane 1.12.15">
<!--To view this file, download free mind mapping software Freeplane from https://www.freeplane.org -->
<bookmarks/>
<node TEXT="Wi-Fi Penetration Testing Basics" FOLDED="false" ID="ID_402895346" CREATED="1793247531524" MODIFIED="1793247560178"><hook NAME="MapStyle">
    <properties edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff" auto_compact_layout="true" fit_to_viewport="false" show_icons="BESIDE_NODES" show_tags="UNDER_NODES" show_icon_for_attributes="true" show_note_icons="true" showTagCategories="false"/>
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
<node TEXT="Wi-Fi Authentication Types" FOLDED="true" POSITION="bottom_or_right" ID="ID_435474318" CREATED="1793248516271" MODIFIED="1793248537053" STYLE="fork">
<font NAME="SansSerif" SIZE="12"/>
<node TEXT="WEP, WPA, WPA2, WPA3" ID="ID_277192357" CREATED="1793249232113" MODIFIED="1793249248394"/>
</node>
<node TEXT="4 key components of wifi penetration testing" FOLDED="true" POSITION="bottom_or_right" ID="ID_1577453779" CREATED="1793249343922" MODIFIED="1793249380216">
<node TEXT="Evaluating Passphrases" FOLDED="true" ID="ID_1783042850" CREATED="1793249412979" MODIFIED="1793249414599">
<node TEXT="dictionary attacks, brute force attacks, and password cracking tools, to evaluate the resilience of passphrases" ID="ID_1937688777" CREATED="1793249433516" MODIFIED="1793249435601"/>
</node>
<node TEXT="Evaluating Configuration" FOLDED="true" ID="ID_1515667561" CREATED="1793249447070" MODIFIED="1793249448427">
<node TEXT="encryption protocols, authentication methods, network segmentation, and other configuration parameters" ID="ID_731763931" CREATED="1793249499275" MODIFIED="1793249500603"/>
</node>
<node TEXT="Testing the Infrastructure" FOLDED="true" ID="ID_1589632920" CREATED="1793249518844" MODIFIED="1793249520094">
<node TEXT="weaknesses in network architecture, device configurations, firmware versions, and implementation flaws" ID="ID_1934143303" CREATED="1793249529409" MODIFIED="1793249530450"/>
</node>
<node TEXT="Testing the Clients" ID="ID_258190925" CREATED="1793249540093" MODIFIED="1793249541379"/>
</node>
<node TEXT="802.11 Frames and Types" FOLDED="true" POSITION="bottom_or_right" ID="ID_597632398" CREATED="1793249573845" MODIFIED="1793255328396">
<node TEXT="The IEEE 802.11 MAC Frame" FOLDED="true" ID="ID_478143928" CREATED="1793249836816" MODIFIED="1793249838507">
<node TEXT="Frame Control" FOLDED="true" ID="ID_546882772" CREATED="1793249880003" MODIFIED="1793249892796">
<node TEXT="This field contains tons of information such as type, subtype, protocol version, to ds (distribution system), from DS, Order, ..." ID="ID_1833115963" CREATED="1793249904688" MODIFIED="1793249908979"/>
</node>
<node TEXT="Duration/ID" FOLDED="true" ID="ID_1766478991" CREATED="1793249924581" MODIFIED="1793249926109">
<node TEXT="This ID clarifies the amount of time in which the wireless medium is occupied." ID="ID_370836914" CREATED="1793249932106" MODIFIED="1793249933425"/>
</node>
<node TEXT="Address 1, 2, 3, and 4" FOLDED="true" ID="ID_537982061" CREATED="1793249939036" MODIFIED="1793249939781">
<node TEXT="These fields clarify the MAC addresses involved in the communication, but they could mean different things depending on the origin of the frame. These tend to include the BSSID of the access point and the client MAC address, among others." ID="ID_1169694286" CREATED="1793249955285" MODIFIED="1793249956380"/>
</node>
<node TEXT="sc" FOLDED="true" ID="ID_958659271" CREATED="1793249973794" MODIFIED="1793249975492">
<node TEXT="&#x9;The sequence control field allows additional capabilities to prevent duplicate frames." ID="ID_1927805030" CREATED="1793249976728" MODIFIED="1793249977849"/>
</node>
<node TEXT="Data" FOLDED="true" ID="ID_1752073711" CREATED="1793249997781" MODIFIED="1793250000371">
<node TEXT="Simply put, this field is responsible for the data that is transmitted from the sender to the receiver." ID="ID_1945784243" CREATED="1793250002125" MODIFIED="1793250003011"/>
</node>
<node TEXT="CRC" FOLDED="true" ID="ID_844781788" CREATED="1793250012396" MODIFIED="1793250014608">
<node TEXT="The cyclic redundancy check contains a 32-bit checksum for error detection." ID="ID_1358859203" CREATED="1793250015134" MODIFIED="1793250015946"/>
</node>
</node>
<node TEXT="IEEE 802.11 Frame Types" FOLDED="true" ID="ID_1380392687" CREATED="1793250183598" MODIFIED="1793250186739">
<node TEXT="Management (00)" FOLDED="true" ID="ID_1494934013" CREATED="1793250200172" MODIFIED="1793250202095">
<node TEXT="used for management and control, and allowing the access point and client to control the active connection" FOLDED="true" ID="ID_1630689908" CREATED="1793250224219" MODIFIED="1793250225826">
<node TEXT="Beacon Frames (1000)" FOLDED="true" ID="ID_1703163987" CREATED="1793250431498" MODIFIED="1793250433315">
<node TEXT="used by the access point to communicate its presence to the client or station" ID="ID_569523183" CREATED="1793250509086" MODIFIED="1793250510343"/>
<node TEXT=" includes information such as supported ciphers, authentication types, its SSID, and supported data rates among others." ID="ID_409774578" CREATED="1793250521533" MODIFIED="1793250522142"/>
</node>
<node TEXT="Probe Request (0100) and Probe Response (0101)" FOLDED="true" ID="ID_279391741" CREATED="1793250444075" MODIFIED="1793250444549">
<node TEXT="allow the client to discover nearby access points (khi mạng bị ẩn không gửi beacon thì phải gửi directed prove, khi mạng không ẩn thì gửi probe chung)" ID="ID_1014700693" CREATED="1793250559515" MODIFIED="1793255223799"/>
</node>
<node TEXT="Authentication Request and Response (1011)" ID="ID_1486547277" CREATED="1793250451956" MODIFIED="1793250452661"/>
<node TEXT="Association/Reassociation Request and Responses (0000, 0001, 0010, 0011)" FOLDED="true" ID="ID_1258157752" CREATED="1793250463480" MODIFIED="1793250464493">
<node TEXT="After sending an authentication request and undergoing the authentication process, the client sends an association request to the access point. The access point then responds with an association response to indicate whether the client is able to associate with it or not." ID="ID_1840925078" CREATED="1793250743494" MODIFIED="1793250763097"/>
</node>
<node TEXT="Disassociation/Deauthentication (1010, 1100)" FOLDED="true" ID="ID_1537471808" CREATED="1793250474262" MODIFIED="1793250475021">
<node TEXT="designed to terminate the connection between the access point and the client" ID="ID_653502708" CREATED="1793250920633" MODIFIED="1793250922357"/>
</node>
</node>
</node>
<node TEXT="Control (01)" FOLDED="true" ID="ID_1388784516" CREATED="1793250252983" MODIFIED="1793250253836">
<node TEXT=" used for managing the transmission and reception of data frames within wi-fi networks" ID="ID_379069823" CREATED="1793250262762" MODIFIED="1793250332597"/>
</node>
<node TEXT="Data (10)" FOLDED="true" ID="ID_919582969" CREATED="1793250274948" MODIFIED="1793250276433">
<node TEXT=" contains data for transmission." ID="ID_1808274177" CREATED="1793250294531" MODIFIED="1793250342628"/>
</node>
</node>
</node>
<node TEXT="Wireshark detect Management frame" FOLDED="true" POSITION="bottom_or_right" ID="ID_1009728560" CREATED="1793255329420" MODIFIED="1793255360074">
<node TEXT="Beacon frames" FOLDED="true" ID="ID_555771097" CREATED="1793255374734" MODIFIED="1793255375684">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 8)" ID="ID_231770205" CREATED="1793255386660" MODIFIED="1793255387338"/>
</node>
<node TEXT="Probe request frames" FOLDED="true" ID="ID_1301618400" CREATED="1793255410710" MODIFIED="1793255411179">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 4)" ID="ID_1828832735" CREATED="1793255420488" MODIFIED="1793255421232"/>
</node>
<node TEXT="Probe response frames" FOLDED="true" ID="ID_1556184342" CREATED="1793255438134" MODIFIED="1793255439114">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 5)" ID="ID_1447782961" CREATED="1793255446763" MODIFIED="1793255447658"/>
</node>
<node TEXT="authentication process " FOLDED="true" ID="ID_451599429" CREATED="1793255495514" MODIFIED="1793255496617">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 11)" ID="ID_1855178194" CREATED="1793255504180" MODIFIED="1793255505071"/>
</node>
<node TEXT="association request" FOLDED="true" ID="ID_1348770135" CREATED="1793255528695" MODIFIED="1793255529483">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 0)" ID="ID_12185783" CREATED="1793255537503" MODIFIED="1793255538072"/>
</node>
<node TEXT="association response" FOLDED="true" ID="ID_1646406508" CREATED="1793255547267" MODIFIED="1793255548243">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 1)" ID="ID_77800672" CREATED="1793255556607" MODIFIED="1793255557458"/>
</node>
<node TEXT="EAPOL (handshake) frames (for WPA2)" FOLDED="true" ID="ID_896973660" CREATED="1793255585121" MODIFIED="1793255605328">
<node TEXT="eapol" ID="ID_1593100219" CREATED="1793255606623" MODIFIED="1793255607207"/>
</node>
<node TEXT="Disassociation frames (10) or Deauthentication frames (12)" FOLDED="true" ID="ID_403904098" CREATED="1793255636053" MODIFIED="1793255637399">
<node TEXT="(wlan.fc.type == 0) &amp;&amp; (wlan.fc.type_subtype == 12) or (wlan.fc.type_subtype == 10)" ID="ID_208014736" CREATED="1793255663499" MODIFIED="1793255665489"/>
</node>
</node>
<node TEXT="Authentication Methods" FOLDED="true" POSITION="bottom_or_right" ID="ID_1146568706" CREATED="1793255735557" MODIFIED="1793255736621">
<node TEXT="Open System Authentication" FOLDED="true" ID="ID_1370775016" CREATED="1793255753502" MODIFIED="1793255754633">
<node TEXT="does not require any shared secret or credentials for initial access, is typically used in open networks where no password is needed" ID="ID_181556320" CREATED="1793255849245" MODIFIED="1793255870152"/>
</node>
<node TEXT="Shared Key Authentication" FOLDED="true" ID="ID_1121454633" CREATED="1793255762667" MODIFIED="1793255763111">
<node TEXT="Authentication with WEP" FOLDED="true" ID="ID_1929853712" CREATED="1793256181817" MODIFIED="1793256182727">
<node TEXT="Authentication request: Initially, as it goes, the client sends the access point an authentication request." ID="ID_915109712" CREATED="1793256200941" MODIFIED="1793256201369"/>
<node TEXT="Challenge: The access point then responds with a custom authentication response which includes challenge text for the client." ID="ID_1260935812" CREATED="1793256208104" MODIFIED="1793256208732"/>
<node TEXT="Challenge Response: The client then responds with the encrypted challenge, which is encrypted with the WEP key." ID="ID_221854563" CREATED="1793256224404" MODIFIED="1793256239950"/>
<node TEXT="Verification: The AP then decrypts this challenge and sends back either an indication of success or failure." ID="ID_1568783857" CREATED="1793256259543" MODIFIED="1793256260269"/>
</node>
<node TEXT="Authentication with WPA" FOLDED="true" ID="ID_1908857522" CREATED="1793256189463" MODIFIED="1793256190082">
<node TEXT="Authentication Request: The client sends an authentication request to the AP to initiate the authentication process." ID="ID_1569628384" CREATED="1793265270485" MODIFIED="1793265272600"/>
<node TEXT="Authentication Response: The AP responds with an authentication response, which indicates that it is ready to proceed with authentication." ID="ID_902224047" CREATED="1793265279341" MODIFIED="1793265279935"/>
<node TEXT="Pairwise Key Generation: The client and the AP then calculate the PMK from the PSK (password)." ID="ID_112952791" CREATED="1793265285974" MODIFIED="1793265286456"/>
<node TEXT="Four-Way Handshake: The client and access point then undergo each step of the four way handshake, which involves nonce exchange, derivation, among other actions to verify that the client and AP truly know the PSK." ID="ID_1200550702" CREATED="1793265291850" MODIFIED="1793265292308"/>
</node>
</node>
</node>
<node TEXT="Wi-Fi Interfaces" POSITION="bottom_or_right" ID="ID_700618132" CREATED="1793265361581" MODIFIED="1793265363742">
<node TEXT="Choose the Right Interface" ID="ID_246592947" CREATED="1793583516086" MODIFIED="1793583519023"/>
</node>
</node>
</map>
