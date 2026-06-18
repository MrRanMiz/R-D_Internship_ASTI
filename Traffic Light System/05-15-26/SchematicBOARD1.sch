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
<package name="HDR-1X4">
<pad name="1" x="-3.81" y="0" drill="0.9" shape="square" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="-1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="3.81" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="5.08" y1="-1.27" x2="5.08" y2="1.27"/>
<wire layer="21" width="0.12" x1="-5.08" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="21" width="0.12" x1="-5.08" y1="1.27" x2="5.08" y2="1.27"/>
<wire layer="21" width="0.12" x1="-5.08" y1="-1.27" x2="-5.08" y2="1.27"/>
</package>
<package name="HDR-1X19">
<pad name="1" x="-22.86" y="0" drill="0.9" shape="square" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="-20.32" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="-17.78" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="-15.24" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="-12.7" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="6" x="-10.16" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="7" x="-7.62" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="8" x="-5.08" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="9" x="-2.54" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="10" x="0" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="11" x="2.54" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="12" x="5.08" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="13" x="7.62" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="14" x="10.16" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="15" x="12.7" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="16" x="15.24" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="17" x="17.78" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="18" x="20.32" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="19" x="22.86" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="14.623" y1="1.27" x2="14.816" y2="1.27"/>
<wire layer="21" width="0.12" x1="-22.248" y1="1.27" x2="24.13" y2="1.27"/>
<wire layer="21" width="0.12" x1="-24.13" y1="1.27" x2="-22.248" y2="1.27"/>
<wire layer="21" width="0.12" x1="-24.13" y1="-1.27" x2="-24.13" y2="1.27"/>
<wire layer="21" width="0.12" x1="-24.13" y1="-1.27" x2="24.13" y2="-1.27"/>
<wire layer="21" width="0.12" x1="24.13" y1="-1.27" x2="24.13" y2="1.27"/>
</package>
<package name="HDR-1X2">
<pad name="1" x="-1.27" y="0" drill="0.9" shape="square" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="1.27" y="0" drill="0.9" diameter="1.5" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.12" x1="2.54" y1="-1.27" x2="2.54" y2="1.27"/>
<wire layer="21" width="0.12" x1="-2.54" y1="-1.27" x2="2.54" y2="-1.27"/>
<wire layer="21" width="0.12" x1="-2.54" y1="-1.27" x2="-2.54" y2="1.27"/>
<wire layer="21" width="0.12" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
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
</packages>
<symbols>
<symbol name="HDR-1X4">
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="3.81" x2="5.08" y2="3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="5.08" y2="1.27"/>
<wire layer="94" width="0.25" x1="-5.08" y1="5.08" x2="5.08" y2="5.08"/>
<wire layer="94" width="0.25" x1="5.08" y1="5.08" x2="5.08" y2="-5.08"/>
<wire layer="94" width="0.25" x1="5.08" y1="-5.08" x2="-5.08" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="0.635" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-3.81" x2="5.08" y2="-3.81"/>
<pin name="P1" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="3.81"/>
<pin name="P2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="1.27"/>
<pin name="P3" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-1.27"/>
<pin name="P4" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-3.81"/>
</symbol>
<symbol name="HDR-1X19">
<wire layer="94" width="0.25" x1="-0.635" y1="22.86" x2="0.635" y2="24.13"/>
<wire layer="94" width="0.25" x1="-0.635" y1="22.86" x2="0.635" y2="21.59"/>
<wire layer="94" width="0.25" x1="-0.635" y1="22.86" x2="5.08" y2="22.86"/>
<wire layer="94" width="0.25" x1="-0.635" y1="20.32" x2="0.635" y2="21.59"/>
<wire layer="94" width="0.25" x1="-0.635" y1="20.32" x2="0.635" y2="19.05"/>
<wire layer="94" width="0.25" x1="-0.635" y1="20.32" x2="5.08" y2="20.32"/>
<wire layer="94" width="0.25" x1="-5.08" y1="24.13" x2="5.08" y2="24.13"/>
<wire layer="94" width="0.25" x1="5.08" y1="24.13" x2="5.08" y2="-24.13"/>
<wire layer="94" width="0.25" x1="5.08" y1="-24.13" x2="-5.08" y2="-24.13"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-24.13" x2="-5.08" y2="24.13"/>
<wire layer="94" width="0.25" x1="-0.635" y1="17.78" x2="0.635" y2="19.05"/>
<wire layer="94" width="0.25" x1="-0.635" y1="17.78" x2="0.635" y2="16.51"/>
<wire layer="94" width="0.25" x1="-0.635" y1="17.78" x2="5.08" y2="17.78"/>
<wire layer="94" width="0.25" x1="-0.635" y1="15.24" x2="0.635" y2="16.51"/>
<wire layer="94" width="0.25" x1="-0.635" y1="15.24" x2="0.635" y2="13.97"/>
<wire layer="94" width="0.25" x1="-0.635" y1="15.24" x2="5.08" y2="15.24"/>
<wire layer="94" width="0.25" x1="-0.635" y1="12.7" x2="0.635" y2="13.97"/>
<wire layer="94" width="0.25" x1="-0.635" y1="12.7" x2="0.635" y2="11.43"/>
<wire layer="94" width="0.25" x1="-0.635" y1="12.7" x2="5.08" y2="12.7"/>
<wire layer="94" width="0.25" x1="-0.635" y1="10.16" x2="0.635" y2="11.43"/>
<wire layer="94" width="0.25" x1="-0.635" y1="10.16" x2="0.635" y2="8.89"/>
<wire layer="94" width="0.25" x1="-0.635" y1="10.16" x2="5.08" y2="10.16"/>
<wire layer="94" width="0.25" x1="-0.635" y1="7.62" x2="0.635" y2="8.89"/>
<wire layer="94" width="0.25" x1="-0.635" y1="7.62" x2="0.635" y2="6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="7.62" x2="5.08" y2="7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="5.08" x2="0.635" y2="6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="5.08" x2="0.635" y2="3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="5.08" x2="5.08" y2="5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="2.54" x2="0.635" y2="3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="2.54" x2="0.635" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="2.54" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="0" x2="0.635" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="0" x2="0.635" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="0" x2="5.08" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-2.54" x2="0.635" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-2.54" x2="0.635" y2="-3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-2.54" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-5.08" x2="0.635" y2="-3.81"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-5.08" x2="0.635" y2="-6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-5.08" x2="5.08" y2="-5.08"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-7.62" x2="0.635" y2="-6.35"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-7.62" x2="0.635" y2="-8.89"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-7.62" x2="5.08" y2="-7.62"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-10.16" x2="0.635" y2="-8.89"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-10.16" x2="0.635" y2="-11.43"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-10.16" x2="5.08" y2="-10.16"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-12.7" x2="0.635" y2="-11.43"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-12.7" x2="0.635" y2="-13.97"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-12.7" x2="5.08" y2="-12.7"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-15.24" x2="0.635" y2="-13.97"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-15.24" x2="0.635" y2="-16.51"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-15.24" x2="5.08" y2="-15.24"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-17.78" x2="0.635" y2="-16.51"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-17.78" x2="0.635" y2="-19.05"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-17.78" x2="5.08" y2="-17.78"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-20.32" x2="0.635" y2="-19.05"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-20.32" x2="0.635" y2="-21.59"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-20.32" x2="5.08" y2="-20.32"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-22.86" x2="0.635" y2="-21.59"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-22.86" x2="0.635" y2="-24.13"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-22.86" x2="5.08" y2="-22.86"/>
<pin name="P1" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="22.86"/>
<pin name="P2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="20.32"/>
<pin name="P3" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="17.78"/>
<pin name="P4" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="15.24"/>
<pin name="P5" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="12.7"/>
<pin name="P6" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="10.16"/>
<pin name="P7" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="7.62"/>
<pin name="P8" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="P9" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="P10" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="P11" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="P12" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-5.08"/>
<pin name="P13" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-7.62"/>
<pin name="P14" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-10.16"/>
<pin name="P15" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-12.7"/>
<pin name="P16" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-15.24"/>
<pin name="P17" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-17.78"/>
<pin name="P18" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-20.32"/>
<pin name="P19" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-22.86"/>
</symbol>
<symbol name="HDR-1X2">
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="1.27" x2="5.08" y2="1.27"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="0"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="0.635" y2="-2.54"/>
<wire layer="94" width="0.25" x1="-0.635" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-5.08" y1="-2.54" x2="-5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="-5.08" y1="2.54" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="5.08" y1="2.54" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="5.08" y1="-2.54" x2="-5.08" y2="-2.54"/>
<pin name="P1" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="1.27"/>
<pin name="P2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-1.27"/>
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
</symbols>
<devicesets>
<deviceset name="HDR-1X4" prefix="J">
<gates>
<gate name="PART_1" symbol="HDR-1X4" x="0" y="0"/>
</gates>
<devices>
<device name="" package="HDR-1X4">
<connects>
<connect gate="PART_1" pin="P1" pad="1"/>
<connect gate="PART_1" pin="P2" pad="2"/>
<connect gate="PART_1" pin="P3" pad="3"/>
<connect gate="PART_1" pin="P4" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="HDR-1x4"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="HDR-1X19" prefix="RIGHT">
<gates>
<gate name="PART_1" symbol="HDR-1X19" x="0" y="0"/>
</gates>
<devices>
<device name="" package="HDR-1X19">
<connects>
<connect gate="PART_1" pin="P1" pad="1"/>
<connect gate="PART_1" pin="P2" pad="2"/>
<connect gate="PART_1" pin="P3" pad="3"/>
<connect gate="PART_1" pin="P4" pad="4"/>
<connect gate="PART_1" pin="P5" pad="5"/>
<connect gate="PART_1" pin="P6" pad="6"/>
<connect gate="PART_1" pin="P7" pad="7"/>
<connect gate="PART_1" pin="P8" pad="8"/>
<connect gate="PART_1" pin="P9" pad="9"/>
<connect gate="PART_1" pin="P10" pad="10"/>
<connect gate="PART_1" pin="P11" pad="11"/>
<connect gate="PART_1" pin="P12" pad="12"/>
<connect gate="PART_1" pin="P13" pad="13"/>
<connect gate="PART_1" pin="P14" pad="14"/>
<connect gate="PART_1" pin="P15" pad="15"/>
<connect gate="PART_1" pin="P16" pad="16"/>
<connect gate="PART_1" pin="P17" pad="17"/>
<connect gate="PART_1" pin="P18" pad="18"/>
<connect gate="PART_1" pin="P19" pad="19"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="HDR-1x19"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="HDR-1X2" prefix="J">
<gates>
<gate name="PART_1" symbol="HDR-1X2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="HDR-1X2">
<connects>
<connect gate="PART_1" pin="P1" pad="1"/>
<connect gate="PART_1" pin="P2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="UNIQUE_NAME" value="HDR-1x2"/>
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
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="Default" width="0" drill="0"/>
</classes>
<parts>
<part name="U1" library="common" deviceset="74HC14DB,118" device=""/>
<part name="J1" library="common" deviceset="HDR-1X4" device=""/>
<part name="RIGHT" library="common" deviceset="HDR-1X19" device=""/>
<part name="LEFT" library="common" deviceset="HDR-1X19" device=""/>
<part name="J2" library="common" deviceset="HDR-1X2" device=""/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="-149.86" y="11.43" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1- VCC
2- GND</text>
<text x="50.8" y="35.56" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4- CLK
3-L
2- D
1- M</text>
<text x="5.421" y="22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">U1</text>
<text x="55.097" y="16.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="-91.919" y="34.29" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">RIGHT</text>
<text x="-120.711" y="34.29" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LEFT</text>
<text x="-148.43" y="17.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
</plain>
<moduleinsts/>
<instances>
<instance part="U1" gate="PART_1" x="6.35" y="7.62" smashed="yes"/>
<instance part="J1" gate="PART_1" x="55.88" y="11.43" rot="R180.000420918452" smashed="yes"/>
<instance part="RIGHT" gate="PART_1" x="-88.9" y="10.16" smashed="yes"/>
<instance part="LEFT" gate="PART_1" x="-118.11" y="10.16" smashed="yes"/>
<instance part="J2" gate="PART_1" x="-147.32" y="15.24" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="Net_0" class="0">
<segment>
<wire layer="91" width="0.25" x1="-110.49" y1="-12.7" x2="-105.41" y2="-12.7"/>
<wire layer="91" width="0.25" x1="-105.41" y1="-24.13" x2="-105.41" y2="-29.21"/>
<wire layer="91" width="0.25" x1="-105.41" y1="-12.7" x2="-105.41" y2="-24.13"/>
<wire layer="91" width="0.25" x1="-105.41" y1="-29.21" x2="-31.75" y2="-29.21"/>
<wire layer="91" width="0.25" x1="-31.75" y1="-29.21" x2="-31.75" y2="44.45"/>
<wire layer="91" width="0.25" x1="-31.75" y1="44.45" x2="25.4" y2="44.45"/>
<wire layer="91" width="0.25" x1="25.4" y1="44.45" x2="25.4" y2="43.18"/>
<wire layer="91" width="0.25" x1="25.4" y1="43.18" x2="24.13" y2="43.18"/>
<wire layer="91" width="0.25" x1="24.13" y1="43.18" x2="24.13" y2="20.32"/>
<wire layer="91" width="0.25" x1="24.13" y1="20.32" x2="20.32" y2="20.32"/>
<pinref part="LEFT" gate="PART_1" pin="P19"/>
<pinref part="U1" gate="PART_1" pin="Vcc"/>
<wire layer="91" width="0.25" x1="-139.7" y1="16.51" x2="-124.46" y2="16.51"/>
<wire layer="91" width="0.25" x1="-124.46" y1="16.51" x2="-124.46" y2="-24.13"/>
<wire layer="91" width="0.25" x1="-124.46" y1="-24.13" x2="-105.41" y2="-24.13"/>
<pinref part="J2" gate="PART_1" pin="P1"/>
<junction x="-105.41" y="-24.13"/>
</segment>
</net>
<net name="Net_1" class="0">
<segment>
<wire layer="91" width="0.25" x1="-81.28" y1="33.02" x2="-68.58" y2="33.02"/>
<wire layer="91" width="0.25" x1="-68.58" y1="33.02" x2="-19.05" y2="33.02"/>
<wire layer="91" width="0.25" x1="-19.05" y1="33.02" x2="-19.05" y2="-5.08"/>
<wire layer="91" width="0.25" x1="-19.05" y1="-5.08" x2="-7.62" y2="-5.08"/>
<pinref part="RIGHT" gate="PART_1" pin="P1"/>
<pinref part="U1" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.25" x1="-139.7" y1="13.97" x2="-125.73" y2="13.97"/>
<wire layer="91" width="0.25" x1="-125.73" y1="13.97" x2="-125.73" y2="52.07"/>
<wire layer="91" width="0.25" x1="-125.73" y1="52.07" x2="-68.58" y2="52.07"/>
<wire layer="91" width="0.25" x1="-68.58" y1="52.07" x2="-68.58" y2="33.02"/>
<pinref part="J2" gate="PART_1" pin="P2"/>
<junction x="-68.58" y="33.02"/>
</segment>
</net>
<net name="Net_2" class="0">
<segment>
<wire layer="91" width="0.25" x1="-110.49" y1="5.08" x2="-100.33" y2="5.08"/>
<wire layer="91" width="0.25" x1="-100.33" y1="5.08" x2="-100.33" y2="-21.59"/>
<wire layer="91" width="0.25" x1="-100.33" y1="-21.59" x2="-40.64" y2="-21.59"/>
<wire layer="91" width="0.25" x1="-40.64" y1="-21.59" x2="-40.64" y2="19.05"/>
<wire layer="91" width="0.25" x1="-40.64" y1="19.05" x2="-11.43" y2="19.05"/>
<wire layer="91" width="0.25" x1="-11.43" y1="19.05" x2="-11.43" y2="20.32"/>
<wire layer="91" width="0.25" x1="-11.43" y1="20.32" x2="-7.62" y2="20.32"/>
<pinref part="LEFT" gate="PART_1" pin="P12"/>
<pinref part="U1" gate="PART_1" pin="1A"/>
</segment>
</net>
<net name="Net_3" class="0">
<segment>
<wire layer="91" width="0.25" x1="-110.49" y1="2.54" x2="-96.52" y2="2.54"/>
<wire layer="91" width="0.25" x1="-96.52" y1="2.54" x2="-96.52" y2="-17.78"/>
<wire layer="91" width="0.25" x1="-96.52" y1="-17.78" x2="-44.45" y2="-17.78"/>
<wire layer="91" width="0.25" x1="-44.45" y1="-17.78" x2="-44.45" y2="16.51"/>
<wire layer="91" width="0.25" x1="-44.45" y1="16.51" x2="-11.43" y2="16.51"/>
<wire layer="91" width="0.25" x1="-11.43" y1="16.51" x2="-11.43" y2="17.78"/>
<wire layer="91" width="0.25" x1="-11.43" y1="17.78" x2="-7.62" y2="17.78"/>
<pinref part="LEFT" gate="PART_1" pin="P13"/>
<pinref part="U1" gate="PART_1" pin="2A"/>
</segment>
</net>
<net name="Net_4" class="0">
<segment>
<wire layer="91" width="0.25" x1="-110.49" y1="-2.54" x2="-95.25" y2="-2.54"/>
<wire layer="91" width="0.25" x1="-95.25" y1="-2.54" x2="-95.25" y2="-15.24"/>
<wire layer="91" width="0.25" x1="-95.25" y1="-15.24" x2="-48.26" y2="-15.24"/>
<wire layer="91" width="0.25" x1="-48.26" y1="-15.24" x2="-48.26" y2="13.97"/>
<wire layer="91" width="0.25" x1="-48.26" y1="13.97" x2="-11.43" y2="13.97"/>
<wire layer="91" width="0.25" x1="-11.43" y1="13.97" x2="-11.43" y2="15.24"/>
<wire layer="91" width="0.25" x1="-11.43" y1="15.24" x2="-7.62" y2="15.24"/>
<pinref part="LEFT" gate="PART_1" pin="P15"/>
<pinref part="U1" gate="PART_1" pin="3A"/>
</segment>
</net>
<net name="Net_5" class="0">
<segment>
<wire layer="91" width="0.25" x1="-110.49" y1="-5.08" x2="-102.87" y2="-5.08"/>
<wire layer="91" width="0.25" x1="-102.87" y1="-5.08" x2="-102.87" y2="-24.13"/>
<wire layer="91" width="0.25" x1="-102.87" y1="-24.13" x2="-38.1" y2="-24.13"/>
<wire layer="91" width="0.25" x1="-38.1" y1="-24.13" x2="-38.1" y2="2.54"/>
<wire layer="91" width="0.25" x1="-38.1" y1="2.54" x2="-11.43" y2="2.54"/>
<wire layer="91" width="0.25" x1="-11.43" y1="2.54" x2="-11.43" y2="5.08"/>
<wire layer="91" width="0.25" x1="-11.43" y1="5.08" x2="-7.62" y2="5.08"/>
<pinref part="LEFT" gate="PART_1" pin="P16"/>
<pinref part="U1" gate="PART_1" pin="4A"/>
</segment>
</net>
<net name="Net_6" class="0">
<segment>
<wire layer="91" width="0.25" x1="20.32" y1="15.24" x2="48.26" y2="15.24"/>
<pinref part="U1" gate="PART_1" pin="1Y"/>
<pinref part="J1" gate="PART_1" pin="P4"/>
</segment>
</net>
<net name="Net_7" class="0">
<segment>
<wire layer="91" width="0.25" x1="20.32" y1="12.7" x2="48.26" y2="12.7"/>
<pinref part="U1" gate="PART_1" pin="2Y"/>
<pinref part="J1" gate="PART_1" pin="P3"/>
</segment>
</net>
<net name="Net_8" class="0">
<segment>
<wire layer="91" width="0.25" x1="20.32" y1="10.16" x2="48.26" y2="10.16"/>
<pinref part="U1" gate="PART_1" pin="3Y"/>
<pinref part="J1" gate="PART_1" pin="P2"/>
</segment>
</net>
<net name="Net_9" class="0">
<segment>
<wire layer="91" width="0.25" x1="20.32" y1="0" x2="35.56" y2="0"/>
<wire layer="91" width="0.25" x1="35.56" y1="0" x2="35.56" y2="7.62"/>
<wire layer="91" width="0.25" x1="35.56" y1="7.62" x2="48.26" y2="7.62"/>
<pinref part="U1" gate="PART_1" pin="4Y"/>
<pinref part="J1" gate="PART_1" pin="P1"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
