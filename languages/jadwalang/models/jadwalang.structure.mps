<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b4a49f57-e4a6-4c96-8863-0a476c47a4c9(jadwalang.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="25R3W" id="5aY3ifkMH_e">
    <property role="3F6X1D" value="5962217404230195534" />
    <property role="TrG5h" value="EnumHari" />
    <node concept="25R33" id="5aY3ifkMH_f" role="25R1y">
      <property role="3tVfz5" value="5962217404230195535" />
      <property role="TrG5h" value="Senin" />
    </node>
    <node concept="25R33" id="5aY3ifkMH_M" role="25R1y">
      <property role="3tVfz5" value="5962217404230195570" />
      <property role="TrG5h" value="Selasa" />
    </node>
    <node concept="25R33" id="5aY3ifkMHAa" role="25R1y">
      <property role="3tVfz5" value="5962217404230195594" />
      <property role="TrG5h" value="Rabu" />
    </node>
    <node concept="25R33" id="5aY3ifkMHAm" role="25R1y">
      <property role="3tVfz5" value="5962217404230195606" />
      <property role="TrG5h" value="Kamis" />
    </node>
    <node concept="25R33" id="5aY3ifkMHAy" role="25R1y">
      <property role="3tVfz5" value="5962217404230195618" />
      <property role="TrG5h" value="Jumat" />
    </node>
    <node concept="25R33" id="5aY3ifkMHAT" role="25R1y">
      <property role="3tVfz5" value="5962217404230195641" />
      <property role="TrG5h" value="Sabtu" />
    </node>
    <node concept="25R33" id="5aY3ifkMHB5" role="25R1y">
      <property role="3tVfz5" value="5962217404230195653" />
      <property role="TrG5h" value="Minggu" />
    </node>
  </node>
  <node concept="1TIwiD" id="5aY3ifkMHLT">
    <property role="EcuMT" value="5962217404230196345" />
    <property role="TrG5h" value="JadwalFile" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5aY3ifkMHMB" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="5aY3ifkMHOd" role="1TKVEi">
      <property role="IQ2ns" value="5962217404230196493" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="settings" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5aY3ifkNtta" resolve="JadwalSetting" />
    </node>
    <node concept="1TJgyj" id="5aY3ifkMHS1" role="1TKVEi">
      <property role="IQ2ns" value="5962217404230196737" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="scheduleEntries" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5aY3ifkMI75" resolve="JadwalEntry" />
    </node>
  </node>
  <node concept="1TIwiD" id="5aY3ifkMI75">
    <property role="EcuMT" value="5962217404230197701" />
    <property role="TrG5h" value="JadwalEntry" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5aY3ifkMIaq" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230197914" />
      <property role="TrG5h" value="namaJadwal" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkMIaX" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230197949" />
      <property role="TrG5h" value="jamMulai" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkMIbG" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230197996" />
      <property role="TrG5h" value="jamSelesai" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkMIc_" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230198053" />
      <property role="TrG5h" value="deskripsi" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkMIqM" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230198962" />
      <property role="TrG5h" value="hari" />
      <ref role="AX2Wp" node="5aY3ifkMH_e" resolve="EnumHari" />
    </node>
  </node>
  <node concept="1TIwiD" id="5aY3ifkNtta">
    <property role="EcuMT" value="5962217404230391626" />
    <property role="TrG5h" value="JadwalSetting" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5aY3ifkNtvl" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230391765" />
      <property role="TrG5h" value="jadwalMulai" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkNtvx" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230391777" />
      <property role="TrG5h" value="jadwalSelesai" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkNtuV" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230391739" />
      <property role="TrG5h" value="rentangWaktu" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="5aY3ifkNtuX" role="1TKVEl">
      <property role="IQ2nx" value="5962217404230391741" />
      <property role="TrG5h" value="pathPenyimpananFile" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
</model>

