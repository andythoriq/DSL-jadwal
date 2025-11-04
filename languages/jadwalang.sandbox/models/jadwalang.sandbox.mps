<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ea8020e-930a-4254-969f-0b768afc6200(jadwalang.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="da7586a9-e060-4e1d-b0d7-0581c9ac42b3" name="jadwalang" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="da7586a9-e060-4e1d-b0d7-0581c9ac42b3" name="jadwalang">
      <concept id="5962217404230391626" name="jadwalang.structure.JadwalSetting" flags="ng" index="26sXDD">
        <property id="5962217404230391739" name="rentangWaktu" index="26sXEo" />
        <property id="5962217404230391741" name="pathPenyimpananFile" index="26sXEu" />
        <property id="5962217404230391777" name="jadwalSelesai" index="26sXF2" />
        <property id="5962217404230391765" name="jadwalMulai" index="26sXFQ" />
      </concept>
      <concept id="5962217404230196345" name="jadwalang.structure.JadwalFile" flags="ng" index="26td5q">
        <child id="5962217404230196493" name="settings" index="26td0I" />
        <child id="5962217404230196737" name="scheduleEntries" index="26tdcy" />
      </concept>
      <concept id="5962217404230197701" name="jadwalang.structure.JadwalEntry" flags="ng" index="26teNA">
        <property id="5962217404230198962" name="hari" index="26teIh" />
        <property id="5962217404230198053" name="deskripsi" index="26teS6" />
        <property id="5962217404230197949" name="jamMulai" index="26teYu" />
        <property id="5962217404230197914" name="namaJadwal" index="26teYT" />
        <property id="5962217404230197996" name="jamSelesai" index="26teZf" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="26td5q" id="5aY3ifkPfug">
    <property role="TrG5h" value="Jadwal1" />
    <node concept="26teNA" id="5aY3ifkPnqN" role="26tdcy">
      <property role="26teYT" value="MTK" />
      <property role="26teYu" value="07:00" />
      <property role="26teZf" value="07:30" />
      <property role="26teS6" value="ini untuk deskripsi tambahan seperti ruang dosen dll" />
      <property role="26teIh" value="5aY3ifkMH_M/Selasa" />
    </node>
    <node concept="26sXDD" id="5aY3ifkPfuh" role="26td0I">
      <property role="26sXEo" value="30" />
      <property role="26sXFQ" value="06:00" />
      <property role="26sXF2" value="18:00" />
      <property role="26sXEu" value="D" />
    </node>
  </node>
</model>

