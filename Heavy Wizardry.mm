<map version="freeplane 1.12.15">
<!--To view this file, download free mind mapping software Freeplane from https://www.freeplane.org -->
<bookmarks/>
<node TEXT="Heavy Wizardry" FOLDED="false" ID="ID_696401721" CREATED="1610381621824" MODIFIED="1797475866888" STYLE="oval">
<font SIZE="18"/>
<hook NAME="MapStyle">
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
<hook NAME="AutomaticEdgeColor" COUNTER="1" RULE="ON_BRANCH_CREATION"/>
<node TEXT="Basic" POSITION="bottom_or_right" ID="ID_1701907828" CREATED="1797475969242" MODIFIED="1797475972251">
<edge COLOR="#ff0000"/>
<node TEXT="compile C code" ID="ID_1451990871" CREATED="1797475973112" MODIFIED="1797475982014">
<node TEXT="for x86_64" ID="ID_206202874" CREATED="1797475982633" MODIFIED="1797476039771">
<node TEXT="x86_64-linux-gnu-gcc -fomit-frame-pointer -o ex01 ex01.c" ID="ID_434649943" CREATED="1797476020973" MODIFIED="1797476021927"/>
</node>
<node TEXT="for ARM32" ID="ID_1982020170" CREATED="1797476069950" MODIFIED="1797476173572">
<node TEXT=" arm-linux-gnueabi-gcc -fomit-frame-pointer -o arm-ex01 ex01.c" ID="ID_537930479" CREATED="1797476074813" MODIFIED="1797476075743"/>
</node>
<node TEXT="for AArch64" ID="ID_1827170280" CREATED="1797477666032" MODIFIED="1797477669573">
<node ID="ID_547992461" CREATED="1797477693219" MODIFIED="1797477693219"><richcontent TYPE="NODE">

<html>
  <head>
    
  </head>
  <body>
    <span class="fontstyle0">aarch64-linux-gnu-gcc -fomit-frame-pointer -o arm64-ex01 ex01.c</span><br style="font-style: normal; font-variant: normal; font-weight: normal; letter-spacing: normal; line-height: normal; text-align: -webkit-auto; text-indent: 0px; text-transform: none; white-space: normal; word-spacing: 0px;"/>
  </body>
</html>
</richcontent>
</node>
</node>
<node TEXT="for MIPS32" ID="ID_502975525" CREATED="1797915178850" MODIFIED="1797915259857">
<node TEXT="mips-linux-gnu-gcc -fomit-frame-pointer -o mips-ex01 ex01.c" ID="ID_217809895" CREATED="1797915183194" MODIFIED="1797915185743"/>
</node>
<node TEXT="for MIPS64" ID="ID_1078963632" CREATED="1797915384437" MODIFIED="1797915388182">
<node TEXT="mips64-linux-gnuabi64-gcc -fomit-frame-pointer -o mips64-ex01 ex01.c" ID="ID_473320784" CREATED="1797915388383" MODIFIED="1797915389103"/>
</node>
<node TEXT="for RISC-V" ID="ID_293559565" CREATED="1798013431168" MODIFIED="1798013437089">
<node TEXT="riscv64-linux-gnu-gcc -fomit-frame-pointer -o riscv64-ex01 ex01.c" ID="ID_1526829882" CREATED="1798013437985" MODIFIED="1798013441047"/>
</node>
</node>
<node TEXT="objdump" ID="ID_1831404569" CREATED="1797477230738" MODIFIED="1797477233912">
<node TEXT="for x86_64" ID="ID_166400983" CREATED="1797477234288" MODIFIED="1797477248407">
<node TEXT="x86_64-linux-gnu-objdump -M intel -d ex01 | grep -A 10 &apos;&lt;main&gt;:&apos;" ID="ID_1002657542" CREATED="1797477248627" MODIFIED="1797477249454"/>
</node>
<node TEXT="for ARM32" ID="ID_1860698156" CREATED="1797477270025" MODIFIED="1797477275578">
<node TEXT="arm-linux-gnueabi-objdump -d arm-ex01 | grep -A 9 &apos;&lt;main&gt;:&apos;" ID="ID_241921260" CREATED="1797477275993" MODIFIED="1797477276892"/>
</node>
<node TEXT="for AArch64" ID="ID_1760151354" CREATED="1797477672442" MODIFIED="1797477674084">
<node TEXT="aarch64-linux-gnu-objdump -d arm64-ex01 | grep -A 9 &apos;&lt;main&gt;:&apos;" ID="ID_1724315983" CREATED="1797844831732" MODIFIED="1797844833510"/>
</node>
<node TEXT="for MIPS32" ID="ID_492725765" CREATED="1797915200617" MODIFIED="1797915264502">
<node TEXT="mips-linux-gnu-objdump -d mips-ex01 | grep -A14 &apos;&lt;main&gt;:&apos;" ID="ID_1546242352" CREATED="1797915203287" MODIFIED="1797915204248"/>
</node>
<node TEXT="for MIPS64" ID="ID_1371785545" CREATED="1797915402018" MODIFIED="1797915406161">
<node TEXT=" mips64-linux-gnuabi64-objdump -d mips64-ex01 | grep -A14 &apos;&lt;main&gt;:&apos;" ID="ID_204819193" CREATED="1797915406492" MODIFIED="1797915408276"/>
</node>
<node TEXT="for RISC-V" ID="ID_1545269225" CREATED="1798013461743" MODIFIED="1798013468516">
<node TEXT="riscv64-linux-gnu-objdump -d riscv64-ex01 | grep -A14 &quot;&lt;main&gt;:&quot;" ID="ID_456473498" CREATED="1798013468631" MODIFIED="1798013469635"/>
</node>
</node>
<node TEXT="Assembly code execution" ID="ID_339909605" CREATED="1798188042386" MODIFIED="1798188068654">
<node TEXT="$ nasm -f elf64 -o c2-1.o c2-1.asm&#xa;$ x86_64-linux-gnu-ld -o c2-0s c2-1.o&#xa;$ qemu-x86_64-static ./c2-0s&#xa;$ echo $?" ID="ID_584415861" CREATED="1798188068832" MODIFIED="1798188069865"/>
</node>
</node>
</node>
</map>
