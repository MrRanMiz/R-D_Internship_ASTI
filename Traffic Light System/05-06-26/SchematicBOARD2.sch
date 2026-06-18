<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="mil" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<attributes/>
<variantdefs/>
<libraries>
<library name="common">
<packages>
<package name="SOP16P65_500X640X110L62X24N">
<smd name="1" x="-2.275" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-1.625" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-0.975" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-0.325" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="0.325" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="0.975" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="1.625" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="2.275" y="-2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="2.275" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="1.625" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="0.975" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="0.325" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="-0.325" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="-0.975" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="15" x="-1.625" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="16" x="-2.275" y="2.825" layer="1" dx="0.39" dy="1.37" roundness="51" rot="R180" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="-2.65" y1="2.25" x2="-2.65" y2="-2.25"/>
<wire layer="21" width="0.12" x1="2.65" y1="2.25" x2="2.65" y2="-2.25"/>
<circle layer="21" x="-2.84" y="-3.26" radius="0.25" width="0"/>
<wire layer="51" width="0.12" x1="-2.55" y1="2.25" x2="2.55" y2="2.25"/>
<wire layer="51" width="0.12" x1="2.55" y1="2.25" x2="2.55" y2="-2.25"/>
<wire layer="51" width="0.12" x1="2.55" y1="-2.25" x2="-1.55" y2="-2.25"/>
<wire layer="51" width="0.12" x1="-1.55" y1="-2.25" x2="-2.55" y2="-1.25"/>
<wire layer="51" width="0.12" x1="-2.55" y1="-1.25" x2="-2.55" y2="2.25"/>
</package>
<package name="HDR-1X8">
<pad name="1" x="-8.89" y="0" drill="0.9" shape="square" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="-6.35" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="-3.81" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="-1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="6" x="3.81" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="7" x="6.35" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="8" x="8.89" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="-10.16" y1="1.27" x2="10.16" y2="1.27"/>
<wire layer="21" width="0.12" x1="-10.16" y1="-1.27" x2="-10.16" y2="1.27"/>
<wire layer="21" width="0.12" x1="-10.16" y1="-1.27" x2="10.16" y2="-1.27"/>
<wire layer="21" width="0.12" x1="10.16" y1="-1.27" x2="10.16" y2="1.27"/>
</package>
<package name="SOP14P65_620X775X200L83X31N">
<smd name="1" x="-1.95" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-1.3" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-0.65" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="0.65" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="1.3" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="1.95" y="-3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="1.95" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="1.3" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="0.65" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="0" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="-0.65" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="-1.3" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="-1.95" y="3.375" layer="1" dx="0.46" dy="1.58" roundness="52" rot="R180" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="-2.36" y1="2.7" x2="-3.2" y2="2.7"/>
<wire layer="21" width="0.12" x1="-3.2" y1="2.7" x2="-3.2" y2="-2.7"/>
<wire layer="21" width="0.12" x1="-3.2" y1="-2.7" x2="-2.36" y2="-2.7"/>
<wire layer="21" width="0.12" x1="2.36" y1="2.7" x2="3.2" y2="2.7"/>
<wire layer="21" width="0.12" x1="3.2" y1="2.7" x2="3.2" y2="-2.7"/>
<wire layer="21" width="0.12" x1="3.2" y1="-2.7" x2="2.36" y2="-2.7"/>
<circle layer="21" x="-2.55" y="-3.92" radius="0.25" width="0"/>
<wire layer="51" width="0.12" x1="-3.2" y1="2.7" x2="3.2" y2="2.7"/>
<wire layer="51" width="0.12" x1="3.2" y1="2.7" x2="3.2" y2="-2.7"/>
<wire layer="51" width="0.12" x1="3.2" y1="-2.7" x2="-2.2" y2="-2.7"/>
<wire layer="51" width="0.12" x1="-2.2" y1="-2.7" x2="-3.2" y2="-1.7"/>
<wire layer="51" width="0.12" x1="-3.2" y1="-1.7" x2="-3.2" y2="2.7"/>
</package>
<package name="CAPPR-2.54/5.08">
<pad name="1" x="-1.27" y="0" drill="0.9" shape="square" diameter="1.6" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="1.27" y="0" drill="0.9" diameter="1.6" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="-3.299" y1="-0.3" x2="-3.299" y2="0.3"/>
<wire layer="21" width="0.12" x1="-3.599" y1="0" x2="-2.999" y2="0"/>
<wire layer="21" width="0.12" x1="-2.538" y1="0.001" x2="-2.507" y2="0.398"/>
<wire layer="21" width="0.12" x1="-2.507" y1="0.398" x2="-2.414" y2="0.786"/>
<wire layer="21" width="0.12" x1="-2.414" y1="0.786" x2="-2.262" y2="1.154"/>
<wire layer="21" width="0.12" x1="-2.262" y1="1.154" x2="-2.053" y2="1.493"/>
<wire layer="21" width="0.12" x1="-2.053" y1="1.493" x2="-1.795" y2="1.796"/>
<wire layer="21" width="0.12" x1="-1.795" y1="1.796" x2="-1.492" y2="2.055"/>
<wire layer="21" width="0.12" x1="-1.492" y1="2.055" x2="-1.152" y2="2.263"/>
<wire layer="21" width="0.12" x1="-1.152" y1="2.263" x2="-0.784" y2="2.416"/>
<wire layer="21" width="0.12" x1="-0.784" y1="2.416" x2="-0.396" y2="2.509"/>
<wire layer="21" width="0.12" x1="-0.396" y1="2.509" x2="0.001" y2="2.54"/>
<wire layer="21" width="0.12" x1="0.001" y1="2.54" x2="0.398" y2="2.509"/>
<wire layer="21" width="0.12" x1="0.398" y1="2.509" x2="0.785" y2="2.416"/>
<wire layer="21" width="0.12" x1="0.785" y1="2.416" x2="1.153" y2="2.263"/>
<wire layer="21" width="0.12" x1="1.153" y1="2.263" x2="1.493" y2="2.055"/>
<wire layer="21" width="0.12" x1="1.493" y1="2.055" x2="1.796" y2="1.796"/>
<wire layer="21" width="0.12" x1="1.796" y1="1.796" x2="2.055" y2="1.493"/>
<wire layer="21" width="0.12" x1="2.055" y1="1.493" x2="2.263" y2="1.154"/>
<wire layer="21" width="0.12" x1="2.263" y1="1.154" x2="2.416" y2="0.786"/>
<wire layer="21" width="0.12" x1="2.416" y1="0.786" x2="2.509" y2="0.398"/>
<wire layer="21" width="0.12" x1="2.509" y1="0.398" x2="2.54" y2="0.001"/>
<wire layer="21" width="0.12" x1="2.54" y1="0.001" x2="2.54" y2="-0.001"/>
<wire layer="21" width="0.12" x1="2.54" y1="-0.001" x2="2.509" y2="-0.398"/>
<wire layer="21" width="0.12" x1="2.509" y1="-0.398" x2="2.416" y2="-0.786"/>
<wire layer="21" width="0.12" x1="2.416" y1="-0.786" x2="2.263" y2="-1.154"/>
<wire layer="21" width="0.12" x1="2.263" y1="-1.154" x2="2.055" y2="-1.493"/>
<wire layer="21" width="0.12" x1="2.055" y1="-1.493" x2="1.796" y2="-1.796"/>
<wire layer="21" width="0.12" x1="1.796" y1="-1.796" x2="1.493" y2="-2.055"/>
<wire layer="21" width="0.12" x1="1.493" y1="-2.055" x2="1.153" y2="-2.263"/>
<wire layer="21" width="0.12" x1="1.153" y1="-2.263" x2="0.785" y2="-2.416"/>
<wire layer="21" width="0.12" x1="0.785" y1="-2.416" x2="0.398" y2="-2.509"/>
<wire layer="21" width="0.12" x1="0.398" y1="-2.509" x2="0.001" y2="-2.54"/>
<wire layer="21" width="0.12" x1="0.001" y1="-2.54" x2="-0.396" y2="-2.509"/>
<wire layer="21" width="0.12" x1="-0.396" y1="-2.509" x2="-0.784" y2="-2.416"/>
<wire layer="21" width="0.12" x1="-0.784" y1="-2.416" x2="-1.152" y2="-2.263"/>
<wire layer="21" width="0.12" x1="-1.152" y1="-2.263" x2="-1.492" y2="-2.055"/>
<wire layer="21" width="0.12" x1="-1.492" y1="-2.055" x2="-1.795" y2="-1.796"/>
<wire layer="21" width="0.12" x1="-1.795" y1="-1.796" x2="-2.053" y2="-1.493"/>
<wire layer="21" width="0.12" x1="-2.053" y1="-1.493" x2="-2.262" y2="-1.154"/>
<wire layer="21" width="0.12" x1="-2.262" y1="-1.154" x2="-2.414" y2="-0.786"/>
<wire layer="21" width="0.12" x1="-2.414" y1="-0.786" x2="-2.507" y2="-0.398"/>
<wire layer="21" width="0.12" x1="-2.507" y1="-0.398" x2="-2.538" y2="-0.001"/>
<wire layer="21" width="0.12" x1="-2.538" y1="-0.001" x2="-2.538" y2="0.001"/>
</package>
<package name="HDR-1X6">
<pad name="1" x="-6.35" y="0" drill="0.9" shape="square" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="-3.81" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="-1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="3.81" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="6" x="6.35" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="-7.62" y1="-1.27" x2="7.62" y2="-1.27"/>
<wire layer="21" width="0.12" x1="-7.62" y1="1.27" x2="7.62" y2="1.27"/>
<wire layer="21" width="0.12" x1="-7.62" y1="-1.27" x2="-7.62" y2="1.27"/>
<wire layer="21" width="0.12" x1="7.62" y1="-1.27" x2="7.62" y2="1.27"/>
</package>
</packages>
<symbols>
<symbol name="74AHC595PW/AUJ">
<wire layer="94" width="0.25" x1="-6.35" y1="15.24" x2="6.35" y2="15.24"/>
<wire layer="94" width="0.25" x1="6.35" y1="15.24" x2="6.35" y2="-15.24"/>
<wire layer="94" width="0.25" x1="6.35" y1="-15.24" x2="-6.35" y2="-15.24"/>
<wire layer="94" width="0.25" x1="-6.35" y1="-15.24" x2="-6.35" y2="15.24"/>
<pin name="Q1" visible="both" length="short" direction="out" rot="R180" x="8.89" y="10.16"/>
<pin name="Q2" visible="both" length="short" direction="out" rot="R180" x="8.89" y="7.62"/>
<pin name="Q3" visible="both" length="short" direction="out" rot="R180" x="8.89" y="5.08"/>
<pin name="Q4" visible="both" length="short" direction="out" rot="R180" x="8.89" y="2.54"/>
<pin name="Q5" visible="both" length="short" direction="out" rot="R180" x="8.89" y="0"/>
<pin name="Q6" visible="both" length="short" direction="out" rot="R180" x="8.89" y="-2.54"/>
<pin name="Q7" visible="both" length="short" direction="out" rot="R180" x="8.89" y="-5.08"/>
<pin name="GND" visible="both" length="short" direction="pwr" rot="R180" x="8.89" y="-12.7"/>
<pin name="Q7S" visible="both" length="short" direction="out" x="-8.89" y="-12.7"/>
<pin name="!MR!" visible="both" length="short" direction="in" x="-8.89" y="0"/>
<pin name="SHCP" visible="both" length="short" direction="in" x="-8.89" y="5.08"/>
<pin name="STCP" visible="both" length="short" direction="in" x="-8.89" y="7.62"/>
<pin name="!OE!" visible="both" length="short" direction="in" x="-8.89" y="-5.08"/>
<pin name="DS" visible="both" length="short" direction="in" x="-8.89" y="-10.16"/>
<pin name="Q0" visible="both" length="short" direction="out" rot="R180" x="8.89" y="12.7"/>
<pin name="VCC" visible="both" length="short" direction="pwr" x="-8.89" y="12.7"/>
</symbol>
<symbol name="HDR-1X8">
<wire layer="94" width="0.25" x1="-0.635" y1="8.89" x2="0.635" y2="10.16"/>
<wire layer="94" width="0.25" x1="-0.635" y1="8.89" x2="0.635" y2="7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="8.89" x2="5.08" y2="8.89"/>
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="0.635" y2="7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="0.635" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="-5.08" y1="10.16" x2="5.08" y2="10.16"/>
<wire layer="94" width="0.25" x1="5.08" y1="10.16" x2="5.08" y2="-10.16"/>
<wire layer="94" width="0.25" x1="5.08" y1="-10.16" x2="-5.08" y2="-10.16"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-10.16" x2="-5.08" y2="10.16"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="5.08" y2="3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="5.08" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="5.08" y2="-3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="0.635" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="0.635" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="5.08" y2="-6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-8.89" x2="0.635" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-8.89" x2="0.635" y2="-10.16"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-8.89" x2="5.08" y2="-8.89"/>
<pin name="P1" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="8.89"/>
<pin name="P2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="6.35"/>
<pin name="P3" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="3.81"/>
<pin name="P4" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="1.27"/>
<pin name="P5" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-1.27"/>
<pin name="P6" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-3.81"/>
<pin name="P7" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-6.35"/>
<pin name="P8" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-8.89"/>
</symbol>
<symbol name="74HC14DB,118">
<wire layer="94" width="0.25" x1="-11.43" y1="15.24" x2="11.43" y2="15.24"/>
<wire layer="94" width="0.25" x1="11.43" y1="15.24" x2="11.43" y2="-15.24"/>
<wire layer="94" width="0.25" x1="11.43" y1="-15.24" x2="-11.43" y2="-15.24"/>
<wire layer="94" width="0.25" x1="-11.43" y1="-15.24" x2="-11.43" y2="15.24"/>
<wire layer="94" width="0.25" x1="-1.905" y1="13.97" x2="1.905" y2="13.97"/>
<wire layer="94" width="0.25" x1="1.905" y1="13.97" x2="1.905" y2="10.16"/>
<wire layer="94" width="0.25" x1="1.905" y1="10.16" x2="-1.905" y2="10.16"/>
<wire layer="94" width="0.25" x1="-1.905" y1="10.16" x2="-1.905" y2="13.97"/>
<wire layer="94" width="0.25" x1="-1.905" y1="8.89" x2="1.905" y2="8.89"/>
<wire layer="94" width="0.25" x1="1.905" y1="8.89" x2="1.905" y2="5.08"/>
<wire layer="94" width="0.25" x1="1.905" y1="5.08" x2="-1.905" y2="5.08"/>
<wire layer="94" width="0.25" x1="-1.905" y1="5.08" x2="-1.905" y2="8.89"/>
<wire layer="94" width="0.25" x1="-1.905" y1="4.445" x2="1.905" y2="4.445"/>
<wire layer="94" width="0.25" x1="1.905" y1="4.445" x2="1.905" y2="0.635"/>
<wire layer="94" width="0.25" x1="1.905" y1="0.635" x2="-1.905" y2="0.635"/>
<wire layer="94" width="0.25" x1="-1.905" y1="0.635" x2="-1.905" y2="4.445"/>
<wire layer="94" width="0.25" x1="0" y1="13.335" x2="-0.635" y2="11.43"/>
<wire layer="94" width="0.25" x1="0.635" y1="13.335" x2="0" y2="11.43"/>
<wire layer="94" width="0.25" x1="0" y1="11.43" x2="-1.27" y2="11.43"/>
<wire layer="94" width="0.25" x1="0" y1="13.335" x2="1.27" y2="13.335"/>
<wire layer="94" width="0.25" x1="0" y1="8.255" x2="-0.635" y2="6.35"/>
<wire layer="94" width="0.25" x1="0.635" y1="8.255" x2="0" y2="6.35"/>
<wire layer="94" width="0.25" x1="0" y1="6.35" x2="-1.27" y2="6.35"/>
<wire layer="94" width="0.25" x1="0" y1="8.255" x2="1.27" y2="8.255"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="-0.635" y2="1.905"/>
<wire layer="94" width="0.25" x1="0.635" y1="3.81" x2="0" y2="1.905"/>
<wire layer="94" width="0.25" x1="0" y1="1.905" x2="-1.27" y2="1.905"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="1.27" y2="3.81"/>
<wire layer="94" width="0.25" x1="-11.43" y1="12.7" x2="-1.905" y2="12.7"/>
<wire layer="94" width="0.25" x1="1.905" y1="12.7" x2="6.35" y2="12.7"/>
<wire layer="94" width="0.25" x1="6.35" y1="12.7" x2="6.35" y2="7.62"/>
<wire layer="94" width="0.25" x1="6.35" y1="7.62" x2="11.43" y2="7.62"/>
<wire layer="94" width="0.25" x1="11.43" y1="5.08" x2="4.445" y2="5.08"/>
<wire layer="94" width="0.25" x1="4.445" y1="5.08" x2="4.445" y2="6.985"/>
<wire layer="94" width="0.25" x1="4.445" y1="6.985" x2="1.905" y2="6.985"/>
<wire layer="94" width="0.25" x1="-1.905" y1="6.985" x2="-4.445" y2="6.985"/>
<wire layer="94" width="0.25" x1="-4.445" y1="6.985" x2="-4.445" y2="10.16"/>
<wire layer="94" width="0.25" x1="-4.445" y1="10.16" x2="-11.43" y2="10.16"/>
<wire layer="94" width="0.25" x1="-11.43" y1="7.62" x2="-6.35" y2="7.62"/>
<wire layer="94" width="0.25" x1="-6.35" y1="7.62" x2="-6.35" y2="2.54"/>
<wire layer="94" width="0.25" x1="-6.35" y1="2.54" x2="-1.905" y2="2.54"/>
<wire layer="94" width="0.25" x1="1.905" y1="2.54" x2="11.43" y2="2.54"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="94" width="0.25" x1="1.905" y1="-1.27" x2="1.905" y2="-5.08"/>
<wire layer="94" width="0.25" x1="1.905" y1="-5.08" x2="-1.905" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-5.08" x2="-1.905" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-6.35" x2="1.905" y2="-6.35"/>
<wire layer="94" width="0.25" x1="1.905" y1="-6.35" x2="1.905" y2="-10.16"/>
<wire layer="94" width="0.25" x1="1.905" y1="-10.16" x2="-1.905" y2="-10.16"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-10.16" x2="-1.905" y2="-6.35"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-10.795" x2="1.905" y2="-10.795"/>
<wire layer="94" width="0.25" x1="1.905" y1="-10.795" x2="1.905" y2="-14.605"/>
<wire layer="94" width="0.25" x1="1.905" y1="-14.605" x2="-1.905" y2="-14.605"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-14.605" x2="-1.905" y2="-10.795"/>
<wire layer="94" width="0.25" x1="0" y1="-1.905" x2="-0.635" y2="-3.81"/>
<wire layer="94" width="0.25" x1="0.635" y1="-1.905" x2="0" y2="-3.81"/>
<wire layer="94" width="0.25" x1="0" y1="-3.81" x2="-1.27" y2="-3.81"/>
<wire layer="94" width="0.25" x1="0" y1="-1.905" x2="1.27" y2="-1.905"/>
<wire layer="94" width="0.25" x1="0" y1="-6.985" x2="-0.635" y2="-8.89"/>
<wire layer="94" width="0.25" x1="0.635" y1="-6.985" x2="0" y2="-8.89"/>
<wire layer="94" width="0.25" x1="0" y1="-8.89" x2="-1.27" y2="-8.89"/>
<wire layer="94" width="0.25" x1="0" y1="-6.985" x2="1.27" y2="-6.985"/>
<wire layer="94" width="0.25" x1="0" y1="-11.43" x2="-0.635" y2="-13.335"/>
<wire layer="94" width="0.25" x1="0.635" y1="-11.43" x2="0" y2="-13.335"/>
<wire layer="94" width="0.25" x1="0" y1="-13.335" x2="-1.27" y2="-13.335"/>
<wire layer="94" width="0.25" x1="0" y1="-11.43" x2="1.27" y2="-11.43"/>
<wire layer="94" width="0.25" x1="-11.43" y1="-2.54" x2="-1.905" y2="-2.54"/>
<wire layer="94" width="0.25" x1="1.905" y1="-2.54" x2="6.35" y2="-2.54"/>
<wire layer="94" width="0.25" x1="6.35" y1="-2.54" x2="6.35" y2="-7.62"/>
<wire layer="94" width="0.25" x1="6.35" y1="-7.62" x2="11.43" y2="-7.62"/>
<wire layer="94" width="0.25" x1="11.43" y1="-10.16" x2="4.445" y2="-10.16"/>
<wire layer="94" width="0.25" x1="4.445" y1="-10.16" x2="4.445" y2="-8.255"/>
<wire layer="94" width="0.25" x1="4.445" y1="-8.255" x2="1.905" y2="-8.255"/>
<wire layer="94" width="0.25" x1="-1.905" y1="-8.255" x2="-4.445" y2="-8.255"/>
<wire layer="94" width="0.25" x1="-4.445" y1="-8.255" x2="-4.445" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-4.445" y1="-5.08" x2="-11.43" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-11.43" y1="-7.62" x2="-6.35" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-6.35" y1="-7.62" x2="-6.35" y2="-12.7"/>
<wire layer="94" width="0.25" x1="-6.35" y1="-12.7" x2="-1.905" y2="-12.7"/>
<wire layer="94" width="0.25" x1="1.905" y1="-12.7" x2="11.43" y2="-12.7"/>
<pin name="1A" visible="pad" length="short" direction="in" x="-13.97" y="12.7"/>
<pin name="1Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="7.62"/>
<pin name="2A" visible="pad" length="short" direction="in" x="-13.97" y="10.16"/>
<pin name="2Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="5.08"/>
<pin name="3A" visible="pad" length="short" direction="in" x="-13.97" y="7.62"/>
<pin name="3Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="2.54"/>
<pin name="GND" visible="both" length="short" direction="pwr" x="-13.97" y="-12.7"/>
<pin name="4Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="-7.62"/>
<pin name="4A" visible="pad" length="short" direction="in" x="-13.97" y="-2.54"/>
<pin name="5Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="-10.16"/>
<pin name="5A" visible="pad" length="short" direction="in" x="-13.97" y="-5.08"/>
<pin name="6Y" visible="pad" length="short" direction="out" function="dot" rot="R180" x="13.97" y="-12.7"/>
<pin name="6A" visible="pad" length="short" direction="in" x="-13.97" y="-7.62"/>
<pin name="Vcc" visible="both" length="short" direction="pwr" rot="R180" x="13.97" y="12.7"/>
</symbol>
<symbol name="POLCAP">
<wire layer="94" width="0.254" x1="0.944" y1="1.911" x2="0.944" y2="-1.911" curve="74.02156"/>
<wire layer="94" width="0.25" x1="-1.27" y1="0" x2="-0.33" y2="0"/>
<wire layer="94" width="0.25" x1="0.305" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="-0.33" y1="-1.905" x2="-0.33" y2="1.905"/>
<wire layer="94" width="0.25" x1="-1.6" y1="0.635" x2="-1.6" y2="1.905"/>
<wire layer="94" width="0.25" x1="-2.235" y1="1.27" x2="-0.965" y2="1.27"/>
<pin name="PLUS" visible="pad" length="short" direction="pas" x="-3.81" y="0"/>
<pin name="MINUS" visible="pad" length="short" direction="pas" rot="R180" x="3.81" y="0"/>
</symbol>
<symbol name="HDR-1X6">
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="0.635" y2="7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="0.635" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="6.35" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="5.08" y2="3.81"/>
<wire layer="94" width="0.25" x1="-5.08" y1="7.62" x2="5.08" y2="7.62"/>
<wire layer="94" width="0.25" x1="5.08" y1="7.62" x2="5.08" y2="-7.62"/>
<wire layer="94" width="0.25" x1="5.08" y1="-7.62" x2="-5.08" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-7.62" x2="-5.08" y2="7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="5.08" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="5.08" y2="-3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="0.635" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="0.635" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-6.35" x2="5.08" y2="-6.35"/>
<pin name="P1" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="6.35"/>
<pin name="P2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="3.81"/>
<pin name="P3" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="1.27"/>
<pin name="P4" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-1.27"/>
<pin name="P5" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-3.81"/>
<pin name="P6" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-6.35"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="74AHC595PW/AUJ" prefix="U">
<gates>
<gate name="PART_1" symbol="74AHC595PW/AUJ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP16P65_500X640X110L62X24N">
<connects>
<connect gate="PART_1" pin="Q1" pad="1"/>
<connect gate="PART_1" pin="Q2" pad="2"/>
<connect gate="PART_1" pin="Q3" pad="3"/>
<connect gate="PART_1" pin="Q4" pad="4"/>
<connect gate="PART_1" pin="Q5" pad="5"/>
<connect gate="PART_1" pin="Q6" pad="6"/>
<connect gate="PART_1" pin="Q7" pad="7"/>
<connect gate="PART_1" pin="GND" pad="8"/>
<connect gate="PART_1" pin="Q7S" pad="9"/>
<connect gate="PART_1" pin="!MR!" pad="10"/>
<connect gate="PART_1" pin="SHCP" pad="11"/>
<connect gate="PART_1" pin="STCP" pad="12"/>
<connect gate="PART_1" pin="!OE!" pad="13"/>
<connect gate="PART_1" pin="DS" pad="14"/>
<connect gate="PART_1" pin="Q0" pad="15"/>
<connect gate="PART_1" pin="VCC" pad="16"/>
</connects>
<technologies>
<technology name="">
<attribute name="MANUFACTURER" value="NXP Semiconductors"/>
<attribute name="DATASHEET" value="http://datasheets.diptrace.com/philips-nxp/74ahc_ahct595.pdf"/>
<attribute name="UNIQUE_NAME" value="NXP_SOT403-1"/>
<attribute name="PART_NUMBER_(DIGI-KEY)" value="74AHC595PW/AUJ-ND"/>
<attribute name="PART_NUMBER_(MOUSER)" value="771-74AHC595PWAUJ"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="HDR-1X8" prefix="J">
<gates>
<gate name="PART_1" symbol="HDR-1X8" x="0" y="0"/>
</gates>
<devices>
<device name="" package="HDR-1X8">
<connects>
<connect gate="PART_1" pin="P1" pad="1"/>
<connect gate="PART_1" pin="P2" pad="2"/>
<connect gate="PART_1" pin="P3" pad="3"/>
<connect gate="PART_1" pin="P4" pad="4"/>
<connect gate="PART_1" pin="P5" pad="5"/>
<connect gate="PART_1" pin="P6" pad="6"/>
<connect gate="PART_1" pin="P7" pad="7"/>
<connect gate="PART_1" pin="P8" pad="8"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="HDR-1x8"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="74HC14DB,118" prefix="U">
<gates>
<gate name="PART_1" symbol="74HC14DB,118" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP14P65_620X775X200L83X31N">
<connects>
<connect gate="PART_1" pin="1A" pad="1"/>
<connect gate="PART_1" pin="1Y" pad="2"/>
<connect gate="PART_1" pin="2A" pad="3"/>
<connect gate="PART_1" pin="2Y" pad="4"/>
<connect gate="PART_1" pin="3A" pad="5"/>
<connect gate="PART_1" pin="3Y" pad="6"/>
<connect gate="PART_1" pin="GND" pad="7"/>
<connect gate="PART_1" pin="4Y" pad="8"/>
<connect gate="PART_1" pin="4A" pad="9"/>
<connect gate="PART_1" pin="5Y" pad="10"/>
<connect gate="PART_1" pin="5A" pad="11"/>
<connect gate="PART_1" pin="6Y" pad="12"/>
<connect gate="PART_1" pin="6A" pad="13"/>
<connect gate="PART_1" pin="Vcc" pad="14"/>
</connects>
<technologies>
<technology name="">
<attribute name="MANUFACTURER" value="Philips/NXP"/>
<attribute name="DATASHEET" value="http://datasheets.diptrace.com/philips-nxp/74HC_HCT14.pdf"/>
<attribute name="UNIQUE_NAME" value="NXP_SOT337-1"/>
<attribute name="PART_NUMBER_(DIGI-KEY)" value="74HC14DB,118-ND"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="POLCAP" prefix="C">
<gates>
<gate name="PART_1" symbol="POLCAP" x="0.483" y="0"/>
</gates>
<devices>
<device name="" package="CAPPR-2.54/5.08">
<connects>
<connect gate="PART_1" pin="PLUS" pad="1"/>
<connect gate="PART_1" pin="MINUS" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="CAPPR-2.54/5.08"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="HDR-1X6" prefix="J">
<gates>
<gate name="PART_1" symbol="HDR-1X6" x="0" y="0"/>
</gates>
<devices>
<device name="" package="HDR-1X6">
<connects>
<connect gate="PART_1" pin="P1" pad="1"/>
<connect gate="PART_1" pin="P2" pad="2"/>
<connect gate="PART_1" pin="P3" pad="3"/>
<connect gate="PART_1" pin="P4" pad="4"/>
<connect gate="PART_1" pin="P5" pad="5"/>
<connect gate="PART_1" pin="P6" pad="6"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="HDR-1x6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="Default" width="0" drill="0"/>
</classes>
<parts>
<part name="C1" library="common" deviceset="POLCAP" device=""/>
<part name="U1" library="common" deviceset="74HC14DB,118" device=""/>
<part name="U2" library="common" deviceset="74HC14DB,118" device=""/>
<part name="U6" library="common" deviceset="74AHC595PW/AUJ" device=""/>
<part name="U7" library="common" deviceset="74AHC595PW/AUJ" device=""/>
<part name="U8" library="common" deviceset="74AHC595PW/AUJ" device=""/>
<part name="U9" library="common" deviceset="74AHC595PW/AUJ" device=""/>
<part name="C2" library="common" deviceset="POLCAP" device=""/>
<part name="U3" library="common" deviceset="74HC14DB,118" device=""/>
<part name="U4" library="common" deviceset="74HC14DB,118" device=""/>
<part name="U5" library="common" deviceset="74HC14DB,118" device=""/>
<part name="J11" library="common" deviceset="HDR-1X6" device=""/>
<part name="C3" library="common" deviceset="POLCAP" device=""/>
<part name="C4" library="common" deviceset="POLCAP" device=""/>
<part name="C5" library="common" deviceset="POLCAP" device=""/>
<part name="C6" library="common" deviceset="POLCAP" device=""/>
<part name="C7" library="common" deviceset="POLCAP" device=""/>
<part name="C8" library="common" deviceset="POLCAP" device=""/>
<part name="C9" library="common" deviceset="POLCAP" device=""/>
<part name="J1" library="common" deviceset="HDR-1X8" device=""/>
<part name="J2" library="common" deviceset="HDR-1X8" device=""/>
<part name="J12" library="common" deviceset="HDR-1X8" device=""/>
<part name="J13" library="common" deviceset="HDR-1X8" device=""/>
<part name="J14" library="common" deviceset="HDR-1X8" device=""/>
<part name="J15" library="common" deviceset="HDR-1X8" device=""/>
<part name="J16" library="common" deviceset="HDR-1X8" device=""/>
<part name="J17" library="common" deviceset="HDR-1X8" device=""/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="-11.43" y="-55.88" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1. V
2. GND
3. C
4. L
5. D
6. M</text>
<text x="22.86" y="17.78" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+</text>
<text x="31.75" y="-31.75" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">-</text>
<text x="72.39" y="128.27" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="59.69" y="-105.41" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="115.57" y="-105.41" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="166.37" y="-105.41" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="218.44" y="-105.41" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="123.19" y="128.27" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="167.64" y="128.27" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="217.17" y="127" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1-6 (LED)
7 GND
8 5V</text>
<text x="56.185" y="-31.109" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C1</text>
<text x="54.951" y="1.27" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U1</text>
<text x="82.564" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U2</text>
<text x="105.461" y="46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U6</text>
<text x="144.794" y="46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U7</text>
<text x="189.245" y="46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U8</text>
<text x="233.73" y="46.99" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U9</text>
<text x="104.118" y="-42.539" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C2</text>
<text x="137.174" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U3</text>
<text x="186.668" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U4</text>
<text x="234.964" y="-39.37" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U5</text>
<text x="1.339" y="-55.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J11</text>
<text x="158.728" y="-43.809" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C3</text>
<text x="208.221" y="-42.539" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C4</text>
<text x="265.408" y="-42.539" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C5</text>
<text x="232.425" y="12.071" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C6</text>
<text x="189.208" y="14.611" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C7</text>
<text x="144.758" y="13.341" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C8</text>
<text x="106.694" y="12.071" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C9</text>
<text x="95.737" y="123.19" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="144.94" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
<text x="190.241" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J12</text>
<text x="237.231" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J13</text>
<text x="232.41" y="-143.805" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">J14</text>
<text x="180.34" y="-147.579" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">J15</text>
<text x="129.54" y="-146.271" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">J16</text>
<text x="72.39" y="-150.119" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">J17</text>
</plain>
<moduleinsts/>
<instances>
<instance part="C1" gate="PART_1" x="57.15" y="-33.02" smashed="yes"/>
<instance part="U1" gate="PART_1" x="55.88" y="-13.97" smashed="yes"/>
<instance part="U2" gate="PART_1" x="83.82" y="-54.61" smashed="yes"/>
<instance part="U6" gate="PART_1" x="106.68" y="31.75" smashed="yes"/>
<instance part="U7" gate="PART_1" x="146.05" y="31.75" smashed="yes"/>
<instance part="U8" gate="PART_1" x="190.5" y="31.75" smashed="yes"/>
<instance part="U9" gate="PART_1" x="234.95" y="31.75" smashed="yes"/>
<instance part="C2" gate="PART_1" x="105.41" y="-44.45" smashed="yes"/>
<instance part="U3" gate="PART_1" x="138.43" y="-54.61" smashed="yes"/>
<instance part="U4" gate="PART_1" x="187.96" y="-54.61" smashed="yes"/>
<instance part="U5" gate="PART_1" x="236.22" y="-54.61" smashed="yes"/>
<instance part="J11" gate="PART_1" x="2.54" y="-63.5" smashed="yes"/>
<instance part="C3" gate="PART_1" x="160.02" y="-45.72" smashed="yes"/>
<instance part="C4" gate="PART_1" x="209.55" y="-44.45" smashed="yes"/>
<instance part="C5" gate="PART_1" x="266.7" y="-44.45" smashed="yes"/>
<instance part="C6" gate="PART_1" x="233.68" y="10.16" smashed="yes"/>
<instance part="C7" gate="PART_1" x="190.5" y="12.7" smashed="yes"/>
<instance part="C8" gate="PART_1" x="146.05" y="11.43" smashed="yes"/>
<instance part="C9" gate="PART_1" x="107.95" y="10.16" smashed="yes"/>
<instance part="J1" gate="PART_1" x="96.52" y="118.11" rot="R270.000631377677" smashed="yes"/>
<instance part="J2" gate="PART_1" x="146.05" y="119.38" rot="R270.000631377677" smashed="yes"/>
<instance part="J12" gate="PART_1" x="191.77" y="119.38" rot="R270.000631377677" smashed="yes"/>
<instance part="J13" gate="PART_1" x="238.76" y="119.38" rot="R270.000631377677" smashed="yes"/>
<instance part="J14" gate="PART_1" x="242.57" y="-142.24" rot="R90.0002104592258" smashed="yes"/>
<instance part="J15" gate="PART_1" x="190.5" y="-146.05" rot="R90.0002104592258" smashed="yes"/>
<instance part="J16" gate="PART_1" x="139.7" y="-144.78" rot="R90.0002104592258" smashed="yes"/>
<instance part="J17" gate="PART_1" x="82.55" y="-148.59" rot="R90.0002104592258" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="Net_0" class="0">
<segment>
<wire layer="91" width="0.25" x1="10.16" y1="-62.23" x2="24.13" y2="-62.23"/>
<wire layer="91" width="0.25" x1="24.13" y1="-62.23" x2="24.13" y2="-11.43"/>
<wire layer="91" width="0.25" x1="24.13" y1="-11.43" x2="21.59" y2="-11.43"/>
<wire layer="91" width="0.25" x1="21.59" y1="-11.43" x2="21.59" y2="-13.97"/>
<wire layer="91" width="0.25" x1="21.59" y1="-13.97" x2="36.83" y2="-13.97"/>
<wire layer="91" width="0.25" x1="36.83" y1="-13.97" x2="36.83" y2="-1.27"/>
<wire layer="91" width="0.25" x1="36.83" y1="-1.27" x2="41.91" y2="-1.27"/>
<pinref part="J11" gate="PART_1" pin="P3"/>
<pinref part="U1" gate="PART_1" pin="1A"/>
</segment>
</net>
<net name="Net_1" class="0">
<segment>
<wire layer="91" width="0.25" x1="41.91" y1="-3.81" x2="34.29" y2="-3.81"/>
<wire layer="91" width="0.25" x1="34.29" y1="-3.81" x2="34.29" y2="-16.51"/>
<wire layer="91" width="0.25" x1="34.29" y1="-16.51" x2="25.4" y2="-16.51"/>
<wire layer="91" width="0.25" x1="25.4" y1="-16.51" x2="25.4" y2="-64.77"/>
<wire layer="91" width="0.25" x1="25.4" y1="-64.77" x2="10.16" y2="-64.77"/>
<pinref part="U1" gate="PART_1" pin="2A"/>
<pinref part="J11" gate="PART_1" pin="P4"/>
</segment>
</net>
<net name="Net_2" class="0">
<segment>
<wire layer="91" width="0.25" x1="10.16" y1="-67.31" x2="26.67" y2="-67.31"/>
<wire layer="91" width="0.25" x1="26.67" y1="-67.31" x2="26.67" y2="-19.05"/>
<wire layer="91" width="0.25" x1="26.67" y1="-19.05" x2="29.21" y2="-19.05"/>
<wire layer="91" width="0.25" x1="29.21" y1="-19.05" x2="29.21" y2="-6.35"/>
<wire layer="91" width="0.25" x1="29.21" y1="-6.35" x2="41.91" y2="-6.35"/>
<pinref part="J11" gate="PART_1" pin="P5"/>
<pinref part="U1" gate="PART_1" pin="3A"/>
</segment>
</net>
<net name="Net_3" class="0">
<segment>
<wire layer="91" width="0.25" x1="41.91" y1="-16.51" x2="38.1" y2="-16.51"/>
<wire layer="91" width="0.25" x1="38.1" y1="-19.05" x2="38.1" y2="-21.59"/>
<wire layer="91" width="0.25" x1="38.1" y1="-16.51" x2="38.1" y2="-19.05"/>
<wire layer="91" width="0.25" x1="38.1" y1="-21.59" x2="27.94" y2="-21.59"/>
<wire layer="91" width="0.25" x1="27.94" y1="-21.59" x2="27.94" y2="-69.85"/>
<wire layer="91" width="0.25" x1="27.94" y1="-69.85" x2="10.16" y2="-69.85"/>
<pinref part="U1" gate="PART_1" pin="4A"/>
<pinref part="J11" gate="PART_1" pin="P6"/>
<wire layer="91" width="0.25" x1="41.91" y1="-19.05" x2="38.1" y2="-19.05"/>
<pinref part="U1" gate="PART_1" pin="5A"/>
<junction x="38.1" y="-19.05"/>
</segment>
</net>
<net name="Net_4" class="0">
<segment>
<wire layer="91" width="0.25" x1="10.16" y1="-57.15" x2="19.05" y2="-57.15"/>
<wire layer="91" width="0.25" x1="19.05" y1="-57.15" x2="19.05" y2="-33.02"/>
<wire layer="91" width="0.25" x1="19.05" y1="-33.02" x2="15.24" y2="-33.02"/>
<wire layer="91" width="0.25" x1="15.24" y1="-33.02" x2="15.24" y2="-35.56"/>
<wire layer="91" width="0.25" x1="15.24" y1="-35.56" x2="17.78" y2="-35.56"/>
<wire layer="91" width="0.25" x1="17.78" y1="-35.56" x2="17.78" y2="-24.13"/>
<wire layer="91" width="0.25" x1="17.78" y1="-24.13" x2="-2.54" y2="-24.13"/>
<wire layer="91" width="0.25" x1="-2.54" y1="-24.13" x2="-2.54" y2="11.43"/>
<wire layer="91" width="0.25" x1="69.85" y1="11.43" x2="73.66" y2="11.43"/>
<wire layer="91" width="0.25" x1="-2.54" y1="11.43" x2="69.85" y2="11.43"/>
<wire layer="91" width="0.25" x1="73.66" y1="2.54" x2="73.66" y2="-1.27"/>
<wire layer="91" width="0.25" x1="73.66" y1="11.43" x2="73.66" y2="2.54"/>
<wire layer="91" width="0.25" x1="71.12" y1="-1.27" x2="69.85" y2="-1.27"/>
<wire layer="91" width="0.25" x1="73.66" y1="-1.27" x2="71.12" y2="-1.27"/>
<pinref part="J11" gate="PART_1" pin="P1"/>
<pinref part="U1" gate="PART_1" pin="Vcc"/>
<wire layer="91" width="0.25" x1="81.28" y1="44.45" x2="69.85" y2="44.45"/>
<wire layer="91" width="0.25" x1="97.79" y1="44.45" x2="91.44" y2="44.45"/>
<wire layer="91" width="0.25" x1="91.44" y1="44.45" x2="81.28" y2="44.45"/>
<wire layer="91" width="0.25" x1="69.85" y1="44.45" x2="69.85" y2="33.02"/>
<wire layer="91" width="0.25" x1="69.85" y1="33.02" x2="69.85" y2="11.43"/>
<pinref part="U6" gate="PART_1" pin="VCC"/>
<junction x="69.85" y="11.43"/>
<wire layer="91" width="0.25" x1="91.44" y1="44.45" x2="91.44" y2="52.07"/>
<wire layer="91" width="0.25" x1="91.44" y1="52.07" x2="133.35" y2="52.07"/>
<wire layer="91" width="0.25" x1="133.35" y1="52.07" x2="133.35" y2="44.45"/>
<wire layer="91" width="0.25" x1="135.89" y1="44.45" x2="137.16" y2="44.45"/>
<wire layer="91" width="0.25" x1="133.35" y1="44.45" x2="135.89" y2="44.45"/>
<pinref part="U7" gate="PART_1" pin="VCC"/>
<junction x="91.44" y="44.45"/>
<wire layer="91" width="0.25" x1="133.35" y1="52.07" x2="177.8" y2="52.07"/>
<wire layer="91" width="0.25" x1="177.8" y1="52.07" x2="177.8" y2="44.45"/>
<wire layer="91" width="0.25" x1="180.34" y1="44.45" x2="181.61" y2="44.45"/>
<wire layer="91" width="0.25" x1="177.8" y1="44.45" x2="180.34" y2="44.45"/>
<pinref part="U8" gate="PART_1" pin="VCC"/>
<junction x="133.35" y="52.07"/>
<wire layer="91" width="0.25" x1="226.06" y1="44.45" x2="223.52" y2="44.45"/>
<wire layer="91" width="0.25" x1="223.52" y1="44.45" x2="203.2" y2="44.45"/>
<wire layer="91" width="0.25" x1="203.2" y1="44.45" x2="203.2" y2="52.07"/>
<wire layer="91" width="0.25" x1="203.2" y1="52.07" x2="177.8" y2="52.07"/>
<pinref part="U9" gate="PART_1" pin="VCC"/>
<junction x="177.8" y="52.07"/>
<wire layer="91" width="0.25" x1="229.87" y1="10.16" x2="222.25" y2="10.16"/>
<wire layer="91" width="0.25" x1="222.25" y1="10.16" x2="222.25" y2="43.18"/>
<wire layer="91" width="0.25" x1="222.25" y1="43.18" x2="223.52" y2="43.18"/>
<wire layer="91" width="0.25" x1="223.52" y1="43.18" x2="223.52" y2="44.45"/>
<pinref part="C6" gate="PART_1" pin="PLUS"/>
<junction x="223.52" y="44.45"/>
<wire layer="91" width="0.25" x1="186.69" y1="12.7" x2="173.99" y2="12.7"/>
<wire layer="91" width="0.25" x1="173.99" y1="12.7" x2="173.99" y2="41.91"/>
<wire layer="91" width="0.25" x1="173.99" y1="41.91" x2="180.34" y2="41.91"/>
<wire layer="91" width="0.25" x1="180.34" y1="41.91" x2="180.34" y2="44.45"/>
<pinref part="C7" gate="PART_1" pin="PLUS"/>
<junction x="180.34" y="44.45"/>
<wire layer="91" width="0.25" x1="142.24" y1="11.43" x2="128.27" y2="11.43"/>
<wire layer="91" width="0.25" x1="128.27" y1="11.43" x2="128.27" y2="46.99"/>
<wire layer="91" width="0.25" x1="128.27" y1="46.99" x2="135.89" y2="46.99"/>
<wire layer="91" width="0.25" x1="135.89" y1="46.99" x2="135.89" y2="44.45"/>
<pinref part="C8" gate="PART_1" pin="PLUS"/>
<junction x="135.89" y="44.45"/>
<wire layer="91" width="0.25" x1="104.14" y1="10.16" x2="81.28" y2="10.16"/>
<wire layer="91" width="0.25" x1="81.28" y1="10.16" x2="81.28" y2="44.45"/>
<pinref part="C9" gate="PART_1" pin="PLUS"/>
<junction x="81.28" y="44.45"/>
<wire layer="91" width="0.25" x1="69.85" y1="33.02" x2="72.39" y2="33.02"/>
<wire layer="91" width="0.25" x1="72.39" y1="33.02" x2="72.39" y2="107.95"/>
<wire layer="91" width="0.25" x1="72.39" y1="107.95" x2="87.63" y2="107.95"/>
<junction x="69.85" y="33.02"/>
<junction x="87.63" y="107.95"/>
<wire layer="91" width="0.25" x1="87.63" y1="110.49" x2="87.63" y2="107.95"/>
<wire layer="91" width="0.25" x1="87.63" y1="107.95" x2="87.63" y2="102.87"/>
<wire layer="91" width="0.25" x1="87.63" y1="102.87" x2="137.16" y2="102.87"/>
<wire layer="91" width="0.25" x1="137.16" y1="102.87" x2="137.16" y2="106.68"/>
<wire layer="91" width="0.25" x1="137.16" y1="106.68" x2="137.16" y2="111.76"/>
<pinref part="J1" gate="PART_1" pin="P8"/>
<pinref part="J2" gate="PART_1" pin="P8"/>
<wire layer="91" width="0.25" x1="171.45" y1="106.68" x2="182.88" y2="106.68"/>
<wire layer="91" width="0.25" x1="137.16" y1="106.68" x2="171.45" y2="106.68"/>
<wire layer="91" width="0.25" x1="182.88" y1="106.68" x2="182.88" y2="111.76"/>
<pinref part="J12" gate="PART_1" pin="P8"/>
<junction x="137.16" y="106.68"/>
<wire layer="91" width="0.25" x1="171.45" y1="106.68" x2="171.45" y2="105.41"/>
<wire layer="91" width="0.25" x1="171.45" y1="105.41" x2="229.87" y2="105.41"/>
<wire layer="91" width="0.25" x1="229.87" y1="105.41" x2="229.87" y2="111.76"/>
<pinref part="J13" gate="PART_1" pin="P8"/>
<junction x="171.45" y="106.68"/>
<wire layer="91" width="0.25" x1="97.79" y1="-41.91" x2="99.06" y2="-41.91"/>
<wire layer="91" width="0.25" x1="99.06" y1="-41.91" x2="101.6" y2="-41.91"/>
<wire layer="91" width="0.25" x1="101.6" y1="-41.91" x2="101.6" y2="-38.1"/>
<wire layer="91" width="0.25" x1="101.6" y1="-38.1" x2="101.6" y2="2.54"/>
<wire layer="91" width="0.25" x1="87.63" y1="2.54" x2="73.66" y2="2.54"/>
<wire layer="91" width="0.25" x1="101.6" y1="2.54" x2="87.63" y2="2.54"/>
<pinref part="U2" gate="PART_1" pin="Vcc"/>
<junction x="73.66" y="2.54"/>
<wire layer="91" width="0.25" x1="101.6" y1="-38.1" x2="156.21" y2="-38.1"/>
<wire layer="91" width="0.25" x1="156.21" y1="-38.1" x2="156.21" y2="-41.91"/>
<junction x="101.6" y="-38.1"/>
<junction x="156.21" y="-41.91"/>
<wire layer="91" width="0.25" x1="152.4" y1="-41.91" x2="156.21" y2="-41.91"/>
<wire layer="91" width="0.25" x1="156.21" y1="-41.91" x2="153.67" y2="-41.91"/>
<wire layer="91" width="0.25" x1="153.67" y1="-41.91" x2="170.18" y2="-41.91"/>
<wire layer="91" width="0.25" x1="170.18" y1="-41.91" x2="170.18" y2="-35.56"/>
<wire layer="91" width="0.25" x1="170.18" y1="-35.56" x2="205.74" y2="-35.56"/>
<wire layer="91" width="0.25" x1="205.74" y1="-35.56" x2="205.74" y2="-41.91"/>
<wire layer="91" width="0.25" x1="203.2" y1="-41.91" x2="201.93" y2="-41.91"/>
<wire layer="91" width="0.25" x1="205.74" y1="-41.91" x2="203.2" y2="-41.91"/>
<pinref part="U3" gate="PART_1" pin="Vcc"/>
<pinref part="U4" gate="PART_1" pin="Vcc"/>
<wire layer="91" width="0.25" x1="250.19" y1="-41.91" x2="254" y2="-41.91"/>
<wire layer="91" width="0.25" x1="254" y1="-38.1" x2="254" y2="-35.56"/>
<wire layer="91" width="0.25" x1="254" y1="-41.91" x2="254" y2="-38.1"/>
<wire layer="91" width="0.25" x1="254" y1="-35.56" x2="205.74" y2="-35.56"/>
<pinref part="U5" gate="PART_1" pin="Vcc"/>
<junction x="205.74" y="-35.56"/>
<wire layer="91" width="0.25" x1="262.89" y1="-44.45" x2="255.27" y2="-44.45"/>
<wire layer="91" width="0.25" x1="255.27" y1="-44.45" x2="255.27" y2="-38.1"/>
<wire layer="91" width="0.25" x1="255.27" y1="-38.1" x2="254" y2="-38.1"/>
<pinref part="C5" gate="PART_1" pin="PLUS"/>
<junction x="254" y="-38.1"/>
<wire layer="91" width="0.25" x1="156.21" y1="-45.72" x2="153.67" y2="-45.72"/>
<wire layer="91" width="0.25" x1="153.67" y1="-45.72" x2="153.67" y2="-41.91"/>
<pinref part="C3" gate="PART_1" pin="PLUS"/>
<junction x="153.67" y="-41.91"/>
<wire layer="91" width="0.25" x1="205.74" y1="-44.45" x2="203.2" y2="-44.45"/>
<wire layer="91" width="0.25" x1="203.2" y1="-44.45" x2="203.2" y2="-41.91"/>
<pinref part="C4" gate="PART_1" pin="PLUS"/>
<junction x="203.2" y="-41.91"/>
<wire layer="91" width="0.25" x1="101.6" y1="-44.45" x2="99.06" y2="-44.45"/>
<wire layer="91" width="0.25" x1="99.06" y1="-44.45" x2="99.06" y2="-41.91"/>
<pinref part="C2" gate="PART_1" pin="PLUS"/>
<junction x="99.06" y="-41.91"/>
<wire layer="91" width="0.25" x1="105.41" y1="-132.08" x2="105.41" y2="-165.1"/>
<wire layer="91" width="0.25" x1="105.41" y1="-165.1" x2="31.75" y2="-165.1"/>
<wire layer="91" width="0.25" x1="31.75" y1="-165.1" x2="31.75" y2="-36.83"/>
<wire layer="91" width="0.25" x1="31.75" y1="-36.83" x2="87.63" y2="-36.83"/>
<wire layer="91" width="0.25" x1="87.63" y1="-36.83" x2="87.63" y2="2.54"/>
<junction x="105.41" y="-132.08"/>
<wire layer="91" width="0.25" x1="91.44" y1="-140.97" x2="91.44" y2="-132.08"/>
<wire layer="91" width="0.25" x1="91.44" y1="-132.08" x2="105.41" y2="-132.08"/>
<wire layer="91" width="0.25" x1="105.41" y1="-132.08" x2="148.59" y2="-132.08"/>
<wire layer="91" width="0.25" x1="148.59" y1="-132.08" x2="148.59" y2="-133.35"/>
<wire layer="91" width="0.25" x1="148.59" y1="-133.35" x2="148.59" y2="-137.16"/>
<pinref part="J17" gate="PART_1" pin="P8"/>
<pinref part="J16" gate="PART_1" pin="P8"/>
<wire layer="91" width="0.25" x1="196.85" y1="-133.35" x2="199.39" y2="-133.35"/>
<wire layer="91" width="0.25" x1="148.59" y1="-133.35" x2="196.85" y2="-133.35"/>
<wire layer="91" width="0.25" x1="199.39" y1="-133.35" x2="199.39" y2="-138.43"/>
<pinref part="J15" gate="PART_1" pin="P8"/>
<junction x="148.59" y="-133.35"/>
<wire layer="91" width="0.25" x1="196.85" y1="-133.35" x2="196.85" y2="-128.27"/>
<wire layer="91" width="0.25" x1="196.85" y1="-128.27" x2="251.46" y2="-128.27"/>
<wire layer="91" width="0.25" x1="251.46" y1="-128.27" x2="251.46" y2="-134.62"/>
<pinref part="J14" gate="PART_1" pin="P8"/>
<junction x="196.85" y="-133.35"/>
<junction x="87.63" y="2.54"/>
<wire layer="91" width="0.25" x1="53.34" y1="-33.02" x2="73.66" y2="-33.02"/>
<wire layer="91" width="0.25" x1="73.66" y1="-33.02" x2="73.66" y2="-3.81"/>
<wire layer="91" width="0.25" x1="73.66" y1="-3.81" x2="71.12" y2="-3.81"/>
<wire layer="91" width="0.25" x1="71.12" y1="-3.81" x2="71.12" y2="-1.27"/>
<pinref part="C1" gate="PART_1" pin="PLUS"/>
<junction x="71.12" y="-1.27"/>
</segment>
</net>
<net name="Net_5" class="0">
<segment>
<wire layer="91" width="0.25" x1="10.16" y1="-59.69" x2="16.51" y2="-59.69"/>
<wire layer="91" width="0.25" x1="16.51" y1="-59.69" x2="16.51" y2="-38.1"/>
<wire layer="91" width="0.25" x1="22.86" y1="-38.1" x2="27.94" y2="-38.1"/>
<wire layer="91" width="0.25" x1="16.51" y1="-38.1" x2="22.86" y2="-38.1"/>
<wire layer="91" width="0.25" x1="27.94" y1="-38.1" x2="27.94" y2="-26.67"/>
<wire layer="91" width="0.25" x1="38.1" y1="-26.67" x2="41.91" y2="-26.67"/>
<wire layer="91" width="0.25" x1="27.94" y1="-26.67" x2="30.48" y2="-26.67"/>
<wire layer="91" width="0.25" x1="30.48" y1="-26.67" x2="38.1" y2="-26.67"/>
<pinref part="J11" gate="PART_1" pin="P2"/>
<pinref part="U1" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.25" x1="115.57" y1="19.05" x2="119.38" y2="19.05"/>
<wire layer="91" width="0.25" x1="119.38" y1="-16.51" x2="119.38" y2="-35.56"/>
<wire layer="91" width="0.25" x1="119.38" y1="-1.27" x2="119.38" y2="-16.51"/>
<wire layer="91" width="0.25" x1="119.38" y1="19.05" x2="119.38" y2="16.51"/>
<wire layer="91" width="0.25" x1="119.38" y1="16.51" x2="119.38" y2="-1.27"/>
<wire layer="91" width="0.25" x1="119.38" y1="-35.56" x2="83.82" y2="-35.56"/>
<wire layer="91" width="0.25" x1="83.82" y1="-35.56" x2="38.1" y2="-35.56"/>
<wire layer="91" width="0.25" x1="38.1" y1="-35.56" x2="38.1" y2="-26.67"/>
<pinref part="U6" gate="PART_1" pin="GND"/>
<junction x="38.1" y="-26.67"/>
<wire layer="91" width="0.25" x1="154.94" y1="19.05" x2="156.21" y2="19.05"/>
<wire layer="91" width="0.25" x1="156.21" y1="19.05" x2="158.75" y2="19.05"/>
<wire layer="91" width="0.25" x1="158.75" y1="19.05" x2="158.75" y2="-16.51"/>
<wire layer="91" width="0.25" x1="158.75" y1="-16.51" x2="119.38" y2="-16.51"/>
<pinref part="U7" gate="PART_1" pin="GND"/>
<junction x="119.38" y="-16.51"/>
<wire layer="91" width="0.25" x1="158.75" y1="-16.51" x2="203.2" y2="-16.51"/>
<wire layer="91" width="0.25" x1="203.2" y1="2.54" x2="203.2" y2="19.05"/>
<wire layer="91" width="0.25" x1="203.2" y1="-16.51" x2="203.2" y2="2.54"/>
<wire layer="91" width="0.25" x1="203.2" y1="19.05" x2="199.39" y2="19.05"/>
<pinref part="U8" gate="PART_1" pin="GND"/>
<junction x="158.75" y="-16.51"/>
<wire layer="91" width="0.25" x1="194.31" y1="12.7" x2="217.17" y2="12.7"/>
<wire layer="91" width="0.25" x1="217.17" y1="12.7" x2="217.17" y2="2.54"/>
<wire layer="91" width="0.25" x1="217.17" y1="2.54" x2="203.2" y2="2.54"/>
<pinref part="C7" gate="PART_1" pin="MINUS"/>
<junction x="203.2" y="2.54"/>
<wire layer="91" width="0.25" x1="149.86" y1="11.43" x2="156.21" y2="11.43"/>
<wire layer="91" width="0.25" x1="156.21" y1="11.43" x2="156.21" y2="19.05"/>
<pinref part="C8" gate="PART_1" pin="MINUS"/>
<junction x="156.21" y="19.05"/>
<wire layer="91" width="0.25" x1="115.57" y1="-3.81" x2="115.57" y2="-1.27"/>
<wire layer="91" width="0.25" x1="115.57" y1="-1.27" x2="119.38" y2="-1.27"/>
<junction x="115.57" y="-3.81"/>
<wire layer="91" width="0.25" x1="97.79" y1="26.67" x2="93.98" y2="26.67"/>
<wire layer="91" width="0.25" x1="93.98" y1="26.67" x2="93.98" y2="-3.81"/>
<wire layer="91" width="0.25" x1="115.57" y1="-3.81" x2="133.35" y2="-3.81"/>
<wire layer="91" width="0.25" x1="93.98" y1="-3.81" x2="115.57" y2="-3.81"/>
<pinref part="U6" gate="PART_1" pin="!OE!"/>
<junction x="133.35" y="-3.81"/>
<wire layer="91" width="0.25" x1="137.16" y1="26.67" x2="133.35" y2="26.67"/>
<wire layer="91" width="0.25" x1="133.35" y1="26.67" x2="133.35" y2="-3.81"/>
<wire layer="91" width="0.25" x1="133.35" y1="-3.81" x2="176.53" y2="-3.81"/>
<wire layer="91" width="0.25" x1="176.53" y1="-3.81" x2="176.53" y2="26.67"/>
<wire layer="91" width="0.25" x1="176.53" y1="26.67" x2="181.61" y2="26.67"/>
<pinref part="U7" gate="PART_1" pin="!OE!"/>
<pinref part="U8" gate="PART_1" pin="!OE!"/>
<wire layer="91" width="0.25" x1="226.06" y1="26.67" x2="220.98" y2="26.67"/>
<wire layer="91" width="0.25" x1="220.98" y1="26.67" x2="220.98" y2="-3.81"/>
<wire layer="91" width="0.25" x1="220.98" y1="-3.81" x2="176.53" y2="-3.81"/>
<pinref part="U9" gate="PART_1" pin="!OE!"/>
<junction x="176.53" y="-3.81"/>
<wire layer="91" width="0.25" x1="220.98" y1="-3.81" x2="247.65" y2="-3.81"/>
<wire layer="91" width="0.25" x1="247.65" y1="16.51" x2="247.65" y2="19.05"/>
<wire layer="91" width="0.25" x1="247.65" y1="-3.81" x2="247.65" y2="16.51"/>
<wire layer="91" width="0.25" x1="247.65" y1="19.05" x2="243.84" y2="19.05"/>
<pinref part="U9" gate="PART_1" pin="GND"/>
<junction x="220.98" y="-3.81"/>
<wire layer="91" width="0.25" x1="237.49" y1="10.16" x2="270.51" y2="10.16"/>
<wire layer="91" width="0.25" x1="270.51" y1="10.16" x2="270.51" y2="16.51"/>
<wire layer="91" width="0.25" x1="270.51" y1="16.51" x2="247.65" y2="16.51"/>
<pinref part="C6" gate="PART_1" pin="MINUS"/>
<junction x="247.65" y="16.51"/>
<junction x="119.38" y="-1.27"/>
<wire layer="91" width="0.25" x1="111.76" y1="10.16" x2="118.11" y2="10.16"/>
<wire layer="91" width="0.25" x1="118.11" y1="10.16" x2="118.11" y2="16.51"/>
<wire layer="91" width="0.25" x1="118.11" y1="16.51" x2="119.38" y2="16.51"/>
<pinref part="C9" gate="PART_1" pin="MINUS"/>
<junction x="119.38" y="16.51"/>
<wire layer="91" width="0.25" x1="83.82" y1="-35.56" x2="83.82" y2="-24.13"/>
<wire layer="91" width="0.25" x1="83.82" y1="-24.13" x2="90.17" y2="-24.13"/>
<wire layer="91" width="0.25" x1="90.17" y1="-24.13" x2="90.17" y2="-33.02"/>
<wire layer="91" width="0.25" x1="90.17" y1="-33.02" x2="60.96" y2="-33.02"/>
<pinref part="C1" gate="PART_1" pin="MINUS"/>
<junction x="83.82" y="-35.56"/>
<wire layer="91" width="0.25" x1="69.85" y1="-67.31" x2="66.04" y2="-67.31"/>
<wire layer="91" width="0.25" x1="66.04" y1="-67.31" x2="22.86" y2="-67.31"/>
<wire layer="91" width="0.25" x1="22.86" y1="-67.31" x2="22.86" y2="-38.1"/>
<pinref part="U2" gate="PART_1" pin="GND"/>
<junction x="22.86" y="-38.1"/>
<wire layer="91" width="0.25" x1="111.76" y1="-67.31" x2="106.68" y2="-67.31"/>
<wire layer="91" width="0.25" x1="115.57" y1="-67.31" x2="111.76" y2="-67.31"/>
<wire layer="91" width="0.25" x1="124.46" y1="-67.31" x2="115.57" y2="-67.31"/>
<wire layer="91" width="0.25" x1="106.68" y1="-67.31" x2="106.68" y2="-83.82"/>
<wire layer="91" width="0.25" x1="68.58" y1="-83.82" x2="66.04" y2="-83.82"/>
<wire layer="91" width="0.25" x1="106.68" y1="-83.82" x2="68.58" y2="-83.82"/>
<wire layer="91" width="0.25" x1="66.04" y1="-83.82" x2="66.04" y2="-67.31"/>
<pinref part="U3" gate="PART_1" pin="GND"/>
<junction x="66.04" y="-67.31"/>
<wire layer="91" width="0.25" x1="115.57" y1="-67.31" x2="115.57" y2="-81.28"/>
<wire layer="91" width="0.25" x1="147.32" y1="-81.28" x2="165.1" y2="-81.28"/>
<wire layer="91" width="0.25" x1="138.43" y1="-81.28" x2="147.32" y2="-81.28"/>
<wire layer="91" width="0.25" x1="115.57" y1="-81.28" x2="138.43" y2="-81.28"/>
<wire layer="91" width="0.25" x1="165.1" y1="-81.28" x2="165.1" y2="-67.31"/>
<wire layer="91" width="0.25" x1="165.1" y1="-67.31" x2="173.99" y2="-67.31"/>
<pinref part="U4" gate="PART_1" pin="GND"/>
<junction x="115.57" y="-67.31"/>
<wire layer="91" width="0.25" x1="218.44" y1="-67.31" x2="215.9" y2="-67.31"/>
<wire layer="91" width="0.25" x1="222.25" y1="-67.31" x2="218.44" y2="-67.31"/>
<wire layer="91" width="0.25" x1="215.9" y1="-77.47" x2="215.9" y2="-82.55"/>
<wire layer="91" width="0.25" x1="215.9" y1="-72.39" x2="215.9" y2="-77.47"/>
<wire layer="91" width="0.25" x1="215.9" y1="-67.31" x2="215.9" y2="-72.39"/>
<wire layer="91" width="0.25" x1="215.9" y1="-82.55" x2="199.39" y2="-82.55"/>
<wire layer="91" width="0.25" x1="199.39" y1="-82.55" x2="165.1" y2="-82.55"/>
<wire layer="91" width="0.25" x1="165.1" y1="-82.55" x2="165.1" y2="-81.28"/>
<pinref part="U5" gate="PART_1" pin="GND"/>
<junction x="165.1" y="-81.28"/>
<wire layer="91" width="0.25" x1="213.36" y1="-44.45" x2="217.17" y2="-44.45"/>
<wire layer="91" width="0.25" x1="217.17" y1="-44.45" x2="217.17" y2="-72.39"/>
<wire layer="91" width="0.25" x1="217.17" y1="-72.39" x2="215.9" y2="-72.39"/>
<pinref part="C4" gate="PART_1" pin="MINUS"/>
<junction x="215.9" y="-72.39"/>
<wire layer="91" width="0.25" x1="270.51" y1="-44.45" x2="274.32" y2="-44.45"/>
<wire layer="91" width="0.25" x1="274.32" y1="-44.45" x2="274.32" y2="-85.09"/>
<wire layer="91" width="0.25" x1="274.32" y1="-85.09" x2="218.44" y2="-85.09"/>
<wire layer="91" width="0.25" x1="218.44" y1="-85.09" x2="218.44" y2="-67.31"/>
<pinref part="C5" gate="PART_1" pin="MINUS"/>
<junction x="218.44" y="-67.31"/>
<wire layer="91" width="0.25" x1="199.39" y1="-82.55" x2="199.39" y2="-93.98"/>
<wire layer="91" width="0.25" x1="199.39" y1="-93.98" x2="200.66" y2="-93.98"/>
<wire layer="91" width="0.25" x1="200.66" y1="-93.98" x2="200.66" y2="-134.62"/>
<wire layer="91" width="0.25" x1="200.66" y1="-134.62" x2="196.85" y2="-134.62"/>
<wire layer="91" width="0.25" x1="196.85" y1="-134.62" x2="196.85" y2="-138.43"/>
<pinref part="J15" gate="PART_1" pin="P7"/>
<junction x="199.39" y="-82.55"/>
<wire layer="91" width="0.25" x1="248.92" y1="-134.62" x2="248.92" y2="-123.19"/>
<wire layer="91" width="0.25" x1="248.92" y1="-123.19" x2="220.98" y2="-123.19"/>
<wire layer="91" width="0.25" x1="220.98" y1="-123.19" x2="220.98" y2="-91.44"/>
<wire layer="91" width="0.25" x1="220.98" y1="-91.44" x2="248.92" y2="-91.44"/>
<wire layer="91" width="0.25" x1="248.92" y1="-91.44" x2="248.92" y2="-77.47"/>
<wire layer="91" width="0.25" x1="248.92" y1="-77.47" x2="215.9" y2="-77.47"/>
<pinref part="J14" gate="PART_1" pin="P7"/>
<junction x="215.9" y="-77.47"/>
<wire layer="91" width="0.25" x1="163.83" y1="-45.72" x2="167.64" y2="-45.72"/>
<wire layer="91" width="0.25" x1="167.64" y1="-45.72" x2="167.64" y2="-80.01"/>
<wire layer="91" width="0.25" x1="167.64" y1="-80.01" x2="138.43" y2="-80.01"/>
<wire layer="91" width="0.25" x1="138.43" y1="-80.01" x2="138.43" y2="-81.28"/>
<pinref part="C3" gate="PART_1" pin="MINUS"/>
<junction x="138.43" y="-81.28"/>
<wire layer="91" width="0.25" x1="146.05" y1="-137.16" x2="146.05" y2="-115.57"/>
<wire layer="91" width="0.25" x1="146.05" y1="-115.57" x2="154.94" y2="-115.57"/>
<wire layer="91" width="0.25" x1="154.94" y1="-115.57" x2="154.94" y2="-100.33"/>
<wire layer="91" width="0.25" x1="154.94" y1="-100.33" x2="147.32" y2="-100.33"/>
<wire layer="91" width="0.25" x1="147.32" y1="-100.33" x2="147.32" y2="-81.28"/>
<pinref part="J16" gate="PART_1" pin="P7"/>
<junction x="147.32" y="-81.28"/>
<wire layer="91" width="0.25" x1="109.22" y1="-44.45" x2="113.03" y2="-44.45"/>
<wire layer="91" width="0.25" x1="113.03" y1="-44.45" x2="113.03" y2="-66.04"/>
<wire layer="91" width="0.25" x1="113.03" y1="-66.04" x2="111.76" y2="-66.04"/>
<wire layer="91" width="0.25" x1="111.76" y1="-66.04" x2="111.76" y2="-67.31"/>
<pinref part="C2" gate="PART_1" pin="MINUS"/>
<junction x="111.76" y="-67.31"/>
<wire layer="91" width="0.25" x1="68.58" y1="-83.82" x2="68.58" y2="-95.25"/>
<wire layer="91" width="0.25" x1="68.58" y1="-95.25" x2="92.71" y2="-95.25"/>
<wire layer="91" width="0.25" x1="92.71" y1="-95.25" x2="92.71" y2="-100.33"/>
<wire layer="91" width="0.25" x1="92.71" y1="-100.33" x2="97.79" y2="-100.33"/>
<wire layer="91" width="0.25" x1="97.79" y1="-100.33" x2="97.79" y2="-101.6"/>
<wire layer="91" width="0.25" x1="97.79" y1="-101.6" x2="96.52" y2="-101.6"/>
<wire layer="91" width="0.25" x1="96.52" y1="-101.6" x2="96.52" y2="-137.16"/>
<wire layer="91" width="0.25" x1="96.52" y1="-137.16" x2="88.9" y2="-137.16"/>
<wire layer="91" width="0.25" x1="88.9" y1="-137.16" x2="88.9" y2="-140.97"/>
<pinref part="J17" gate="PART_1" pin="P7"/>
<junction x="68.58" y="-83.82"/>
<wire layer="91" width="0.25" x1="232.41" y1="111.76" x2="232.41" y2="90.17"/>
<wire layer="91" width="0.25" x1="232.41" y1="90.17" x2="228.6" y2="90.17"/>
<wire layer="91" width="0.25" x1="228.6" y1="90.17" x2="228.6" y2="73.66"/>
<wire layer="91" width="0.25" x1="228.6" y1="73.66" x2="229.87" y2="73.66"/>
<wire layer="91" width="0.25" x1="229.87" y1="73.66" x2="229.87" y2="72.39"/>
<wire layer="91" width="0.25" x1="229.87" y1="72.39" x2="210.82" y2="72.39"/>
<wire layer="91" width="0.25" x1="210.82" y1="72.39" x2="210.82" y2="90.17"/>
<wire layer="91" width="0.25" x1="210.82" y1="90.17" x2="179.07" y2="90.17"/>
<wire layer="91" width="0.25" x1="179.07" y1="90.17" x2="137.16" y2="90.17"/>
<wire layer="91" width="0.25" x1="137.16" y1="90.17" x2="137.16" y2="91.44"/>
<wire layer="91" width="0.25" x1="137.16" y1="91.44" x2="135.89" y2="91.44"/>
<wire layer="91" width="0.25" x1="135.89" y1="91.44" x2="135.89" y2="93.98"/>
<wire layer="91" width="0.25" x1="135.89" y1="93.98" x2="91.44" y2="93.98"/>
<wire layer="91" width="0.25" x1="91.44" y1="93.98" x2="91.44" y2="74.93"/>
<wire layer="91" width="0.25" x1="91.44" y1="74.93" x2="74.93" y2="74.93"/>
<wire layer="91" width="0.25" x1="74.93" y1="74.93" x2="30.48" y2="74.93"/>
<wire layer="91" width="0.25" x1="30.48" y1="74.93" x2="30.48" y2="-26.67"/>
<pinref part="J13" gate="PART_1" pin="P7"/>
<junction x="30.48" y="-26.67"/>
<wire layer="91" width="0.25" x1="179.07" y1="90.17" x2="179.07" y2="107.95"/>
<wire layer="91" width="0.25" x1="179.07" y1="107.95" x2="185.42" y2="107.95"/>
<wire layer="91" width="0.25" x1="185.42" y1="107.95" x2="185.42" y2="111.76"/>
<pinref part="J12" gate="PART_1" pin="P7"/>
<junction x="179.07" y="90.17"/>
<wire layer="91" width="0.25" x1="139.7" y1="111.76" x2="139.7" y2="93.98"/>
<wire layer="91" width="0.25" x1="139.7" y1="93.98" x2="135.89" y2="93.98"/>
<pinref part="J2" gate="PART_1" pin="P7"/>
<junction x="135.89" y="93.98"/>
<wire layer="91" width="0.25" x1="74.93" y1="74.93" x2="74.93" y2="105.41"/>
<wire layer="91" width="0.25" x1="74.93" y1="105.41" x2="90.17" y2="105.41"/>
<wire layer="91" width="0.25" x1="90.17" y1="105.41" x2="90.17" y2="110.49"/>
<pinref part="J1" gate="PART_1" pin="P7"/>
<junction x="74.93" y="74.93"/>
</segment>
</net>
<net name="Net_6" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="21.59" x2="83.82" y2="21.59"/>
<wire layer="91" width="0.25" x1="83.82" y1="21.59" x2="83.82" y2="-11.43"/>
<wire layer="91" width="0.25" x1="83.82" y1="-11.43" x2="69.85" y2="-11.43"/>
<pinref part="U6" gate="PART_1" pin="DS"/>
<pinref part="U1" gate="PART_1" pin="3Y"/>
</segment>
</net>
<net name="Net_7" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="39.37" x2="95.25" y2="39.37"/>
<wire layer="91" width="0.25" x1="95.25" y1="39.37" x2="80.01" y2="39.37"/>
<wire layer="91" width="0.25" x1="80.01" y1="39.37" x2="80.01" y2="-8.89"/>
<wire layer="91" width="0.25" x1="80.01" y1="-8.89" x2="69.85" y2="-8.89"/>
<pinref part="U6" gate="PART_1" pin="STCP"/>
<pinref part="U1" gate="PART_1" pin="2Y"/>
<wire layer="91" width="0.25" x1="95.25" y1="39.37" x2="95.25" y2="41.91"/>
<wire layer="91" width="0.25" x1="95.25" y1="41.91" x2="93.98" y2="41.91"/>
<wire layer="91" width="0.25" x1="93.98" y1="41.91" x2="93.98" y2="58.42"/>
<wire layer="91" width="0.25" x1="93.98" y1="58.42" x2="123.19" y2="58.42"/>
<wire layer="91" width="0.25" x1="123.19" y1="58.42" x2="123.19" y2="39.37"/>
<wire layer="91" width="0.25" x1="135.89" y1="39.37" x2="137.16" y2="39.37"/>
<wire layer="91" width="0.25" x1="123.19" y1="39.37" x2="135.89" y2="39.37"/>
<pinref part="U7" gate="PART_1" pin="STCP"/>
<junction x="95.25" y="39.37"/>
<wire layer="91" width="0.25" x1="135.89" y1="39.37" x2="135.89" y2="41.91"/>
<wire layer="91" width="0.25" x1="135.89" y1="41.91" x2="132.08" y2="41.91"/>
<wire layer="91" width="0.25" x1="132.08" y1="41.91" x2="132.08" y2="59.69"/>
<wire layer="91" width="0.25" x1="132.08" y1="59.69" x2="170.18" y2="59.69"/>
<wire layer="91" width="0.25" x1="170.18" y1="59.69" x2="170.18" y2="39.37"/>
<wire layer="91" width="0.25" x1="176.53" y1="39.37" x2="181.61" y2="39.37"/>
<wire layer="91" width="0.25" x1="170.18" y1="39.37" x2="176.53" y2="39.37"/>
<pinref part="U8" gate="PART_1" pin="STCP"/>
<junction x="135.89" y="39.37"/>
<wire layer="91" width="0.25" x1="176.53" y1="39.37" x2="176.53" y2="60.96"/>
<wire layer="91" width="0.25" x1="176.53" y1="60.96" x2="218.44" y2="60.96"/>
<wire layer="91" width="0.25" x1="218.44" y1="60.96" x2="218.44" y2="39.37"/>
<wire layer="91" width="0.25" x1="218.44" y1="39.37" x2="226.06" y2="39.37"/>
<pinref part="U9" gate="PART_1" pin="STCP"/>
<junction x="176.53" y="39.37"/>
</segment>
</net>
<net name="Net_8" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="36.83" x2="87.63" y2="36.83"/>
<wire layer="91" width="0.25" x1="87.63" y1="36.83" x2="76.2" y2="36.83"/>
<wire layer="91" width="0.25" x1="76.2" y1="36.83" x2="76.2" y2="-6.35"/>
<wire layer="91" width="0.25" x1="76.2" y1="-6.35" x2="69.85" y2="-6.35"/>
<pinref part="U6" gate="PART_1" pin="SHCP"/>
<pinref part="U1" gate="PART_1" pin="1Y"/>
<wire layer="91" width="0.25" x1="87.63" y1="36.83" x2="87.63" y2="60.96"/>
<wire layer="91" width="0.25" x1="87.63" y1="60.96" x2="124.46" y2="60.96"/>
<wire layer="91" width="0.25" x1="124.46" y1="60.96" x2="124.46" y2="36.83"/>
<wire layer="91" width="0.25" x1="130.81" y1="36.83" x2="137.16" y2="36.83"/>
<wire layer="91" width="0.25" x1="124.46" y1="36.83" x2="130.81" y2="36.83"/>
<pinref part="U7" gate="PART_1" pin="SHCP"/>
<junction x="87.63" y="36.83"/>
<wire layer="91" width="0.25" x1="130.81" y1="36.83" x2="130.81" y2="62.23"/>
<wire layer="91" width="0.25" x1="130.81" y1="62.23" x2="171.45" y2="62.23"/>
<wire layer="91" width="0.25" x1="171.45" y1="62.23" x2="171.45" y2="36.83"/>
<wire layer="91" width="0.25" x1="171.45" y1="36.83" x2="175.26" y2="36.83"/>
<wire layer="91" width="0.25" x1="175.26" y1="36.83" x2="181.61" y2="36.83"/>
<pinref part="U8" gate="PART_1" pin="SHCP"/>
<junction x="130.81" y="36.83"/>
<wire layer="91" width="0.25" x1="175.26" y1="36.83" x2="175.26" y2="63.5"/>
<wire layer="91" width="0.25" x1="175.26" y1="63.5" x2="217.17" y2="63.5"/>
<wire layer="91" width="0.25" x1="217.17" y1="63.5" x2="217.17" y2="36.83"/>
<wire layer="91" width="0.25" x1="217.17" y1="36.83" x2="226.06" y2="36.83"/>
<pinref part="U9" gate="PART_1" pin="SHCP"/>
<junction x="175.26" y="36.83"/>
</segment>
</net>
<net name="Net_9" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="31.75" x2="91.44" y2="31.75"/>
<wire layer="91" width="0.25" x1="91.44" y1="31.75" x2="91.44" y2="7.62"/>
<wire layer="91" width="0.25" x1="129.54" y1="7.62" x2="130.81" y2="7.62"/>
<wire layer="91" width="0.25" x1="91.44" y1="7.62" x2="129.54" y2="7.62"/>
<wire layer="91" width="0.25" x1="130.81" y1="7.62" x2="130.81" y2="31.75"/>
<wire layer="91" width="0.25" x1="130.81" y1="31.75" x2="137.16" y2="31.75"/>
<pinref part="U6" gate="PART_1" pin="!MR!"/>
<pinref part="U7" gate="PART_1" pin="!MR!"/>
<wire layer="91" width="0.25" x1="181.61" y1="31.75" x2="171.45" y2="31.75"/>
<wire layer="91" width="0.25" x1="171.45" y1="31.75" x2="171.45" y2="8.89"/>
<wire layer="91" width="0.25" x1="171.45" y1="8.89" x2="170.18" y2="8.89"/>
<wire layer="91" width="0.25" x1="170.18" y1="8.89" x2="129.54" y2="8.89"/>
<wire layer="91" width="0.25" x1="129.54" y1="8.89" x2="129.54" y2="7.62"/>
<pinref part="U8" gate="PART_1" pin="!MR!"/>
<junction x="129.54" y="7.62"/>
<wire layer="91" width="0.25" x1="226.06" y1="31.75" x2="217.17" y2="31.75"/>
<wire layer="91" width="0.25" x1="217.17" y1="31.75" x2="217.17" y2="10.16"/>
<wire layer="91" width="0.25" x1="217.17" y1="10.16" x2="170.18" y2="10.16"/>
<wire layer="91" width="0.25" x1="170.18" y1="10.16" x2="170.18" y2="8.89"/>
<pinref part="U9" gate="PART_1" pin="!MR!"/>
<junction x="170.18" y="8.89"/>
</segment>
</net>
<net name="Net_10" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="19.05" x2="92.71" y2="19.05"/>
<wire layer="91" width="0.25" x1="92.71" y1="19.05" x2="92.71" y2="12.7"/>
<wire layer="91" width="0.25" x1="92.71" y1="12.7" x2="132.08" y2="12.7"/>
<wire layer="91" width="0.25" x1="132.08" y1="12.7" x2="132.08" y2="21.59"/>
<wire layer="91" width="0.25" x1="132.08" y1="21.59" x2="137.16" y2="21.59"/>
<pinref part="U6" gate="PART_1" pin="Q7S"/>
<pinref part="U7" gate="PART_1" pin="DS"/>
</segment>
</net>
<net name="Net_11" class="0">
<segment>
<wire layer="91" width="0.25" x1="137.16" y1="19.05" x2="129.54" y2="19.05"/>
<wire layer="91" width="0.25" x1="129.54" y1="19.05" x2="129.54" y2="13.97"/>
<wire layer="91" width="0.25" x1="129.54" y1="13.97" x2="177.8" y2="13.97"/>
<wire layer="91" width="0.25" x1="177.8" y1="13.97" x2="177.8" y2="21.59"/>
<wire layer="91" width="0.25" x1="177.8" y1="21.59" x2="181.61" y2="21.59"/>
<pinref part="U7" gate="PART_1" pin="Q7S"/>
<pinref part="U8" gate="PART_1" pin="DS"/>
</segment>
</net>
<net name="Net_12" class="0">
<segment>
<wire layer="91" width="0.25" x1="181.61" y1="19.05" x2="175.26" y2="19.05"/>
<wire layer="91" width="0.25" x1="175.26" y1="19.05" x2="175.26" y2="15.24"/>
<wire layer="91" width="0.25" x1="175.26" y1="15.24" x2="210.82" y2="15.24"/>
<wire layer="91" width="0.25" x1="210.82" y1="15.24" x2="210.82" y2="21.59"/>
<wire layer="91" width="0.25" x1="210.82" y1="21.59" x2="226.06" y2="21.59"/>
<pinref part="U8" gate="PART_1" pin="Q7S"/>
<pinref part="U9" gate="PART_1" pin="DS"/>
</segment>
</net>
<net name="Net_13" class="0">
<segment>
<wire layer="91" width="0.25" x1="69.85" y1="-21.59" x2="73.66" y2="-21.59"/>
<wire layer="91" width="0.25" x1="73.66" y1="-21.59" x2="73.66" y2="-29.21"/>
<wire layer="91" width="0.25" x1="73.66" y1="-29.21" x2="73.66" y2="-38.1"/>
<wire layer="91" width="0.25" x1="73.66" y1="-38.1" x2="66.04" y2="-38.1"/>
<wire layer="91" width="0.25" x1="66.04" y1="-38.1" x2="66.04" y2="-41.91"/>
<wire layer="91" width="0.25" x1="66.04" y1="-41.91" x2="69.85" y2="-41.91"/>
<pinref part="U1" gate="PART_1" pin="4Y"/>
<pinref part="U2" gate="PART_1" pin="1A"/>
<wire layer="91" width="0.25" x1="66.04" y1="-41.91" x2="66.04" y2="-44.45"/>
<wire layer="91" width="0.25" x1="66.04" y1="-44.45" x2="69.85" y2="-44.45"/>
<pinref part="U2" gate="PART_1" pin="2A"/>
<junction x="66.04" y="-41.91"/>
<wire layer="91" width="0.25" x1="66.04" y1="-44.45" x2="66.04" y2="-46.99"/>
<wire layer="91" width="0.25" x1="66.04" y1="-46.99" x2="69.85" y2="-46.99"/>
<pinref part="U2" gate="PART_1" pin="3A"/>
<junction x="66.04" y="-44.45"/>
<wire layer="91" width="0.25" x1="66.04" y1="-46.99" x2="66.04" y2="-57.15"/>
<wire layer="91" width="0.25" x1="66.04" y1="-57.15" x2="69.85" y2="-57.15"/>
<pinref part="U2" gate="PART_1" pin="4A"/>
<junction x="66.04" y="-46.99"/>
<wire layer="91" width="0.25" x1="69.85" y1="-59.69" x2="66.04" y2="-59.69"/>
<wire layer="91" width="0.25" x1="66.04" y1="-59.69" x2="66.04" y2="-57.15"/>
<pinref part="U2" gate="PART_1" pin="5A"/>
<junction x="66.04" y="-57.15"/>
<wire layer="91" width="0.25" x1="69.85" y1="-62.23" x2="66.04" y2="-62.23"/>
<wire layer="91" width="0.25" x1="66.04" y1="-62.23" x2="66.04" y2="-59.69"/>
<pinref part="U2" gate="PART_1" pin="6A"/>
<junction x="66.04" y="-59.69"/>
<wire layer="91" width="0.25" x1="73.66" y1="-29.21" x2="115.57" y2="-29.21"/>
<wire layer="91" width="0.25" x1="115.57" y1="-29.21" x2="115.57" y2="-31.75"/>
<wire layer="91" width="0.25" x1="115.57" y1="-31.75" x2="115.57" y2="-52.07"/>
<wire layer="91" width="0.25" x1="115.57" y1="-52.07" x2="120.65" y2="-52.07"/>
<junction x="73.66" y="-29.21"/>
<junction x="120.65" y="-52.07"/>
<wire layer="91" width="0.25" x1="124.46" y1="-57.15" x2="120.65" y2="-57.15"/>
<wire layer="91" width="0.25" x1="120.65" y1="-52.07" x2="120.65" y2="-46.99"/>
<wire layer="91" width="0.25" x1="120.65" y1="-57.15" x2="120.65" y2="-52.07"/>
<pinref part="U3" gate="PART_1" pin="4A"/>
<junction x="120.65" y="-46.99"/>
<wire layer="91" width="0.25" x1="124.46" y1="-46.99" x2="120.65" y2="-46.99"/>
<wire layer="91" width="0.25" x1="120.65" y1="-46.99" x2="120.65" y2="-44.45"/>
<pinref part="U3" gate="PART_1" pin="3A"/>
<junction x="120.65" y="-44.45"/>
<wire layer="91" width="0.25" x1="124.46" y1="-41.91" x2="120.65" y2="-41.91"/>
<wire layer="91" width="0.25" x1="120.65" y1="-41.91" x2="120.65" y2="-44.45"/>
<wire layer="91" width="0.25" x1="120.65" y1="-44.45" x2="124.46" y2="-44.45"/>
<pinref part="U3" gate="PART_1" pin="1A"/>
<pinref part="U3" gate="PART_1" pin="2A"/>
<wire layer="91" width="0.25" x1="124.46" y1="-59.69" x2="120.65" y2="-59.69"/>
<wire layer="91" width="0.25" x1="120.65" y1="-59.69" x2="120.65" y2="-57.15"/>
<pinref part="U3" gate="PART_1" pin="5A"/>
<junction x="120.65" y="-57.15"/>
<wire layer="91" width="0.25" x1="124.46" y1="-62.23" x2="120.65" y2="-62.23"/>
<wire layer="91" width="0.25" x1="120.65" y1="-62.23" x2="120.65" y2="-59.69"/>
<pinref part="U3" gate="PART_1" pin="6A"/>
<junction x="120.65" y="-59.69"/>
<wire layer="91" width="0.25" x1="115.57" y1="-31.75" x2="168.91" y2="-31.75"/>
<wire layer="91" width="0.25" x1="168.91" y1="-31.75" x2="168.91" y2="-44.45"/>
<wire layer="91" width="0.25" x1="168.91" y1="-44.45" x2="170.18" y2="-44.45"/>
<junction x="115.57" y="-31.75"/>
<junction x="170.18" y="-44.45"/>
<wire layer="91" width="0.25" x1="173.99" y1="-41.91" x2="170.18" y2="-41.91"/>
<wire layer="91" width="0.25" x1="170.18" y1="-41.91" x2="170.18" y2="-44.45"/>
<wire layer="91" width="0.25" x1="172.72" y1="-44.45" x2="173.99" y2="-44.45"/>
<wire layer="91" width="0.25" x1="170.18" y1="-44.45" x2="172.72" y2="-44.45"/>
<pinref part="U4" gate="PART_1" pin="1A"/>
<pinref part="U4" gate="PART_1" pin="2A"/>
<wire layer="91" width="0.25" x1="172.72" y1="-46.99" x2="173.99" y2="-46.99"/>
<wire layer="91" width="0.25" x1="172.72" y1="-44.45" x2="172.72" y2="-46.99"/>
<pinref part="U4" gate="PART_1" pin="3A"/>
<junction x="172.72" y="-44.45"/>
<wire layer="91" width="0.25" x1="172.72" y1="-46.99" x2="170.18" y2="-46.99"/>
<wire layer="91" width="0.25" x1="170.18" y1="-46.99" x2="170.18" y2="-57.15"/>
<junction x="172.72" y="-46.99"/>
<junction x="170.18" y="-57.15"/>
<wire layer="91" width="0.25" x1="173.99" y1="-57.15" x2="170.18" y2="-57.15"/>
<wire layer="91" width="0.25" x1="170.18" y1="-57.15" x2="170.18" y2="-59.69"/>
<wire layer="91" width="0.25" x1="170.18" y1="-59.69" x2="173.99" y2="-59.69"/>
<pinref part="U4" gate="PART_1" pin="4A"/>
<pinref part="U4" gate="PART_1" pin="5A"/>
<wire layer="91" width="0.25" x1="173.99" y1="-62.23" x2="170.18" y2="-62.23"/>
<wire layer="91" width="0.25" x1="170.18" y1="-62.23" x2="170.18" y2="-59.69"/>
<pinref part="U4" gate="PART_1" pin="6A"/>
<junction x="170.18" y="-59.69"/>
<wire layer="91" width="0.25" x1="168.91" y1="-31.75" x2="217.17" y2="-31.75"/>
<wire layer="91" width="0.25" x1="217.17" y1="-31.75" x2="217.17" y2="-43.18"/>
<wire layer="91" width="0.25" x1="217.17" y1="-43.18" x2="218.44" y2="-43.18"/>
<junction x="168.91" y="-31.75"/>
<junction x="218.44" y="-43.18"/>
<wire layer="91" width="0.25" x1="222.25" y1="-41.91" x2="218.44" y2="-41.91"/>
<wire layer="91" width="0.25" x1="218.44" y1="-43.18" x2="218.44" y2="-44.45"/>
<wire layer="91" width="0.25" x1="218.44" y1="-41.91" x2="218.44" y2="-43.18"/>
<wire layer="91" width="0.25" x1="220.98" y1="-44.45" x2="222.25" y2="-44.45"/>
<wire layer="91" width="0.25" x1="218.44" y1="-44.45" x2="220.98" y2="-44.45"/>
<pinref part="U5" gate="PART_1" pin="1A"/>
<pinref part="U5" gate="PART_1" pin="2A"/>
<wire layer="91" width="0.25" x1="220.98" y1="-46.99" x2="222.25" y2="-46.99"/>
<wire layer="91" width="0.25" x1="220.98" y1="-44.45" x2="220.98" y2="-46.99"/>
<pinref part="U5" gate="PART_1" pin="3A"/>
<junction x="220.98" y="-44.45"/>
<wire layer="91" width="0.25" x1="220.98" y1="-46.99" x2="218.44" y2="-46.99"/>
<wire layer="91" width="0.25" x1="218.44" y1="-46.99" x2="218.44" y2="-57.15"/>
<wire layer="91" width="0.25" x1="220.98" y1="-57.15" x2="222.25" y2="-57.15"/>
<wire layer="91" width="0.25" x1="218.44" y1="-57.15" x2="220.98" y2="-57.15"/>
<pinref part="U5" gate="PART_1" pin="4A"/>
<junction x="220.98" y="-46.99"/>
<wire layer="91" width="0.25" x1="220.98" y1="-59.69" x2="222.25" y2="-59.69"/>
<wire layer="91" width="0.25" x1="220.98" y1="-57.15" x2="220.98" y2="-59.69"/>
<pinref part="U5" gate="PART_1" pin="5A"/>
<junction x="220.98" y="-57.15"/>
<wire layer="91" width="0.25" x1="222.25" y1="-62.23" x2="218.44" y2="-62.23"/>
<wire layer="91" width="0.25" x1="218.44" y1="-62.23" x2="218.44" y2="-59.69"/>
<wire layer="91" width="0.25" x1="218.44" y1="-59.69" x2="220.98" y2="-59.69"/>
<pinref part="U5" gate="PART_1" pin="6A"/>
<junction x="220.98" y="-59.69"/>
</segment>
</net>
<net name="Net_14" class="0">
<segment>
<wire layer="91" width="0.25" x1="105.41" y1="110.49" x2="105.41" y2="90.17"/>
<wire layer="91" width="0.25" x1="105.41" y1="90.17" x2="114.3" y2="90.17"/>
<wire layer="91" width="0.25" x1="114.3" y1="90.17" x2="114.3" y2="74.93"/>
<wire layer="91" width="0.25" x1="114.3" y1="74.93" x2="110.49" y2="74.93"/>
<wire layer="91" width="0.25" x1="110.49" y1="74.93" x2="110.49" y2="72.39"/>
<wire layer="91" width="0.25" x1="110.49" y1="72.39" x2="119.38" y2="72.39"/>
<wire layer="91" width="0.25" x1="119.38" y1="72.39" x2="119.38" y2="44.45"/>
<wire layer="91" width="0.25" x1="119.38" y1="44.45" x2="115.57" y2="44.45"/>
<pinref part="J1" gate="PART_1" pin="P1"/>
<pinref part="U6" gate="PART_1" pin="Q0"/>
</segment>
</net>
<net name="Net_15" class="0">
<segment>
<wire layer="91" width="0.25" x1="115.57" y1="41.91" x2="120.65" y2="41.91"/>
<wire layer="91" width="0.25" x1="120.65" y1="41.91" x2="120.65" y2="71.12"/>
<wire layer="91" width="0.25" x1="120.65" y1="71.12" x2="107.95" y2="71.12"/>
<wire layer="91" width="0.25" x1="107.95" y1="71.12" x2="107.95" y2="74.93"/>
<wire layer="91" width="0.25" x1="107.95" y1="74.93" x2="102.87" y2="74.93"/>
<wire layer="91" width="0.25" x1="102.87" y1="74.93" x2="102.87" y2="110.49"/>
<pinref part="U6" gate="PART_1" pin="Q1"/>
<pinref part="J1" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_16" class="0">
<segment>
<wire layer="91" width="0.25" x1="115.57" y1="39.37" x2="121.92" y2="39.37"/>
<wire layer="91" width="0.25" x1="121.92" y1="39.37" x2="121.92" y2="69.85"/>
<wire layer="91" width="0.25" x1="121.92" y1="69.85" x2="105.41" y2="69.85"/>
<wire layer="91" width="0.25" x1="105.41" y1="69.85" x2="105.41" y2="72.39"/>
<wire layer="91" width="0.25" x1="105.41" y1="72.39" x2="92.71" y2="72.39"/>
<wire layer="91" width="0.25" x1="92.71" y1="72.39" x2="92.71" y2="106.68"/>
<wire layer="91" width="0.25" x1="92.71" y1="106.68" x2="100.33" y2="106.68"/>
<wire layer="91" width="0.25" x1="100.33" y1="106.68" x2="100.33" y2="110.49"/>
<pinref part="U6" gate="PART_1" pin="Q2"/>
<pinref part="J1" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_17" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="110.49" x2="97.79" y2="101.6"/>
<wire layer="91" width="0.25" x1="97.79" y1="101.6" x2="88.9" y2="101.6"/>
<wire layer="91" width="0.25" x1="88.9" y1="101.6" x2="88.9" y2="71.12"/>
<wire layer="91" width="0.25" x1="88.9" y1="71.12" x2="102.87" y2="71.12"/>
<wire layer="91" width="0.25" x1="102.87" y1="71.12" x2="102.87" y2="68.58"/>
<wire layer="91" width="0.25" x1="102.87" y1="68.58" x2="125.73" y2="68.58"/>
<wire layer="91" width="0.25" x1="125.73" y1="68.58" x2="125.73" y2="36.83"/>
<wire layer="91" width="0.25" x1="125.73" y1="36.83" x2="115.57" y2="36.83"/>
<pinref part="J1" gate="PART_1" pin="P4"/>
<pinref part="U6" gate="PART_1" pin="Q3"/>
</segment>
</net>
<net name="Net_18" class="0">
<segment>
<wire layer="91" width="0.25" x1="95.25" y1="110.49" x2="95.25" y2="104.14"/>
<wire layer="91" width="0.25" x1="95.25" y1="104.14" x2="85.09" y2="104.14"/>
<wire layer="91" width="0.25" x1="85.09" y1="104.14" x2="85.09" y2="69.85"/>
<wire layer="91" width="0.25" x1="85.09" y1="69.85" x2="100.33" y2="69.85"/>
<wire layer="91" width="0.25" x1="100.33" y1="69.85" x2="100.33" y2="67.31"/>
<wire layer="91" width="0.25" x1="100.33" y1="67.31" x2="127" y2="67.31"/>
<wire layer="91" width="0.25" x1="127" y1="67.31" x2="127" y2="34.29"/>
<wire layer="91" width="0.25" x1="127" y1="34.29" x2="115.57" y2="34.29"/>
<pinref part="J1" gate="PART_1" pin="P5"/>
<pinref part="U6" gate="PART_1" pin="Q4"/>
</segment>
</net>
<net name="Net_19" class="0">
<segment>
<wire layer="91" width="0.25" x1="115.57" y1="31.75" x2="128.27" y2="31.75"/>
<wire layer="91" width="0.25" x1="128.27" y1="31.75" x2="128.27" y2="48.26"/>
<wire layer="91" width="0.25" x1="128.27" y1="48.26" x2="97.79" y2="48.26"/>
<wire layer="91" width="0.25" x1="97.79" y1="48.26" x2="97.79" y2="67.31"/>
<wire layer="91" width="0.25" x1="97.79" y1="67.31" x2="82.55" y2="67.31"/>
<wire layer="91" width="0.25" x1="82.55" y1="67.31" x2="82.55" y2="106.68"/>
<wire layer="91" width="0.25" x1="82.55" y1="106.68" x2="92.71" y2="106.68"/>
<wire layer="91" width="0.25" x1="92.71" y1="106.68" x2="92.71" y2="110.49"/>
<pinref part="U6" gate="PART_1" pin="Q5"/>
<pinref part="J1" gate="PART_1" pin="P6"/>
</segment>
</net>
<net name="Net_20" class="0">
<segment>
<wire layer="91" width="0.25" x1="154.94" y1="111.76" x2="154.94" y2="91.44"/>
<wire layer="91" width="0.25" x1="154.94" y1="91.44" x2="156.21" y2="91.44"/>
<wire layer="91" width="0.25" x1="156.21" y1="91.44" x2="156.21" y2="73.66"/>
<wire layer="91" width="0.25" x1="156.21" y1="73.66" x2="153.67" y2="73.66"/>
<wire layer="91" width="0.25" x1="153.67" y1="73.66" x2="153.67" y2="46.99"/>
<wire layer="91" width="0.25" x1="153.67" y1="46.99" x2="158.75" y2="46.99"/>
<wire layer="91" width="0.25" x1="158.75" y1="46.99" x2="158.75" y2="44.45"/>
<wire layer="91" width="0.25" x1="158.75" y1="44.45" x2="154.94" y2="44.45"/>
<pinref part="J2" gate="PART_1" pin="P1"/>
<pinref part="U7" gate="PART_1" pin="Q0"/>
</segment>
</net>
<net name="Net_21" class="0">
<segment>
<wire layer="91" width="0.25" x1="154.94" y1="41.91" x2="160.02" y2="41.91"/>
<wire layer="91" width="0.25" x1="160.02" y1="41.91" x2="160.02" y2="48.26"/>
<wire layer="91" width="0.25" x1="160.02" y1="48.26" x2="151.13" y2="48.26"/>
<wire layer="91" width="0.25" x1="151.13" y1="48.26" x2="151.13" y2="72.39"/>
<wire layer="91" width="0.25" x1="151.13" y1="72.39" x2="157.48" y2="72.39"/>
<wire layer="91" width="0.25" x1="157.48" y1="72.39" x2="157.48" y2="107.95"/>
<wire layer="91" width="0.25" x1="157.48" y1="107.95" x2="152.4" y2="107.95"/>
<wire layer="91" width="0.25" x1="152.4" y1="107.95" x2="152.4" y2="111.76"/>
<pinref part="U7" gate="PART_1" pin="Q1"/>
<pinref part="J2" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_22" class="0">
<segment>
<wire layer="91" width="0.25" x1="149.86" y1="111.76" x2="149.86" y2="105.41"/>
<wire layer="91" width="0.25" x1="149.86" y1="105.41" x2="158.75" y2="105.41"/>
<wire layer="91" width="0.25" x1="158.75" y1="105.41" x2="158.75" y2="71.12"/>
<wire layer="91" width="0.25" x1="158.75" y1="71.12" x2="148.59" y2="71.12"/>
<wire layer="91" width="0.25" x1="148.59" y1="71.12" x2="148.59" y2="49.53"/>
<wire layer="91" width="0.25" x1="148.59" y1="49.53" x2="161.29" y2="49.53"/>
<wire layer="91" width="0.25" x1="161.29" y1="49.53" x2="161.29" y2="39.37"/>
<wire layer="91" width="0.25" x1="161.29" y1="39.37" x2="154.94" y2="39.37"/>
<pinref part="J2" gate="PART_1" pin="P3"/>
<pinref part="U7" gate="PART_1" pin="Q2"/>
</segment>
</net>
<net name="Net_23" class="0">
<segment>
<wire layer="91" width="0.25" x1="147.32" y1="111.76" x2="147.32" y2="102.87"/>
<wire layer="91" width="0.25" x1="147.32" y1="102.87" x2="161.29" y2="102.87"/>
<wire layer="91" width="0.25" x1="161.29" y1="102.87" x2="161.29" y2="68.58"/>
<wire layer="91" width="0.25" x1="161.29" y1="68.58" x2="146.05" y2="68.58"/>
<wire layer="91" width="0.25" x1="146.05" y1="68.58" x2="146.05" y2="50.8"/>
<wire layer="91" width="0.25" x1="146.05" y1="50.8" x2="162.56" y2="50.8"/>
<wire layer="91" width="0.25" x1="162.56" y1="50.8" x2="162.56" y2="36.83"/>
<wire layer="91" width="0.25" x1="162.56" y1="36.83" x2="154.94" y2="36.83"/>
<pinref part="J2" gate="PART_1" pin="P4"/>
<pinref part="U7" gate="PART_1" pin="Q3"/>
</segment>
</net>
<net name="Net_24" class="0">
<segment>
<wire layer="91" width="0.25" x1="154.94" y1="34.29" x2="163.83" y2="34.29"/>
<wire layer="91" width="0.25" x1="163.83" y1="34.29" x2="163.83" y2="53.34"/>
<wire layer="91" width="0.25" x1="163.83" y1="53.34" x2="143.51" y2="53.34"/>
<wire layer="91" width="0.25" x1="143.51" y1="53.34" x2="143.51" y2="66.04"/>
<wire layer="91" width="0.25" x1="143.51" y1="66.04" x2="162.56" y2="66.04"/>
<wire layer="91" width="0.25" x1="162.56" y1="66.04" x2="162.56" y2="101.6"/>
<wire layer="91" width="0.25" x1="162.56" y1="101.6" x2="144.78" y2="101.6"/>
<wire layer="91" width="0.25" x1="144.78" y1="101.6" x2="144.78" y2="111.76"/>
<pinref part="U7" gate="PART_1" pin="Q4"/>
<pinref part="J2" gate="PART_1" pin="P5"/>
</segment>
</net>
<net name="Net_25" class="0">
<segment>
<wire layer="91" width="0.25" x1="154.94" y1="31.75" x2="165.1" y2="31.75"/>
<wire layer="91" width="0.25" x1="165.1" y1="31.75" x2="165.1" y2="54.61"/>
<wire layer="91" width="0.25" x1="165.1" y1="54.61" x2="140.97" y2="54.61"/>
<wire layer="91" width="0.25" x1="140.97" y1="54.61" x2="140.97" y2="67.31"/>
<wire layer="91" width="0.25" x1="140.97" y1="67.31" x2="163.83" y2="67.31"/>
<wire layer="91" width="0.25" x1="163.83" y1="67.31" x2="163.83" y2="100.33"/>
<wire layer="91" width="0.25" x1="163.83" y1="100.33" x2="142.24" y2="100.33"/>
<wire layer="91" width="0.25" x1="142.24" y1="100.33" x2="142.24" y2="111.76"/>
<pinref part="U7" gate="PART_1" pin="Q5"/>
<pinref part="J2" gate="PART_1" pin="P6"/>
</segment>
</net>
<net name="Net_26" class="0">
<segment>
<wire layer="91" width="0.25" x1="200.66" y1="111.76" x2="200.66" y2="91.44"/>
<wire layer="91" width="0.25" x1="200.66" y1="91.44" x2="204.47" y2="91.44"/>
<wire layer="91" width="0.25" x1="204.47" y1="91.44" x2="204.47" y2="71.12"/>
<wire layer="91" width="0.25" x1="204.47" y1="71.12" x2="200.66" y2="71.12"/>
<wire layer="91" width="0.25" x1="200.66" y1="71.12" x2="200.66" y2="46.99"/>
<wire layer="91" width="0.25" x1="200.66" y1="46.99" x2="204.47" y2="46.99"/>
<wire layer="91" width="0.25" x1="204.47" y1="46.99" x2="204.47" y2="43.18"/>
<wire layer="91" width="0.25" x1="204.47" y1="43.18" x2="203.2" y2="43.18"/>
<wire layer="91" width="0.25" x1="203.2" y1="43.18" x2="203.2" y2="44.45"/>
<wire layer="91" width="0.25" x1="203.2" y1="44.45" x2="199.39" y2="44.45"/>
<pinref part="J12" gate="PART_1" pin="P1"/>
<pinref part="U8" gate="PART_1" pin="Q0"/>
</segment>
</net>
<net name="Net_27" class="0">
<segment>
<wire layer="91" width="0.25" x1="198.12" y1="111.76" x2="198.12" y2="92.71"/>
<wire layer="91" width="0.25" x1="198.12" y1="92.71" x2="205.74" y2="92.71"/>
<wire layer="91" width="0.25" x1="205.74" y1="92.71" x2="205.74" y2="68.58"/>
<wire layer="91" width="0.25" x1="205.74" y1="68.58" x2="198.12" y2="68.58"/>
<wire layer="91" width="0.25" x1="198.12" y1="68.58" x2="198.12" y2="48.26"/>
<wire layer="91" width="0.25" x1="198.12" y1="48.26" x2="205.74" y2="48.26"/>
<wire layer="91" width="0.25" x1="205.74" y1="48.26" x2="205.74" y2="41.91"/>
<wire layer="91" width="0.25" x1="205.74" y1="41.91" x2="199.39" y2="41.91"/>
<pinref part="J12" gate="PART_1" pin="P2"/>
<pinref part="U8" gate="PART_1" pin="Q1"/>
</segment>
</net>
<net name="Net_28" class="0">
<segment>
<wire layer="91" width="0.25" x1="195.58" y1="111.76" x2="195.58" y2="93.98"/>
<wire layer="91" width="0.25" x1="195.58" y1="93.98" x2="207.01" y2="93.98"/>
<wire layer="91" width="0.25" x1="207.01" y1="93.98" x2="207.01" y2="67.31"/>
<wire layer="91" width="0.25" x1="207.01" y1="67.31" x2="195.58" y2="67.31"/>
<wire layer="91" width="0.25" x1="195.58" y1="67.31" x2="195.58" y2="49.53"/>
<wire layer="91" width="0.25" x1="195.58" y1="49.53" x2="208.28" y2="49.53"/>
<wire layer="91" width="0.25" x1="208.28" y1="49.53" x2="208.28" y2="39.37"/>
<wire layer="91" width="0.25" x1="208.28" y1="39.37" x2="199.39" y2="39.37"/>
<pinref part="J12" gate="PART_1" pin="P3"/>
<pinref part="U8" gate="PART_1" pin="Q2"/>
</segment>
</net>
<net name="Net_29" class="0">
<segment>
<wire layer="91" width="0.25" x1="193.04" y1="111.76" x2="193.04" y2="95.25"/>
<wire layer="91" width="0.25" x1="193.04" y1="95.25" x2="208.28" y2="95.25"/>
<wire layer="91" width="0.25" x1="208.28" y1="95.25" x2="208.28" y2="66.04"/>
<wire layer="91" width="0.25" x1="208.28" y1="66.04" x2="191.77" y2="66.04"/>
<wire layer="91" width="0.25" x1="191.77" y1="66.04" x2="191.77" y2="67.31"/>
<wire layer="91" width="0.25" x1="191.77" y1="67.31" x2="193.04" y2="67.31"/>
<wire layer="91" width="0.25" x1="193.04" y1="67.31" x2="193.04" y2="50.8"/>
<wire layer="91" width="0.25" x1="193.04" y1="50.8" x2="209.55" y2="50.8"/>
<wire layer="91" width="0.25" x1="209.55" y1="50.8" x2="209.55" y2="36.83"/>
<wire layer="91" width="0.25" x1="209.55" y1="36.83" x2="199.39" y2="36.83"/>
<pinref part="J12" gate="PART_1" pin="P4"/>
<pinref part="U8" gate="PART_1" pin="Q3"/>
</segment>
</net>
<net name="Net_30" class="0">
<segment>
<wire layer="91" width="0.25" x1="190.5" y1="111.76" x2="190.5" y2="96.52"/>
<wire layer="91" width="0.25" x1="190.5" y1="96.52" x2="209.55" y2="96.52"/>
<wire layer="91" width="0.25" x1="209.55" y1="96.52" x2="209.55" y2="64.77"/>
<wire layer="91" width="0.25" x1="209.55" y1="64.77" x2="190.5" y2="64.77"/>
<wire layer="91" width="0.25" x1="190.5" y1="64.77" x2="190.5" y2="53.34"/>
<wire layer="91" width="0.25" x1="190.5" y1="53.34" x2="210.82" y2="53.34"/>
<wire layer="91" width="0.25" x1="210.82" y1="53.34" x2="210.82" y2="34.29"/>
<wire layer="91" width="0.25" x1="210.82" y1="34.29" x2="199.39" y2="34.29"/>
<pinref part="J12" gate="PART_1" pin="P5"/>
<pinref part="U8" gate="PART_1" pin="Q4"/>
</segment>
</net>
<net name="Net_31" class="0">
<segment>
<wire layer="91" width="0.25" x1="187.96" y1="111.76" x2="187.96" y2="91.44"/>
<wire layer="91" width="0.25" x1="187.96" y1="91.44" x2="182.88" y2="91.44"/>
<wire layer="91" width="0.25" x1="182.88" y1="91.44" x2="182.88" y2="69.85"/>
<wire layer="91" width="0.25" x1="182.88" y1="69.85" x2="187.96" y2="69.85"/>
<wire layer="91" width="0.25" x1="187.96" y1="69.85" x2="187.96" y2="54.61"/>
<wire layer="91" width="0.25" x1="187.96" y1="54.61" x2="212.09" y2="54.61"/>
<wire layer="91" width="0.25" x1="212.09" y1="54.61" x2="212.09" y2="31.75"/>
<wire layer="91" width="0.25" x1="212.09" y1="31.75" x2="199.39" y2="31.75"/>
<pinref part="J12" gate="PART_1" pin="P6"/>
<pinref part="U8" gate="PART_1" pin="Q5"/>
</segment>
</net>
<net name="Net_32" class="0">
<segment>
<wire layer="91" width="0.25" x1="181.61" y1="-138.43" x2="181.61" y2="-116.84"/>
<wire layer="91" width="0.25" x1="181.61" y1="-116.84" x2="179.07" y2="-116.84"/>
<wire layer="91" width="0.25" x1="179.07" y1="-116.84" x2="179.07" y2="-101.6"/>
<wire layer="91" width="0.25" x1="179.07" y1="-101.6" x2="182.88" y2="-101.6"/>
<wire layer="91" width="0.25" x1="182.88" y1="-101.6" x2="182.88" y2="-71.12"/>
<wire layer="91" width="0.25" x1="182.88" y1="-71.12" x2="205.74" y2="-71.12"/>
<wire layer="91" width="0.25" x1="205.74" y1="-71.12" x2="205.74" y2="-46.99"/>
<wire layer="91" width="0.25" x1="205.74" y1="-46.99" x2="201.93" y2="-46.99"/>
<pinref part="J15" gate="PART_1" pin="P1"/>
<pinref part="U4" gate="PART_1" pin="1Y"/>
</segment>
</net>
<net name="Net_33" class="0">
<segment>
<wire layer="91" width="0.25" x1="247.65" y1="111.76" x2="247.65" y2="90.17"/>
<wire layer="91" width="0.25" x1="247.65" y1="90.17" x2="248.92" y2="90.17"/>
<wire layer="91" width="0.25" x1="248.92" y1="90.17" x2="248.92" y2="71.12"/>
<wire layer="91" width="0.25" x1="248.92" y1="71.12" x2="246.38" y2="71.12"/>
<wire layer="91" width="0.25" x1="246.38" y1="71.12" x2="246.38" y2="46.99"/>
<wire layer="91" width="0.25" x1="246.38" y1="46.99" x2="247.65" y2="46.99"/>
<wire layer="91" width="0.25" x1="247.65" y1="46.99" x2="247.65" y2="44.45"/>
<wire layer="91" width="0.25" x1="247.65" y1="44.45" x2="243.84" y2="44.45"/>
<pinref part="J13" gate="PART_1" pin="P1"/>
<pinref part="U9" gate="PART_1" pin="Q0"/>
</segment>
</net>
<net name="Net_34" class="0">
<segment>
<wire layer="91" width="0.25" x1="243.84" y1="41.91" x2="248.92" y2="41.91"/>
<wire layer="91" width="0.25" x1="248.92" y1="41.91" x2="248.92" y2="48.26"/>
<wire layer="91" width="0.25" x1="248.92" y1="48.26" x2="243.84" y2="48.26"/>
<wire layer="91" width="0.25" x1="243.84" y1="48.26" x2="243.84" y2="67.31"/>
<wire layer="91" width="0.25" x1="243.84" y1="67.31" x2="250.19" y2="67.31"/>
<wire layer="91" width="0.25" x1="250.19" y1="67.31" x2="250.19" y2="107.95"/>
<wire layer="91" width="0.25" x1="250.19" y1="107.95" x2="245.11" y2="107.95"/>
<wire layer="91" width="0.25" x1="245.11" y1="107.95" x2="245.11" y2="111.76"/>
<pinref part="U9" gate="PART_1" pin="Q1"/>
<pinref part="J13" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_35" class="0">
<segment>
<wire layer="91" width="0.25" x1="243.84" y1="39.37" x2="250.19" y2="39.37"/>
<wire layer="91" width="0.25" x1="250.19" y1="39.37" x2="250.19" y2="49.53"/>
<wire layer="91" width="0.25" x1="250.19" y1="49.53" x2="241.3" y2="49.53"/>
<wire layer="91" width="0.25" x1="241.3" y1="49.53" x2="241.3" y2="64.77"/>
<wire layer="91" width="0.25" x1="241.3" y1="64.77" x2="252.73" y2="64.77"/>
<wire layer="91" width="0.25" x1="252.73" y1="64.77" x2="252.73" y2="105.41"/>
<wire layer="91" width="0.25" x1="252.73" y1="105.41" x2="242.57" y2="105.41"/>
<wire layer="91" width="0.25" x1="242.57" y1="105.41" x2="242.57" y2="111.76"/>
<pinref part="U9" gate="PART_1" pin="Q2"/>
<pinref part="J13" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_36" class="0">
<segment>
<wire layer="91" width="0.25" x1="240.03" y1="111.76" x2="240.03" y2="102.87"/>
<wire layer="91" width="0.25" x1="240.03" y1="102.87" x2="254" y2="102.87"/>
<wire layer="91" width="0.25" x1="254" y1="102.87" x2="254" y2="62.23"/>
<wire layer="91" width="0.25" x1="254" y1="62.23" x2="238.76" y2="62.23"/>
<wire layer="91" width="0.25" x1="238.76" y1="62.23" x2="238.76" y2="50.8"/>
<wire layer="91" width="0.25" x1="238.76" y1="50.8" x2="251.46" y2="50.8"/>
<wire layer="91" width="0.25" x1="251.46" y1="50.8" x2="251.46" y2="35.56"/>
<wire layer="91" width="0.25" x1="251.46" y1="35.56" x2="247.65" y2="35.56"/>
<wire layer="91" width="0.25" x1="247.65" y1="35.56" x2="247.65" y2="36.83"/>
<wire layer="91" width="0.25" x1="247.65" y1="36.83" x2="243.84" y2="36.83"/>
<pinref part="J13" gate="PART_1" pin="P4"/>
<pinref part="U9" gate="PART_1" pin="Q3"/>
</segment>
</net>
<net name="Net_37" class="0">
<segment>
<wire layer="91" width="0.25" x1="255.27" y1="101.6" x2="255.27" y2="100.33"/>
<wire layer="91" width="0.25" x1="255.27" y1="100.33" x2="255.27" y2="59.69"/>
<wire layer="91" width="0.25" x1="255.27" y1="59.69" x2="236.22" y2="59.69"/>
<wire layer="91" width="0.25" x1="236.22" y1="59.69" x2="236.22" y2="52.07"/>
<wire layer="91" width="0.25" x1="236.22" y1="52.07" x2="252.73" y2="52.07"/>
<wire layer="91" width="0.25" x1="252.73" y1="52.07" x2="252.73" y2="34.29"/>
<wire layer="91" width="0.25" x1="252.73" y1="34.29" x2="243.84" y2="34.29"/>
<pinref part="U9" gate="PART_1" pin="Q4"/>
<wire layer="91" width="0.25" x1="255.27" y1="100.33" x2="237.49" y2="100.33"/>
<wire layer="91" width="0.25" x1="237.49" y1="100.33" x2="237.49" y2="111.76"/>
<pinref part="J13" gate="PART_1" pin="P5"/>
<junction x="255.27" y="100.33"/>
</segment>
</net>
<net name="Net_38" class="0">
<segment>
<wire layer="91" width="0.25" x1="234.95" y1="111.76" x2="234.95" y2="91.44"/>
<wire layer="91" width="0.25" x1="234.95" y1="91.44" x2="257.81" y2="91.44"/>
<wire layer="91" width="0.25" x1="257.81" y1="91.44" x2="257.81" y2="58.42"/>
<wire layer="91" width="0.25" x1="257.81" y1="58.42" x2="233.68" y2="58.42"/>
<wire layer="91" width="0.25" x1="233.68" y1="58.42" x2="233.68" y2="53.34"/>
<wire layer="91" width="0.25" x1="233.68" y1="53.34" x2="254" y2="53.34"/>
<wire layer="91" width="0.25" x1="254" y1="53.34" x2="254" y2="31.75"/>
<wire layer="91" width="0.25" x1="254" y1="31.75" x2="243.84" y2="31.75"/>
<pinref part="J13" gate="PART_1" pin="P6"/>
<pinref part="U9" gate="PART_1" pin="Q5"/>
</segment>
</net>
<net name="Net_39" class="0">
<segment>
<wire layer="91" width="0.25" x1="73.66" y1="-140.97" x2="73.66" y2="-99.06"/>
<wire layer="91" width="0.25" x1="73.66" y1="-99.06" x2="77.47" y2="-99.06"/>
<wire layer="91" width="0.25" x1="77.47" y1="-99.06" x2="77.47" y2="-71.12"/>
<wire layer="91" width="0.25" x1="77.47" y1="-71.12" x2="101.6" y2="-71.12"/>
<wire layer="91" width="0.25" x1="101.6" y1="-71.12" x2="101.6" y2="-46.99"/>
<wire layer="91" width="0.25" x1="101.6" y1="-46.99" x2="97.79" y2="-46.99"/>
<pinref part="J17" gate="PART_1" pin="P1"/>
<pinref part="U2" gate="PART_1" pin="1Y"/>
</segment>
</net>
<net name="Net_40" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="-49.53" x2="102.87" y2="-49.53"/>
<wire layer="91" width="0.25" x1="102.87" y1="-49.53" x2="102.87" y2="-73.66"/>
<wire layer="91" width="0.25" x1="102.87" y1="-73.66" x2="80.01" y2="-73.66"/>
<wire layer="91" width="0.25" x1="80.01" y1="-73.66" x2="80.01" y2="-97.79"/>
<wire layer="91" width="0.25" x1="80.01" y1="-97.79" x2="74.93" y2="-97.79"/>
<wire layer="91" width="0.25" x1="74.93" y1="-97.79" x2="74.93" y2="-137.16"/>
<wire layer="91" width="0.25" x1="74.93" y1="-137.16" x2="76.2" y2="-137.16"/>
<wire layer="91" width="0.25" x1="76.2" y1="-137.16" x2="76.2" y2="-140.97"/>
<pinref part="U2" gate="PART_1" pin="2Y"/>
<pinref part="J17" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_41" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="-52.07" x2="104.14" y2="-52.07"/>
<wire layer="91" width="0.25" x1="104.14" y1="-52.07" x2="104.14" y2="-74.93"/>
<wire layer="91" width="0.25" x1="104.14" y1="-74.93" x2="82.55" y2="-74.93"/>
<wire layer="91" width="0.25" x1="82.55" y1="-74.93" x2="82.55" y2="-97.79"/>
<wire layer="91" width="0.25" x1="82.55" y1="-97.79" x2="72.39" y2="-97.79"/>
<wire layer="91" width="0.25" x1="72.39" y1="-97.79" x2="72.39" y2="-135.89"/>
<wire layer="91" width="0.25" x1="72.39" y1="-135.89" x2="78.74" y2="-135.89"/>
<wire layer="91" width="0.25" x1="78.74" y1="-135.89" x2="78.74" y2="-140.97"/>
<pinref part="U2" gate="PART_1" pin="3Y"/>
<pinref part="J17" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_42" class="0">
<segment>
<wire layer="91" width="0.25" x1="97.79" y1="-62.23" x2="105.41" y2="-62.23"/>
<wire layer="91" width="0.25" x1="105.41" y1="-62.23" x2="105.41" y2="-97.79"/>
<wire layer="91" width="0.25" x1="105.41" y1="-97.79" x2="85.09" y2="-97.79"/>
<wire layer="91" width="0.25" x1="85.09" y1="-97.79" x2="85.09" y2="-100.33"/>
<wire layer="91" width="0.25" x1="85.09" y1="-100.33" x2="81.28" y2="-100.33"/>
<wire layer="91" width="0.25" x1="81.28" y1="-100.33" x2="81.28" y2="-140.97"/>
<pinref part="U2" gate="PART_1" pin="4Y"/>
<pinref part="J17" gate="PART_1" pin="P4"/>
</segment>
</net>
<net name="Net_43" class="0">
<segment>
<wire layer="91" width="0.25" x1="83.82" y1="-140.97" x2="83.82" y2="-137.7"/>
<wire layer="91" width="0.25" x1="83.82" y1="-137.7" x2="85.63" y2="-137.7"/>
<wire layer="91" width="0.25" x1="85.63" y1="-137.7" x2="85.63" y2="-100.33"/>
<wire layer="91" width="0.25" x1="85.63" y1="-100.33" x2="87.63" y2="-100.33"/>
<wire layer="91" width="0.25" x1="87.63" y1="-100.33" x2="87.63" y2="-96.52"/>
<wire layer="91" width="0.25" x1="87.63" y1="-96.52" x2="107.95" y2="-96.52"/>
<wire layer="91" width="0.25" x1="107.95" y1="-96.52" x2="107.95" y2="-64.77"/>
<wire layer="91" width="0.25" x1="107.95" y1="-64.77" x2="97.79" y2="-64.77"/>
<pinref part="J17" gate="PART_1" pin="P5"/>
<pinref part="U2" gate="PART_1" pin="5Y"/>
</segment>
</net>
<net name="Net_44" class="0">
<segment>
<wire layer="91" width="0.25" x1="86.36" y1="-140.97" x2="86.36" y2="-115.57"/>
<wire layer="91" width="0.25" x1="86.36" y1="-115.57" x2="95.25" y2="-115.57"/>
<wire layer="91" width="0.25" x1="95.25" y1="-115.57" x2="95.25" y2="-95.25"/>
<wire layer="91" width="0.25" x1="95.25" y1="-95.25" x2="91.44" y2="-95.25"/>
<wire layer="91" width="0.25" x1="91.44" y1="-95.25" x2="91.44" y2="-99.06"/>
<wire layer="91" width="0.25" x1="91.44" y1="-99.06" x2="90.17" y2="-99.06"/>
<wire layer="91" width="0.25" x1="90.17" y1="-99.06" x2="90.17" y2="-93.98"/>
<wire layer="91" width="0.25" x1="90.17" y1="-93.98" x2="109.22" y2="-93.98"/>
<wire layer="91" width="0.25" x1="109.22" y1="-93.98" x2="109.22" y2="-67.31"/>
<wire layer="91" width="0.25" x1="109.22" y1="-67.31" x2="97.79" y2="-67.31"/>
<pinref part="J17" gate="PART_1" pin="P6"/>
<pinref part="U2" gate="PART_1" pin="6Y"/>
</segment>
</net>
<net name="Net_45" class="0">
<segment>
<wire layer="91" width="0.25" x1="152.4" y1="-46.99" x2="156.21" y2="-46.99"/>
<wire layer="91" width="0.25" x1="156.21" y1="-46.99" x2="156.21" y2="-97.79"/>
<wire layer="91" width="0.25" x1="156.21" y1="-97.79" x2="132.08" y2="-97.79"/>
<wire layer="91" width="0.25" x1="132.08" y1="-97.79" x2="132.08" y2="-100.33"/>
<wire layer="91" width="0.25" x1="132.08" y1="-100.33" x2="129.54" y2="-100.33"/>
<wire layer="91" width="0.25" x1="129.54" y1="-100.33" x2="129.54" y2="-133.35"/>
<wire layer="91" width="0.25" x1="129.54" y1="-133.35" x2="130.81" y2="-133.35"/>
<wire layer="91" width="0.25" x1="130.81" y1="-133.35" x2="130.81" y2="-137.16"/>
<pinref part="U3" gate="PART_1" pin="1Y"/>
<pinref part="J16" gate="PART_1" pin="P1"/>
</segment>
</net>
<net name="Net_46" class="0">
<segment>
<wire layer="91" width="0.25" x1="133.35" y1="-137.16" x2="133.35" y2="-129.54"/>
<wire layer="91" width="0.25" x1="133.35" y1="-129.54" x2="127" y2="-129.54"/>
<wire layer="91" width="0.25" x1="127" y1="-129.54" x2="127" y2="-127.54"/>
<wire layer="91" width="0.25" x1="127" y1="-127.54" x2="132.62" y2="-127.54"/>
<wire layer="91" width="0.25" x1="132.62" y1="-127.54" x2="132.62" y2="-100.33"/>
<wire layer="91" width="0.25" x1="132.62" y1="-100.33" x2="134.62" y2="-100.33"/>
<wire layer="91" width="0.25" x1="134.62" y1="-100.33" x2="134.62" y2="-96.52"/>
<wire layer="91" width="0.25" x1="134.62" y1="-96.52" x2="157.48" y2="-96.52"/>
<wire layer="91" width="0.25" x1="157.48" y1="-96.52" x2="157.48" y2="-49.53"/>
<wire layer="91" width="0.25" x1="157.48" y1="-49.53" x2="152.4" y2="-49.53"/>
<pinref part="J16" gate="PART_1" pin="P2"/>
<pinref part="U3" gate="PART_1" pin="2Y"/>
</segment>
</net>
<net name="Net_47" class="0">
<segment>
<wire layer="91" width="0.25" x1="152.4" y1="-52.07" x2="158.75" y2="-52.07"/>
<wire layer="91" width="0.25" x1="158.75" y1="-52.07" x2="158.75" y2="-93.98"/>
<wire layer="91" width="0.25" x1="158.75" y1="-93.98" x2="137.16" y2="-93.98"/>
<wire layer="91" width="0.25" x1="137.16" y1="-93.98" x2="137.16" y2="-99.06"/>
<wire layer="91" width="0.25" x1="137.16" y1="-99.06" x2="135.89" y2="-99.06"/>
<wire layer="91" width="0.25" x1="135.89" y1="-99.06" x2="135.89" y2="-96.52"/>
<wire layer="91" width="0.25" x1="135.89" y1="-96.52" x2="127" y2="-96.52"/>
<wire layer="91" width="0.25" x1="127" y1="-96.52" x2="127" y2="-124.46"/>
<wire layer="91" width="0.25" x1="127" y1="-124.46" x2="135.89" y2="-124.46"/>
<wire layer="91" width="0.25" x1="135.89" y1="-124.46" x2="135.89" y2="-137.16"/>
<pinref part="U3" gate="PART_1" pin="3Y"/>
<pinref part="J16" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_48" class="0">
<segment>
<wire layer="91" width="0.25" x1="138.43" y1="-137.16" x2="138.43" y2="-120.65"/>
<wire layer="91" width="0.25" x1="138.43" y1="-120.65" x2="124.46" y2="-120.65"/>
<wire layer="91" width="0.25" x1="124.46" y1="-120.65" x2="124.46" y2="-95.25"/>
<wire layer="91" width="0.25" x1="124.46" y1="-95.25" x2="139.7" y2="-95.25"/>
<wire layer="91" width="0.25" x1="139.7" y1="-95.25" x2="139.7" y2="-91.44"/>
<wire layer="91" width="0.25" x1="139.7" y1="-91.44" x2="160.02" y2="-91.44"/>
<wire layer="91" width="0.25" x1="160.02" y1="-91.44" x2="160.02" y2="-62.23"/>
<wire layer="91" width="0.25" x1="160.02" y1="-62.23" x2="152.4" y2="-62.23"/>
<pinref part="J16" gate="PART_1" pin="P4"/>
<pinref part="U3" gate="PART_1" pin="4Y"/>
</segment>
</net>
<net name="Net_49" class="0">
<segment>
<wire layer="91" width="0.25" x1="152.4" y1="-64.77" x2="161.29" y2="-64.77"/>
<wire layer="91" width="0.25" x1="161.29" y1="-64.77" x2="161.29" y2="-90.17"/>
<wire layer="91" width="0.25" x1="161.29" y1="-90.17" x2="142.24" y2="-90.17"/>
<wire layer="91" width="0.25" x1="142.24" y1="-90.17" x2="142.24" y2="-93.98"/>
<wire layer="91" width="0.25" x1="142.24" y1="-93.98" x2="140.97" y2="-93.98"/>
<wire layer="91" width="0.25" x1="140.97" y1="-93.98" x2="140.97" y2="-92.71"/>
<wire layer="91" width="0.25" x1="140.97" y1="-92.71" x2="121.92" y2="-92.71"/>
<wire layer="91" width="0.25" x1="121.92" y1="-92.71" x2="121.92" y2="-118.11"/>
<wire layer="91" width="0.25" x1="121.92" y1="-118.11" x2="140.97" y2="-118.11"/>
<wire layer="91" width="0.25" x1="140.97" y1="-118.11" x2="140.97" y2="-137.16"/>
<pinref part="U3" gate="PART_1" pin="5Y"/>
<pinref part="J16" gate="PART_1" pin="P5"/>
</segment>
</net>
<net name="Net_50" class="0">
<segment>
<wire layer="91" width="0.25" x1="143.51" y1="-137.16" x2="143.51" y2="-119.38"/>
<wire layer="91" width="0.25" x1="143.51" y1="-119.38" x2="151.13" y2="-119.38"/>
<wire layer="91" width="0.25" x1="151.13" y1="-99.06" x2="151.13" y2="-88.9"/>
<wire layer="91" width="0.25" x1="151.13" y1="-101.6" x2="151.13" y2="-99.06"/>
<wire layer="91" width="0.25" x1="151.13" y1="-119.38" x2="151.13" y2="-101.6"/>
<wire layer="91" width="0.25" x1="151.13" y1="-88.9" x2="162.56" y2="-88.9"/>
<wire layer="91" width="0.25" x1="162.56" y1="-88.9" x2="162.56" y2="-67.31"/>
<wire layer="91" width="0.25" x1="162.56" y1="-67.31" x2="152.4" y2="-67.31"/>
<pinref part="J16" gate="PART_1" pin="P6"/>
<pinref part="U3" gate="PART_1" pin="6Y"/>
<wire layer="91" width="0.25" x1="151.13" y1="-101.6" x2="149.86" y2="-101.6"/>
<wire layer="91" width="0.25" x1="149.86" y1="-101.6" x2="149.86" y2="-95.25"/>
<wire layer="91" width="0.25" x1="149.86" y1="-95.25" x2="146.05" y2="-95.25"/>
<wire layer="91" width="0.25" x1="146.05" y1="-95.25" x2="146.05" y2="-99.06"/>
<wire layer="91" width="0.25" x1="146.05" y1="-99.06" x2="151.13" y2="-99.06"/>
<junction x="151.13" y="-101.6"/>
<junction x="151.13" y="-99.06"/>
</segment>
</net>
<net name="Net_51" class="0">
<segment>
<wire layer="91" width="0.25" x1="201.93" y1="-49.53" x2="207.01" y2="-49.53"/>
<wire layer="91" width="0.25" x1="207.01" y1="-49.53" x2="207.01" y2="-73.66"/>
<wire layer="91" width="0.25" x1="207.01" y1="-73.66" x2="185.42" y2="-73.66"/>
<wire layer="91" width="0.25" x1="185.42" y1="-73.66" x2="185.42" y2="-100.33"/>
<wire layer="91" width="0.25" x1="185.42" y1="-100.33" x2="184.15" y2="-100.33"/>
<wire layer="91" width="0.25" x1="184.15" y1="-100.33" x2="184.15" y2="-99.06"/>
<wire layer="91" width="0.25" x1="184.15" y1="-99.06" x2="176.53" y2="-99.06"/>
<wire layer="91" width="0.25" x1="176.53" y1="-99.06" x2="176.53" y2="-100.33"/>
<wire layer="91" width="0.25" x1="176.53" y1="-100.33" x2="180.34" y2="-100.33"/>
<wire layer="91" width="0.25" x1="180.34" y1="-100.33" x2="180.34" y2="-134.62"/>
<wire layer="91" width="0.25" x1="180.34" y1="-134.62" x2="184.15" y2="-134.62"/>
<wire layer="91" width="0.25" x1="184.15" y1="-134.62" x2="184.15" y2="-138.43"/>
<pinref part="U4" gate="PART_1" pin="2Y"/>
<pinref part="J15" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_52" class="0">
<segment>
<wire layer="91" width="0.25" x1="187.96" y1="-76.2" x2="187.96" y2="-77.47"/>
<wire layer="91" width="0.25" x1="187.96" y1="-77.47" x2="187.96" y2="-97.79"/>
<wire layer="91" width="0.25" x1="187.96" y1="-97.79" x2="177.8" y2="-97.79"/>
<wire layer="91" width="0.25" x1="177.8" y1="-97.79" x2="177.8" y2="-132.08"/>
<wire layer="91" width="0.25" x1="177.8" y1="-132.08" x2="176.53" y2="-132.08"/>
<wire layer="91" width="0.25" x1="176.53" y1="-132.08" x2="176.53" y2="-133.35"/>
<wire layer="91" width="0.25" x1="176.53" y1="-133.35" x2="186.69" y2="-133.35"/>
<wire layer="91" width="0.25" x1="186.69" y1="-133.35" x2="186.69" y2="-138.43"/>
<pinref part="J15" gate="PART_1" pin="P3"/>
<wire layer="91" width="0.25" x1="187.96" y1="-77.47" x2="208.28" y2="-77.47"/>
<wire layer="91" width="0.25" x1="208.28" y1="-77.47" x2="208.28" y2="-52.07"/>
<wire layer="91" width="0.25" x1="208.28" y1="-52.07" x2="201.93" y2="-52.07"/>
<pinref part="U4" gate="PART_1" pin="3Y"/>
<junction x="187.96" y="-77.47"/>
</segment>
</net>
<net name="Net_53" class="0">
<segment>
<wire layer="91" width="0.25" x1="201.93" y1="-62.23" x2="209.55" y2="-62.23"/>
<wire layer="91" width="0.25" x1="209.55" y1="-62.23" x2="209.55" y2="-72.39"/>
<wire layer="91" width="0.25" x1="209.55" y1="-72.39" x2="190.5" y2="-72.39"/>
<wire layer="91" width="0.25" x1="190.5" y1="-72.39" x2="190.5" y2="-96.52"/>
<wire layer="91" width="0.25" x1="190.5" y1="-96.52" x2="173.99" y2="-96.52"/>
<wire layer="91" width="0.25" x1="173.99" y1="-96.52" x2="173.99" y2="-130.81"/>
<wire layer="91" width="0.25" x1="173.99" y1="-130.81" x2="189.23" y2="-130.81"/>
<wire layer="91" width="0.25" x1="189.23" y1="-130.81" x2="189.23" y2="-138.43"/>
<pinref part="U4" gate="PART_1" pin="4Y"/>
<pinref part="J15" gate="PART_1" pin="P4"/>
</segment>
</net>
<net name="Net_54" class="0">
<segment>
<wire layer="91" width="0.25" x1="201.93" y1="-64.77" x2="210.82" y2="-64.77"/>
<wire layer="91" width="0.25" x1="210.82" y1="-64.77" x2="210.82" y2="-80.01"/>
<wire layer="91" width="0.25" x1="210.82" y1="-80.01" x2="193.04" y2="-80.01"/>
<wire layer="91" width="0.25" x1="193.04" y1="-80.01" x2="193.04" y2="-95.25"/>
<wire layer="91" width="0.25" x1="193.04" y1="-95.25" x2="171.45" y2="-95.25"/>
<wire layer="91" width="0.25" x1="171.45" y1="-95.25" x2="171.45" y2="-129.54"/>
<wire layer="91" width="0.25" x1="171.45" y1="-129.54" x2="191.77" y2="-129.54"/>
<wire layer="91" width="0.25" x1="191.77" y1="-129.54" x2="191.77" y2="-138.43"/>
<pinref part="U4" gate="PART_1" pin="5Y"/>
<pinref part="J15" gate="PART_1" pin="P5"/>
</segment>
</net>
<net name="Net_55" class="0">
<segment>
<wire layer="91" width="0.25" x1="201.93" y1="-67.31" x2="212.09" y2="-67.31"/>
<wire layer="91" width="0.25" x1="212.09" y1="-67.31" x2="212.09" y2="-74.93"/>
<wire layer="91" width="0.25" x1="212.09" y1="-74.93" x2="195.58" y2="-74.93"/>
<wire layer="91" width="0.25" x1="195.58" y1="-74.93" x2="195.58" y2="-93.98"/>
<wire layer="91" width="0.25" x1="195.58" y1="-93.98" x2="170.18" y2="-93.98"/>
<wire layer="91" width="0.25" x1="170.18" y1="-93.98" x2="170.18" y2="-128.27"/>
<wire layer="91" width="0.25" x1="170.18" y1="-128.27" x2="194.31" y2="-128.27"/>
<wire layer="91" width="0.25" x1="194.31" y1="-128.27" x2="194.31" y2="-138.43"/>
<pinref part="U4" gate="PART_1" pin="6Y"/>
<pinref part="J15" gate="PART_1" pin="P6"/>
</segment>
</net>
<net name="Net_56" class="0">
<segment>
<wire layer="91" width="0.25" x1="233.68" y1="-134.62" x2="233.68" y2="-116.84"/>
<wire layer="91" width="0.25" x1="233.68" y1="-116.84" x2="231.14" y2="-116.84"/>
<wire layer="91" width="0.25" x1="231.14" y1="-116.84" x2="231.14" y2="-101.6"/>
<wire layer="91" width="0.25" x1="231.14" y1="-101.6" x2="233.68" y2="-101.6"/>
<wire layer="91" width="0.25" x1="233.68" y1="-101.6" x2="233.68" y2="-71.12"/>
<wire layer="91" width="0.25" x1="233.68" y1="-71.12" x2="257.81" y2="-71.12"/>
<wire layer="91" width="0.25" x1="257.81" y1="-71.12" x2="257.81" y2="-43.72"/>
<wire layer="91" width="0.25" x1="257.81" y1="-43.72" x2="251.46" y2="-43.72"/>
<wire layer="91" width="0.25" x1="251.46" y1="-46.99" x2="250.19" y2="-46.99"/>
<wire layer="91" width="0.25" x1="251.46" y1="-43.72" x2="251.46" y2="-46.99"/>
<pinref part="J14" gate="PART_1" pin="P1"/>
<pinref part="U5" gate="PART_1" pin="1Y"/>
</segment>
</net>
<net name="Net_57" class="0">
<segment>
<wire layer="91" width="0.25" x1="236.22" y1="-134.62" x2="236.22" y2="-118.11"/>
<wire layer="91" width="0.25" x1="236.22" y1="-118.11" x2="229.87" y2="-118.11"/>
<wire layer="91" width="0.25" x1="229.87" y1="-118.11" x2="229.87" y2="-99.06"/>
<wire layer="91" width="0.25" x1="229.87" y1="-99.06" x2="234.95" y2="-99.06"/>
<wire layer="91" width="0.25" x1="234.95" y1="-99.06" x2="234.95" y2="-100.33"/>
<wire layer="91" width="0.25" x1="234.95" y1="-100.33" x2="236.22" y2="-100.33"/>
<wire layer="91" width="0.25" x1="236.22" y1="-100.33" x2="236.22" y2="-72.39"/>
<wire layer="91" width="0.25" x1="236.22" y1="-72.39" x2="254" y2="-72.39"/>
<wire layer="91" width="0.25" x1="254" y1="-72.39" x2="254" y2="-49.53"/>
<wire layer="91" width="0.25" x1="254" y1="-49.53" x2="250.19" y2="-49.53"/>
<pinref part="J14" gate="PART_1" pin="P2"/>
<pinref part="U5" gate="PART_1" pin="2Y"/>
</segment>
</net>
<net name="Net_58" class="0">
<segment>
<wire layer="91" width="0.25" x1="250.19" y1="-52.07" x2="255.27" y2="-52.07"/>
<wire layer="91" width="0.25" x1="255.27" y1="-52.07" x2="255.27" y2="-73.66"/>
<wire layer="91" width="0.25" x1="255.27" y1="-73.66" x2="238.76" y2="-73.66"/>
<wire layer="91" width="0.25" x1="238.76" y1="-73.66" x2="238.76" y2="-99.06"/>
<wire layer="91" width="0.25" x1="238.76" y1="-99.06" x2="228.6" y2="-99.06"/>
<wire layer="91" width="0.25" x1="228.6" y1="-99.06" x2="228.6" y2="-130.81"/>
<wire layer="91" width="0.25" x1="228.6" y1="-130.81" x2="238.76" y2="-130.81"/>
<wire layer="91" width="0.25" x1="238.76" y1="-130.81" x2="238.76" y2="-134.62"/>
<pinref part="U5" gate="PART_1" pin="3Y"/>
<pinref part="J14" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_59" class="0">
<segment>
<wire layer="91" width="0.25" x1="241.3" y1="-134.62" x2="241.3" y2="-128.27"/>
<wire layer="91" width="0.25" x1="241.3" y1="-128.27" x2="226.06" y2="-128.27"/>
<wire layer="91" width="0.25" x1="226.06" y1="-128.27" x2="226.06" y2="-97.79"/>
<wire layer="91" width="0.25" x1="226.06" y1="-97.79" x2="241.3" y2="-97.79"/>
<wire layer="91" width="0.25" x1="241.3" y1="-97.79" x2="241.3" y2="-74.93"/>
<wire layer="91" width="0.25" x1="241.3" y1="-74.93" x2="261.62" y2="-74.93"/>
<wire layer="91" width="0.25" x1="261.62" y1="-74.93" x2="261.62" y2="-62.23"/>
<wire layer="91" width="0.25" x1="261.62" y1="-62.23" x2="250.19" y2="-62.23"/>
<pinref part="J14" gate="PART_1" pin="P4"/>
<pinref part="U5" gate="PART_1" pin="4Y"/>
</segment>
</net>
<net name="Net_60" class="0">
<segment>
<wire layer="91" width="0.25" x1="243.84" y1="-134.62" x2="243.84" y2="-129.54"/>
<wire layer="91" width="0.25" x1="243.84" y1="-129.54" x2="224.79" y2="-129.54"/>
<wire layer="91" width="0.25" x1="224.79" y1="-129.54" x2="224.79" y2="-127"/>
<wire layer="91" width="0.25" x1="224.79" y1="-127" x2="227.33" y2="-127"/>
<wire layer="91" width="0.25" x1="227.33" y1="-127" x2="227.33" y2="-95.25"/>
<wire layer="91" width="0.25" x1="227.33" y1="-95.25" x2="243.84" y2="-95.25"/>
<wire layer="91" width="0.25" x1="243.84" y1="-95.25" x2="243.84" y2="-76.2"/>
<wire layer="91" width="0.25" x1="243.84" y1="-76.2" x2="264.16" y2="-76.2"/>
<wire layer="91" width="0.25" x1="264.16" y1="-76.2" x2="264.16" y2="-64.77"/>
<wire layer="91" width="0.25" x1="264.16" y1="-64.77" x2="250.19" y2="-64.77"/>
<pinref part="J14" gate="PART_1" pin="P5"/>
<pinref part="U5" gate="PART_1" pin="5Y"/>
</segment>
</net>
<net name="Net_61" class="0">
<segment>
<wire layer="91" width="0.25" x1="246.38" y1="-134.62" x2="246.38" y2="-125.73"/>
<wire layer="91" width="0.25" x1="246.38" y1="-125.73" x2="223.52" y2="-125.73"/>
<wire layer="91" width="0.25" x1="223.52" y1="-125.73" x2="223.52" y2="-93.98"/>
<wire layer="91" width="0.25" x1="223.52" y1="-93.98" x2="246.38" y2="-93.98"/>
<wire layer="91" width="0.25" x1="246.38" y1="-93.98" x2="246.38" y2="-80.01"/>
<wire layer="91" width="0.25" x1="246.38" y1="-80.01" x2="259.08" y2="-80.01"/>
<wire layer="91" width="0.25" x1="259.08" y1="-80.01" x2="259.08" y2="-67.31"/>
<wire layer="91" width="0.25" x1="259.08" y1="-67.31" x2="250.19" y2="-67.31"/>
<pinref part="J14" gate="PART_1" pin="P6"/>
<pinref part="U5" gate="PART_1" pin="6Y"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
