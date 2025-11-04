<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:eb645122-62b2-42c4-8f5a-b56b052da8db(jadwalang.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="cx8v" ref="r:b4a49f57-e4a6-4c96-8863-0a476c47a4c9(jadwalang.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="1205851242421" name="methodDeclaration" index="32lrUH" />
        <child id="1213098023997" name="property" index="1MhHOB" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1M2fIO" id="5aY3ifkPR9I">
    <ref role="1M2myG" to="cx8v:5aY3ifkNtta" resolve="JadwalSetting" />
    <node concept="EnEH3" id="5aY3ifkPRcF" role="1MhHOB">
      <ref role="EomxK" to="cx8v:5aY3ifkNtvl" resolve="jadwalMulai" />
      <node concept="QB0g5" id="5aY3ifkQ4cu" role="QCWH9">
        <node concept="3clFbS" id="5aY3ifkQ4cv" role="2VODD2">
          <node concept="3cpWs6" id="5aY3ifkQ4e7" role="3cqZAp">
            <node concept="2OqwBi" id="5aY3ifkQ4lK" role="3cqZAk">
              <node concept="2WthIp" id="5aY3ifkQ4gt" role="2Oq$k0" />
              <node concept="2XshWL" id="5aY3ifkQ4sI" role="2OqNvi">
                <ref role="2WH_rO" node="5aY3ifkPTYJ" resolve="isValidTimeFormat" />
                <node concept="1Wqviy" id="5aY3ifkQjDA" role="2XxRq1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="5aY3ifkQjFO" role="1MhHOB">
      <ref role="EomxK" to="cx8v:5aY3ifkNtvx" resolve="jadwalSelesai" />
      <node concept="QB0g5" id="5aY3ifkQjQA" role="QCWH9">
        <node concept="3clFbS" id="5aY3ifkQjQB" role="2VODD2">
          <node concept="3cpWs6" id="5aY3ifkQjSf" role="3cqZAp">
            <node concept="2OqwBi" id="5aY3ifkQjYe" role="3cqZAk">
              <node concept="2WthIp" id="5aY3ifkQjT6" role="2Oq$k0" />
              <node concept="2XshWL" id="5aY3ifkQk9$" role="2OqNvi">
                <ref role="2WH_rO" node="5aY3ifkPTYJ" resolve="isValidTimeFormat" />
                <node concept="1Wqviy" id="5aY3ifkQkaZ" role="2XxRq1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="5aY3ifkPTSY" role="1MhHOB">
      <ref role="EomxK" to="cx8v:5aY3ifkNtuV" resolve="rentangWaktu" />
      <node concept="QB0g5" id="5aY3ifkPXAr" role="QCWH9">
        <node concept="3clFbS" id="5aY3ifkPXAs" role="2VODD2">
          <node concept="3cpWs6" id="5aY3ifkPXHx" role="3cqZAp">
            <node concept="1eOMI4" id="5aY3ifkPXQx" role="3cqZAk">
              <node concept="1Wc70l" id="5aY3ifkQ1DU" role="1eOMHV">
                <node concept="2dkUwp" id="5aY3ifkQ42i" role="3uHU7w">
                  <node concept="3cmrfG" id="5aY3ifkQ43s" role="3uHU7w">
                    <property role="3cmrfH" value="60" />
                  </node>
                  <node concept="1Wqviy" id="5aY3ifkQ25$" role="3uHU7B" />
                </node>
                <node concept="3eOSWO" id="5aY3ifkPZGT" role="3uHU7B">
                  <node concept="1Wqviy" id="5aY3ifkPXRr" role="3uHU7B" />
                  <node concept="3cmrfG" id="5aY3ifkPZS8" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="5aY3ifkPTYJ" role="32lrUH">
      <property role="TrG5h" value="isValidTimeFormat" />
      <node concept="10P_77" id="5aY3ifkPU4g" role="3clF45" />
      <node concept="3clFbS" id="5aY3ifkPTYL" role="3clF47">
        <node concept="3clFbJ" id="5aY3ifkPU2h" role="3cqZAp">
          <node concept="22lmx$" id="5aY3ifkPVtg" role="3clFbw">
            <node concept="2OqwBi" id="5aY3ifkPVXt" role="3uHU7w">
              <node concept="37vLTw" id="5aY3ifkPVus" role="2Oq$k0">
                <ref role="3cqZAo" node="5aY3ifkPU5I" resolve="time_s" />
              </node>
              <node concept="liA8E" id="5aY3ifkPXjm" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3clFbC" id="5aY3ifkPV3S" role="3uHU7B">
              <node concept="37vLTw" id="5aY3ifkPUcF" role="3uHU7B">
                <ref role="3cqZAo" node="5aY3ifkPU5I" resolve="time_s" />
              </node>
              <node concept="10Nm6u" id="5aY3ifkPVsb" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="5aY3ifkPU2j" role="3clFbx">
            <node concept="3cpWs6" id="5aY3ifkPU80" role="3cqZAp">
              <node concept="3clFbT" id="5aY3ifkPU8T" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5aY3ifkPU9F" role="3cqZAp" />
        <node concept="3cpWs6" id="5aY3ifkPUaO" role="3cqZAp">
          <node concept="2OqwBi" id="5aY3ifkPXp6" role="3cqZAk">
            <node concept="37vLTw" id="5aY3ifkPXnJ" role="2Oq$k0">
              <ref role="3cqZAo" node="5aY3ifkPU5I" resolve="time_s" />
            </node>
            <node concept="liA8E" id="5aY3ifkPXu$" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
              <node concept="Xl_RD" id="5aY3ifkPXwx" role="37wK5m">
                <property role="Xl_RC" value="(0[0-9]|1[0-9]|2[0-3]):[0-5][0-9]" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5aY3ifkPU3x" role="1B3o_S" />
      <node concept="37vLTG" id="5aY3ifkPU5I" role="3clF46">
        <property role="TrG5h" value="time_s" />
        <node concept="3uibUv" id="5aY3ifkQktG" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="5aY3ifkQlmr">
    <ref role="1M2myG" to="cx8v:5aY3ifkMI75" resolve="JadwalEntry" />
    <node concept="2XrIbr" id="5aY3ifkQlnv" role="32lrUH">
      <property role="TrG5h" value="isValidTimeFormat" />
      <node concept="10P_77" id="5aY3ifkQlo2" role="3clF45" />
      <node concept="3clFbS" id="5aY3ifkQlnx" role="3clF47">
        <node concept="3clFbJ" id="5aY3ifkQls7" role="3cqZAp">
          <node concept="22lmx$" id="5aY3ifkQmq2" role="3clFbw">
            <node concept="2OqwBi" id="5aY3ifkQmTm" role="3uHU7w">
              <node concept="37vLTw" id="5aY3ifkQmqT" role="2Oq$k0">
                <ref role="3cqZAo" node="5aY3ifkQlqs" resolve="timeString" />
              </node>
              <node concept="liA8E" id="5aY3ifkQnNA" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3clFbC" id="5aY3ifkQmjn" role="3uHU7B">
              <node concept="37vLTw" id="5aY3ifkQlsF" role="3uHU7B">
                <ref role="3cqZAo" node="5aY3ifkQlqs" resolve="timeString" />
              </node>
              <node concept="10Nm6u" id="5aY3ifkQmpz" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="5aY3ifkQls9" role="3clFbx">
            <node concept="3cpWs6" id="5aY3ifkQnPe" role="3cqZAp">
              <node concept="3clFbT" id="5aY3ifkQnQM" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5aY3ifkQnS5" role="3cqZAp" />
        <node concept="3cpWs6" id="5aY3ifkQnVo" role="3cqZAp">
          <node concept="2OqwBi" id="5aY3ifkQoug" role="3cqZAk">
            <node concept="37vLTw" id="5aY3ifkQnYX" role="2Oq$k0">
              <ref role="3cqZAo" node="5aY3ifkQlqs" resolve="timeString" />
            </node>
            <node concept="liA8E" id="5aY3ifkQplu" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
              <node concept="Xl_RD" id="5aY3ifkQpnA" role="37wK5m">
                <property role="Xl_RC" value="(0[0-9]|1[0-9]|2[0-3]):[0-5][0-9]" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5aY3ifkQlny" role="1B3o_S" />
      <node concept="37vLTG" id="5aY3ifkQlqs" role="3clF46">
        <property role="TrG5h" value="timeString" />
        <node concept="17QB3L" id="5aY3ifkQlqr" role="1tU5fm" />
      </node>
    </node>
    <node concept="EnEH3" id="5aY3ifkQpqu" role="1MhHOB">
      <ref role="EomxK" to="cx8v:5aY3ifkMIaX" resolve="jamMulai" />
      <node concept="QB0g5" id="5aY3ifkQpyu" role="QCWH9">
        <node concept="3clFbS" id="5aY3ifkQpyv" role="2VODD2">
          <node concept="3cpWs6" id="5aY3ifkQpCC" role="3cqZAp">
            <node concept="2OqwBi" id="5aY3ifkQpIC" role="3cqZAk">
              <node concept="2WthIp" id="5aY3ifkQpDv" role="2Oq$k0" />
              <node concept="2XshWL" id="5aY3ifkQpP_" role="2OqNvi">
                <ref role="2WH_rO" node="5aY3ifkQlnv" resolve="isValidTimeFormat" />
                <node concept="1Wqviy" id="5aY3ifkQpR2" role="2XxRq1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="5aY3ifkQpst" role="1MhHOB">
      <ref role="EomxK" to="cx8v:5aY3ifkMIbG" resolve="jamSelesai" />
      <node concept="QB0g5" id="5aY3ifkQpTf" role="QCWH9">
        <node concept="3clFbS" id="5aY3ifkQpTg" role="2VODD2">
          <node concept="3cpWs6" id="5aY3ifkQpVE" role="3cqZAp">
            <node concept="2OqwBi" id="5aY3ifkQq2y" role="3cqZAk">
              <node concept="2WthIp" id="5aY3ifkQpWV" role="2Oq$k0" />
              <node concept="2XshWL" id="5aY3ifkQq5k" role="2OqNvi">
                <ref role="2WH_rO" node="5aY3ifkQlnv" resolve="isValidTimeFormat" />
                <node concept="1Wqviy" id="5aY3ifkQq6L" role="2XxRq1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

