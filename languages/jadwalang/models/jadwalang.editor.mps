<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f5f154ac-e45e-4199-b67f-714a8da069b2(jadwalang.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="cx8v" ref="r:b4a49f57-e4a6-4c96-8863-0a476c47a4c9(jadwalang.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1106270637846" name="jetbrains.mps.lang.editor.structure.CellLayout_Flow" flags="nn" index="2iR$Sn" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1236262245656" name="jetbrains.mps.lang.editor.structure.MatchingLabelStyleClassItem" flags="ln" index="3mYdg7">
        <property id="1238091709220" name="labelName" index="1413C4" />
      </concept>
      <concept id="1215007762405" name="jetbrains.mps.lang.editor.structure.FloatStyleClassItem" flags="ln" index="3$6MrZ">
        <property id="1215007802031" name="value" index="3$6WeP" />
      </concept>
      <concept id="1215007883204" name="jetbrains.mps.lang.editor.structure.PaddingLeftStyleClassItem" flags="ln" index="3$7fVu" />
      <concept id="1215007897487" name="jetbrains.mps.lang.editor.structure.PaddingRightStyleClassItem" flags="ln" index="3$7jql" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="5aY3ifkMJy$">
    <ref role="1XX52x" to="cx8v:5aY3ifkMHLT" resolve="JadwalFile" />
    <node concept="3EZMnI" id="5aY3ifkNvyK" role="2wV5jI">
      <node concept="2iRkQZ" id="5aY3ifkNvyL" role="2iSdaV" />
      <node concept="3EZMnI" id="5aY3iflTC_k" role="3EZMnx">
        <node concept="2iR$Sn" id="5aY3iflTC_l" role="2iSdaV" />
        <node concept="3F0ifn" id="5aY3iflTC_m" role="3EZMnx">
          <property role="3F0ifm" value="Schedule" />
          <node concept="3$7fVu" id="5aY3iflTC_n" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
          <node concept="3$7jql" id="5aY3iflTC_o" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3iflTC_p" role="3EZMnx">
          <property role="3F0ifm" value="of" />
          <node concept="3$7fVu" id="5aY3iflTC_q" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
          <node concept="3$7jql" id="5aY3iflTC_r" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3iflTC_s" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="3$7fVu" id="5aY3iflTC_t" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
          <node concept="3$7jql" id="5aY3iflTC_u" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3iflTCBq" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3F0ifn" id="5aY3iflTCyu" role="3EZMnx" />
      <node concept="3F1sOY" id="5aY3ifkOfKm" role="3EZMnx">
        <ref role="1NtTu8" to="cx8v:5aY3ifkMHOd" resolve="settings" />
      </node>
      <node concept="3F0ifn" id="5aY3ifkOfKz" role="3EZMnx" />
      <node concept="3F2HdR" id="5aY3ifkOnEi" role="3EZMnx">
        <ref role="1NtTu8" to="cx8v:5aY3ifkMHS1" resolve="scheduleEntries" />
        <node concept="2iRkQZ" id="5aY3ifkOnEk" role="2czzBx" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5aY3ifkMVsx">
    <ref role="1XX52x" to="cx8v:5aY3ifkMI75" resolve="JadwalEntry" />
    <node concept="3EZMnI" id="5aY3ifkNRO_" role="2wV5jI">
      <node concept="3EZMnI" id="5aY3ifkOBxW" role="3EZMnx">
        <node concept="2iR$Sn" id="5aY3ifkOBxX" role="2iSdaV" />
        <node concept="3F0ifn" id="5aY3ifkOBxY" role="3EZMnx">
          <property role="3F0ifm" value="create" />
          <node concept="3$7fVu" id="5aY3ifkOBxZ" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
          <node concept="3$7jql" id="5aY3ifkOBy0" role="3F10Kt">
            <property role="3$6WeP" value="0.5" />
          </node>
        </node>
      </node>
      <node concept="3F0A7n" id="5aY3ifkNRQg" role="3EZMnx">
        <ref role="1NtTu8" to="cx8v:5aY3ifkMIaq" resolve="namaJadwal" />
      </node>
      <node concept="3F0ifn" id="5aY3ifkNROC" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="5aY3ifkNROD" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="5aY3ifkNROE" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="5aY3ifkNROF" role="3EZMnx">
        <node concept="l2Vlx" id="5aY3ifkNROG" role="2iSdaV" />
        <node concept="lj46D" id="5aY3ifkNROH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkNRON" role="3EZMnx">
          <property role="3F0ifm" value="jam mulai" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkNROO" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkNROP" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkNROQ" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkMIaX" resolve="jamMulai" />
          <node concept="ljvvj" id="5aY3ifkNROR" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkNROS" role="3EZMnx">
          <property role="3F0ifm" value="jam selesai" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkNROT" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkNROU" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkNROV" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkMIbG" resolve="jamSelesai" />
          <node concept="ljvvj" id="5aY3ifkNROW" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkNROX" role="3EZMnx">
          <property role="3F0ifm" value="deskripsi" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkNROY" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkNROZ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkNRP0" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkMIc_" resolve="deskripsi" />
          <node concept="ljvvj" id="5aY3ifkNRP1" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkNRP2" role="3EZMnx">
          <property role="3F0ifm" value="hari" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkNRP3" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkNRP4" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkNRP5" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkMIqM" resolve="hari" />
          <node concept="ljvvj" id="5aY3ifkNRP6" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5aY3ifkNRP7" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="5aY3ifkNRP8" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
      <node concept="l2Vlx" id="5aY3ifkNZQa" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5aY3ifkNtxY">
    <ref role="1XX52x" to="cx8v:5aY3ifkNtta" resolve="JadwalSetting" />
    <node concept="3EZMnI" id="5aY3ifkOZCs" role="2wV5jI">
      <node concept="l2Vlx" id="5aY3ifkOZCt" role="2iSdaV" />
      <node concept="3F0ifn" id="5aY3ifkOZCu" role="3EZMnx">
        <property role="3F0ifm" value="define" />
      </node>
      <node concept="3F0ifn" id="5aY3ifkOZCv" role="3EZMnx">
        <node concept="3mYdg7" id="5aY3ifkOZCw" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="5aY3ifkOZCx" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="5aY3ifkOZCy" role="3EZMnx">
        <node concept="l2Vlx" id="5aY3ifkOZCz" role="2iSdaV" />
        <node concept="lj46D" id="5aY3ifkOZC$" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZC_" role="3EZMnx">
          <property role="3F0ifm" value="jam pertama" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCA" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkOZCB" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkOZCC" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkNtvl" resolve="jadwalMulai" />
          <node concept="ljvvj" id="5aY3ifkOZCD" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCE" role="3EZMnx">
          <property role="3F0ifm" value="jam terakhir" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCF" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkOZCG" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkOZCH" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkNtvx" resolve="jadwalSelesai" />
          <node concept="ljvvj" id="5aY3ifkOZCI" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCJ" role="3EZMnx">
          <property role="3F0ifm" value="rentang waktu" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCK" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkOZCL" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkOZCM" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkNtuV" resolve="rentangWaktu" />
          <node concept="ljvvj" id="5aY3ifkOZCN" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCO" role="3EZMnx">
          <property role="3F0ifm" value="path penyimpanan file" />
        </node>
        <node concept="3F0ifn" id="5aY3ifkOZCP" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="5aY3ifkOZCQ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5aY3ifkOZCR" role="3EZMnx">
          <ref role="1NtTu8" to="cx8v:5aY3ifkNtuX" resolve="pathPenyimpananFile" />
          <node concept="ljvvj" id="5aY3ifkOZCS" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

