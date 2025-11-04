<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:dbe24998-c05c-48b7-a6a2-d391b3a18bad(jadwalang.feedback)">
  <persistence version="9" />
  <languages>
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="7127d409-29f0-43e8-917f-f016ea288944" name="jetbrains.mps.lang.feedback.problem.structural" version="0" />
    <use id="517077fd-e44f-4338-a475-1d29781dfdb8" name="jetbrains.mps.lang.feedback.skeleton" version="0" />
    <use id="16e76fe3-9534-4def-afb7-925a169a7c0b" name="jetbrains.mps.lang.feedback.messages" version="0" />
    <use id="033598a4-76a9-47e1-ac89-a300c0fceab8" name="jetbrains.mps.lang.feedback.problem" version="0" />
    <use id="cddf55b3-117e-46ec-837c-ff50eb7b89b0" name="jetbrains.mps.lang.feedback.problem.childAndProp" version="0" />
    <use id="cd17a113-ca4e-472f-a8de-c49008f9eea8" name="jetbrains.mps.lang.feedback" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="feec32f9-bc8f-4da8-8efd-7f3f9dd4101b" name="jetbrains.mps.lang.feedback.problem.scopes" version="0" />
    <devkit ref="0845ddb4-34c2-4a32-b2ae-270bffc5b430(jetbrains.mps.devkit.aspect.feedback)" />
  </languages>
  <imports>
    <import index="cx8v" ref="r:b4a49f57-e4a6-4c96-8863-0a476c47a4c9(jadwalang.structure)" />
    <import index="fudv" ref="r:9006e6ce-991d-45e3-a20f-0deb45783955(jetbrains.mps.lang.feedback.problem.childAndProp.feedback)" />
  </imports>
  <registry>
    <language id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs">
      <concept id="7291380803376202513" name="jetbrains.mps.lang.context.defs.structure.TypedDefReference" flags="ng" index="3QpRc$">
        <reference id="7291380803376221790" name="declaration" index="3QpVTF" />
      </concept>
    </language>
    <language id="033598a4-76a9-47e1-ac89-a300c0fceab8" name="jetbrains.mps.lang.feedback.problem">
      <concept id="7716791493892884282" name="jetbrains.mps.lang.feedback.problem.structure.ProblemPointsToKindRoot" flags="ng" index="sa$J0">
        <reference id="7716791493892884283" name="kind" index="sa$J1" />
      </concept>
    </language>
    <language id="cd17a113-ca4e-472f-a8de-c49008f9eea8" name="jetbrains.mps.lang.feedback">
      <concept id="6285588811486118729" name="jetbrains.mps.lang.feedback.structure.Feedback" flags="ngI" index="3JXyrL">
        <child id="6285588811486118732" name="problem" index="3JXyrO" />
      </concept>
    </language>
    <language id="cddf55b3-117e-46ec-837c-ff50eb7b89b0" name="jetbrains.mps.lang.feedback.problem.childAndProp">
      <concept id="24399255755597574" name="jetbrains.mps.lang.feedback.problem.childAndProp.structure.FailingPropertyConstraintsProblem" flags="ng" index="1GjwBS">
        <reference id="24399255755615671" name="property" index="1Gj$d9" />
      </concept>
    </language>
    <language id="16e76fe3-9534-4def-afb7-925a169a7c0b" name="jetbrains.mps.lang.feedback.messages">
      <concept id="7291380803381892689" name="jetbrains.mps.lang.feedback.messages.structure.ShowMessage" flags="ng" index="3QByp$">
        <child id="5258059200641510856" name="message" index="16N$OO" />
      </concept>
    </language>
    <language id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages">
      <concept id="5258059200642172255" name="jetbrains.mps.lang.messages.structure.CombinedMessageExpression" flags="ng" index="16I2mz">
        <child id="5258059200642172257" name="part" index="16I2mt" />
      </concept>
      <concept id="5258059200642278562" name="jetbrains.mps.lang.messages.structure.MacroMessageExpression" flags="ng" index="16Iohu">
        <child id="2716118816014328328" name="defRef" index="9Y7m$" />
      </concept>
      <concept id="5258059200641510853" name="jetbrains.mps.lang.messages.structure.LiteralMessageExpression" flags="ng" index="16N$OT">
        <property id="5258059200641510854" name="message" index="16N$OU" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="517077fd-e44f-4338-a475-1d29781dfdb8" name="jetbrains.mps.lang.feedback.skeleton">
      <concept id="7291380803381892615" name="jetbrains.mps.lang.feedback.skeleton.structure.FeedbackPerConceptRoot" flags="ng" index="3QByoM">
        <reference id="7188575577281228125" name="concept" index="3Z9TSV" />
        <child id="7291380803381927154" name="feedbacks" index="3QBEN7" />
      </concept>
    </language>
  </registry>
  <node concept="3QByoM" id="5aY3ifkQ_R3">
    <property role="TrG5h" value="JadwalSetting_Feedback" />
    <ref role="3Z9TSV" to="cx8v:5aY3ifkNtta" resolve="JadwalSetting" />
    <node concept="3QByp$" id="5aY3ifkQ_UI" role="3QBEN7">
      <node concept="16I2mz" id="5aY3ifkQ_UJ" role="16N$OO">
        <node concept="16N$OT" id="5aY3ifkQ_VH" role="16I2mt">
          <property role="16N$OU" value="&quot;Rentang waktu harus antara 1 dan 60 menit.&quot;" />
        </node>
        <node concept="16N$OT" id="5aY3ifkQAeY" role="16I2mt">
          <property role="16N$OU" value="" />
        </node>
      </node>
      <node concept="1GjwBS" id="5aY3ifkQ_UH" role="3JXyrO">
        <ref role="sa$J1" to="fudv:1mFJTG7e$j" resolve="FailingPropertyConstraints" />
        <ref role="1Gj$d9" to="cx8v:5aY3ifkNtuV" resolve="rentangWaktu" />
      </node>
    </node>
    <node concept="3QByp$" id="5aY3ifkQAfz" role="3QBEN7">
      <node concept="16I2mz" id="5aY3ifkQAf$" role="16N$OO">
        <node concept="16N$OT" id="5aY3ifkQAjv" role="16I2mt">
          <property role="16N$OU" value="&quot;Format waktu harus HH:mm (contoh: 08:00). Nilai '&quot; + " />
        </node>
        <node concept="16Iohu" id="5aY3ifkQAju" role="16I2mt">
          <node concept="3QpRc$" id="5aY3ifkQAjR" role="9Y7m$">
            <ref role="3QpVTF" to="fudv:1mFJTG7MDf" resolve="value" />
          </node>
        </node>
        <node concept="16N$OT" id="5aY3ifkQAjw" role="16I2mt">
          <property role="16N$OU" value=" + &quot;' tidak valid.&quot;" />
        </node>
        <node concept="16N$OT" id="5aY3ifkQAk8" role="16I2mt">
          <property role="16N$OU" value="" />
        </node>
      </node>
      <node concept="1GjwBS" id="5aY3ifkQAfx" role="3JXyrO">
        <ref role="sa$J1" to="fudv:1mFJTG7e$j" resolve="FailingPropertyConstraints" />
        <ref role="1Gj$d9" to="cx8v:5aY3ifkNtvl" resolve="jadwalMulai" />
      </node>
    </node>
    <node concept="3QByp$" id="5aY3ifkQAkH" role="3QBEN7">
      <node concept="16I2mz" id="5aY3ifkQAkI" role="16N$OO">
        <node concept="16N$OT" id="5aY3ifkQAm1" role="16I2mt">
          <property role="16N$OU" value="&quot;Format waktu harus HH:mm (contoh: 17:30). Nilai '&quot; + " />
        </node>
        <node concept="16Iohu" id="5aY3ifkQAm0" role="16I2mt">
          <node concept="3QpRc$" id="5aY3ifkQAmU" role="9Y7m$">
            <ref role="3QpVTF" to="fudv:1mFJTG7MDf" resolve="value" />
          </node>
        </node>
        <node concept="16N$OT" id="5aY3ifkQAm2" role="16I2mt">
          <property role="16N$OU" value=" + &quot;' tidak valid.&quot;" />
        </node>
      </node>
      <node concept="1GjwBS" id="5aY3ifkQAkF" role="3JXyrO">
        <ref role="sa$J1" to="fudv:1mFJTG7e$j" resolve="FailingPropertyConstraints" />
        <ref role="1Gj$d9" to="cx8v:5aY3ifkNtvx" resolve="jadwalSelesai" />
      </node>
    </node>
  </node>
  <node concept="3QByoM" id="5aY3ifkQA__">
    <ref role="3Z9TSV" to="cx8v:5aY3ifkMI75" resolve="JadwalEntry" />
    <node concept="3QByp$" id="5aY3ifkQAD9" role="3QBEN7">
      <node concept="16I2mz" id="5aY3ifkQADa" role="16N$OO">
        <node concept="16N$OT" id="5aY3ifkQAFI" role="16I2mt">
          <property role="16N$OU" value="&quot;Format waktu harus HH:mm. Nilai '&quot; + " />
        </node>
        <node concept="16Iohu" id="5aY3ifkQAFH" role="16I2mt">
          <node concept="3QpRc$" id="5aY3ifkQAGg" role="9Y7m$">
            <ref role="3QpVTF" to="fudv:1mFJTG7MDf" resolve="value" />
          </node>
        </node>
        <node concept="16N$OT" id="5aY3ifkQAGy" role="16I2mt">
          <property role="16N$OU" value=" + &quot;' tidak valid.&quot;" />
        </node>
        <node concept="16N$OT" id="5aY3ifkQAGI" role="16I2mt">
          <property role="16N$OU" value="" />
        </node>
      </node>
      <node concept="1GjwBS" id="5aY3ifkQAD7" role="3JXyrO">
        <ref role="sa$J1" to="fudv:1mFJTG7e$j" resolve="FailingPropertyConstraints" />
        <ref role="1Gj$d9" to="cx8v:5aY3ifkMIaX" resolve="jamMulai" />
      </node>
    </node>
    <node concept="3QByp$" id="5aY3ifkQAHj" role="3QBEN7">
      <node concept="16I2mz" id="5aY3ifkQAHk" role="16N$OO">
        <node concept="16N$OT" id="5aY3ifkQAIW" role="16I2mt">
          <property role="16N$OU" value="&quot;Format waktu harus HH:mm. Nilai '&quot; + " />
        </node>
        <node concept="16Iohu" id="5aY3ifkQAIV" role="16I2mt">
          <node concept="3QpRc$" id="5aY3ifkQAJ9" role="9Y7m$">
            <ref role="3QpVTF" to="fudv:1mFJTG7MDf" resolve="value" />
          </node>
        </node>
        <node concept="16N$OT" id="5aY3ifkQAJr" role="16I2mt">
          <property role="16N$OU" value=" + &quot;' tidak valid.&quot;" />
        </node>
        <node concept="16N$OT" id="5aY3ifkQAJq" role="16I2mt">
          <property role="16N$OU" value="" />
        </node>
      </node>
      <node concept="1GjwBS" id="5aY3ifkQAHh" role="3JXyrO">
        <ref role="sa$J1" to="fudv:1mFJTG7e$j" resolve="FailingPropertyConstraints" />
        <ref role="1Gj$d9" to="cx8v:5aY3ifkMIbG" resolve="jamSelesai" />
      </node>
    </node>
  </node>
</model>

