package androidx.compose.foundation.layout;

import androidx.collection.IntIntPair;
import androidx.collection.IntObjectMapKt;
import androidx.collection.IntSetKt;
import androidx.collection.MutableIntList;
import androidx.collection.MutableIntObjectMap;
import androidx.collection.MutableIntSet;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.MultiContentMeasurePolicyKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.dv0;
import defpackage.ev0;
import defpackage.ex0;
import defpackage.fv0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.i01;
import defpackage.l4;
import defpackage.lc2;
import defpackage.pf0;
import defpackage.ru;
import defpackage.rx;
import defpackage.s73;
import defpackage.sx;
import defpackage.um1;
import defpackage.y90;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlowLayoutKt {
    private static final CrossAxisAlignment CROSS_AXIS_ALIGNMENT_START;
    private static final CrossAxisAlignment CROSS_AXIS_ALIGNMENT_TOP;

    static {
        CrossAxisAlignment.Companion companion = CrossAxisAlignment.Companion;
        Alignment.Companion companion2 = Alignment.Companion;
        CROSS_AXIS_ALIGNMENT_TOP = companion.vertical$foundation_layout(companion2.getTop());
        CROSS_AXIS_ALIGNMENT_START = companion.horizontal$foundation_layout(companion2.getStart());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0130  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x0159  */
    /* JADX WARN: Code duplicated, block: B:117:0x015b  */
    /* JADX WARN: Code duplicated, block: B:120:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0188  */
    /* JADX WARN: Code duplicated, block: B:126:0x018a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0192  */
    /* JADX WARN: Code duplicated, block: B:130:0x0194  */
    /* JADX WARN: Code duplicated, block: B:133:0x019d  */
    /* JADX WARN: Code duplicated, block: B:134:0x019f  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01af  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x020d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0219  */
    /* JADX WARN: Code duplicated, block: B:152:0x021d  */
    /* JADX WARN: Code duplicated, block: B:155:0x0239  */
    /* JADX WARN: Code duplicated, block: B:158:0x0245  */
    /* JADX WARN: Code duplicated, block: B:161:0x0257  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x0105  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:95:0x0115  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    @pf0
    public static final void FlowColumn(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, FlowColumnOverflow flowColumnOverflow, fx0 fx0Var, Composer composer, int i3, int i4) {
        int i5;
        Arrangement.Vertical vertical2;
        int i6;
        Arrangement.Horizontal start;
        int i7;
        int i8;
        Alignment.Horizontal horizontal3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z;
        Modifier modifier2;
        Arrangement.Vertical vertical3;
        Alignment.Horizontal horizontal4;
        int i18;
        FlowColumnOverflow flowColumnOverflow2;
        Composer composer2;
        Arrangement.Horizontal horizontal5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        int i19;
        Arrangement.Vertical top;
        Alignment.Horizontal start2;
        int i20;
        int i21;
        FlowColumnOverflow clip;
        int i22;
        boolean z2;
        Object objRememberedValue;
        FlowLayoutOverflowState flowLayoutOverflowState;
        MultiContentMeasurePolicy multiContentMeasurePolicyColumnMeasurementMultiContentHelper;
        Composer composer3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objRememberedValue2;
        Object obj;
        ex0 ex0VarCombineAsVirtualLayouts;
        boolean zChanged;
        Object objRememberedValue3;
        zw0 constructor;
        int i23;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1944405121);
        int i24 = i4 & 1;
        if (i24 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i25 = i4 & 2;
        if (i25 == 0) {
            if ((i3 & 48) == 0) {
                vertical2 = vertical;
                i5 |= composerStartRestartGroup.changed(vertical2) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 != 0) {
                if ((i3 & 384) == 0) {
                    start = horizontal;
                    if (composerStartRestartGroup.changed(start)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 8;
                if (i8 != 0) {
                    if ((i3 & 3072) == 0) {
                        horizontal3 = horizontal2;
                        if (composerStartRestartGroup.changed(horizontal3)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                        i5 |= i9;
                    }
                    i10 = i4 & 16;
                    if (i10 != 0) {
                        if ((i3 & 24576) == 0) {
                            i11 = i;
                            if (composerStartRestartGroup.changed(i11)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        i13 = i4 & 32;
                        if (i13 != 0) {
                            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                            i14 = i2;
                        } else {
                            i14 = i2;
                            if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                                if (composerStartRestartGroup.changed(i14)) {
                                    i15 = 131072;
                                } else {
                                    i15 = 65536;
                                }
                                i5 |= i15;
                            }
                        }
                        i16 = i4 & 64;
                        if (i16 != 0) {
                            i5 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                                i17 = 1048576;
                            } else {
                                i17 = 524288;
                            }
                            i5 |= i17;
                        }
                        if ((i3 & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i23 = 8388608;
                            } else {
                                i23 = 4194304;
                            }
                            i5 |= i23;
                        }
                        if ((i5 & 4793491) != 4793490) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i24 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i25 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i19 = i6;
                            } else {
                                i19 = i6;
                                top = vertical2;
                            }
                            if (i19 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            }
                            if (i8 != 0) {
                                start2 = Alignment.Companion.getStart();
                            } else {
                                start2 = horizontal3;
                            }
                            if (i10 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i11;
                            }
                            if (i13 != 0) {
                                i21 = Integer.MAX_VALUE;
                            } else {
                                i21 = i14;
                            }
                            if (i16 != 0) {
                                clip = FlowColumnOverflow.Companion.getClip();
                            } else {
                                clip = flowColumnOverflow;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                            }
                            i22 = 3670016 & i5;
                            if (i22 == 1048576) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = clip.createOverflowState$foundation_layout();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                            multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                            Arrangement.Vertical vertical4 = top;
                            composer3 = composerStartRestartGroup;
                            if (i22 == 1048576) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if ((29360128 & i5) == 8388608) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            boolean z7 = z4 | z3;
                            if ((i5 & 458752) == 131072) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            z6 = z7 | z5;
                            objRememberedValue2 = composer3.rememberedValue();
                            if (z6 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                                obj = objRememberedValue2;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList);
                                composer3.updateRememberedValue(arrayList);
                                obj = arrayList;
                            }
                            obj = objRememberedValue2;
                            ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                            zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            objRememberedValue3 = composer3.rememberedValue();
                            if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                                composer3.updateRememberedValue(objRememberedValue3);
                            }
                            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue3;
                            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                            FlowColumnOverflow flowColumnOverflow3 = clip;
                            int i26 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifier3);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i26), composerM4501constructorimpl));
                            if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            vertical3 = vertical4;
                            horizontal4 = start2;
                            i18 = i20;
                            i14 = i21;
                            flowColumnOverflow2 = flowColumnOverflow3;
                            composer2 = composer3;
                        } else {
                            Composer composer4 = composerStartRestartGroup;
                            composer4.skipToGroupEnd();
                            modifier2 = modifier;
                            vertical3 = vertical2;
                            horizontal4 = horizontal3;
                            i18 = i11;
                            flowColumnOverflow2 = flowColumnOverflow;
                            composer2 = composer4;
                        }
                        horizontal5 = start;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                        }
                    }
                    i5 |= 24576;
                    i11 = i;
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            top = vertical2;
                        }
                        if (i19 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        }
                        if (i8 != 0) {
                            start2 = Alignment.Companion.getStart();
                        } else {
                            start2 = horizontal3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowColumnOverflow.Companion.getClip();
                        } else {
                            clip = flowColumnOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Vertical vertical5 = top;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z8 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z8 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList2);
                            composer3.updateRememberedValue(arrayList2);
                            obj = arrayList2;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList3);
                            composer3.updateRememberedValue(arrayList3);
                            obj = arrayList3;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy2 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowColumnOverflow flowColumnOverflow4 = clip;
                        int i27 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap2 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                        constructor = companion2.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion2, composerM4501constructorimpl2, measurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion2, composerM4501constructorimpl2, Integer.valueOf(i27), composerM4501constructorimpl2));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        vertical3 = vertical5;
                        horizontal4 = start2;
                        i18 = i20;
                        i14 = i21;
                        flowColumnOverflow2 = flowColumnOverflow4;
                        composer2 = composer3;
                    } else {
                        Composer composer5 = composerStartRestartGroup;
                        composer5.skipToGroupEnd();
                        modifier2 = modifier;
                        vertical3 = vertical2;
                        horizontal4 = horizontal3;
                        i18 = i11;
                        flowColumnOverflow2 = flowColumnOverflow;
                        composer2 = composer5;
                    }
                    horizontal5 = start;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 3072;
                horizontal3 = horizontal2;
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            top = vertical2;
                        }
                        if (i19 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        }
                        if (i8 != 0) {
                            start2 = Alignment.Companion.getStart();
                        } else {
                            start2 = horizontal3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowColumnOverflow.Companion.getClip();
                        } else {
                            clip = flowColumnOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Vertical vertical6 = top;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z9 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z9 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList4);
                            composer3.updateRememberedValue(arrayList4);
                            obj = arrayList4;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList5);
                            composer3.updateRememberedValue(arrayList5);
                            obj = arrayList5;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy3 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowColumnOverflow flowColumnOverflow5 = clip;
                        int i28 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap3 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        constructor = companion3.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion3, composerM4501constructorimpl3, measurePolicy3, composerM4501constructorimpl3, currentCompositionLocalMap3);
                        Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion3, composerM4501constructorimpl3, Integer.valueOf(i28), composerM4501constructorimpl3));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        vertical3 = vertical6;
                        horizontal4 = start2;
                        i18 = i20;
                        i14 = i21;
                        flowColumnOverflow2 = flowColumnOverflow5;
                        composer2 = composer3;
                    } else {
                        Composer composer6 = composerStartRestartGroup;
                        composer6.skipToGroupEnd();
                        modifier2 = modifier;
                        vertical3 = vertical2;
                        horizontal4 = horizontal3;
                        i18 = i11;
                        flowColumnOverflow2 = flowColumnOverflow;
                        composer2 = composer6;
                    }
                    horizontal5 = start;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical7 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z10 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z10 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList6 = new ArrayList();
                        arrayList6.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList6);
                        composer3.updateRememberedValue(arrayList6);
                        obj = arrayList6;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList7 = new ArrayList();
                        arrayList7.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList7);
                        composer3.updateRememberedValue(arrayList7);
                        obj = arrayList7;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy4 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow6 = clip;
                    int i29 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap4 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                    constructor = companion4.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion4, composerM4501constructorimpl4, measurePolicy4, composerM4501constructorimpl4, currentCompositionLocalMap4);
                    Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion4, composerM4501constructorimpl4, Integer.valueOf(i29), composerM4501constructorimpl4));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical7;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow6;
                    composer2 = composer3;
                } else {
                    Composer composer7 = composerStartRestartGroup;
                    composer7.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer7;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 384;
            start = horizontal;
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    horizontal3 = horizontal2;
                    if (composerStartRestartGroup.changed(horizontal3)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            top = vertical2;
                        }
                        if (i19 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        }
                        if (i8 != 0) {
                            start2 = Alignment.Companion.getStart();
                        } else {
                            start2 = horizontal3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowColumnOverflow.Companion.getClip();
                        } else {
                            clip = flowColumnOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Vertical vertical8 = top;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z11 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z11 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList8);
                            composer3.updateRememberedValue(arrayList8);
                            obj = arrayList8;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList9 = new ArrayList();
                            arrayList9.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList9);
                            composer3.updateRememberedValue(arrayList9);
                            obj = arrayList9;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy5 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowColumnOverflow flowColumnOverflow7 = clip;
                        int i210 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap5 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                        constructor = companion5.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion5, composerM4501constructorimpl5, measurePolicy5, composerM4501constructorimpl5, currentCompositionLocalMap5);
                        Updater.m4509setimpl(composerM4501constructorimpl5, modifierMaterializeModifier5, gq3.n(companion5, composerM4501constructorimpl5, Integer.valueOf(i210), composerM4501constructorimpl5));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        vertical3 = vertical8;
                        horizontal4 = start2;
                        i18 = i20;
                        i14 = i21;
                        flowColumnOverflow2 = flowColumnOverflow7;
                        composer2 = composer3;
                    } else {
                        Composer composer8 = composerStartRestartGroup;
                        composer8.skipToGroupEnd();
                        modifier2 = modifier;
                        vertical3 = vertical2;
                        horizontal4 = horizontal3;
                        i18 = i11;
                        flowColumnOverflow2 = flowColumnOverflow;
                        composer2 = composer8;
                    }
                    horizontal5 = start;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical9 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z12 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z12 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList10 = new ArrayList();
                        arrayList10.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList10);
                        composer3.updateRememberedValue(arrayList10);
                        obj = arrayList10;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList11 = new ArrayList();
                        arrayList11.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList11);
                        composer3.updateRememberedValue(arrayList11);
                        obj = arrayList11;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy6 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow8 = clip;
                    int i211 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap6 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    constructor = companion6.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion6, composerM4501constructorimpl6, measurePolicy6, composerM4501constructorimpl6, currentCompositionLocalMap6);
                    Updater.m4509setimpl(composerM4501constructorimpl6, modifierMaterializeModifier6, gq3.n(companion6, composerM4501constructorimpl6, Integer.valueOf(i211), composerM4501constructorimpl6));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical9;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow8;
                    composer2 = composer3;
                } else {
                    Composer composer9 = composerStartRestartGroup;
                    composer9.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer9;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            horizontal3 = horizontal2;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical10 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z13 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z13 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList12 = new ArrayList();
                        arrayList12.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList12);
                        composer3.updateRememberedValue(arrayList12);
                        obj = arrayList12;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList13 = new ArrayList();
                        arrayList13.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList13);
                        composer3.updateRememberedValue(arrayList13);
                        obj = arrayList13;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy7 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow9 = clip;
                    int i212 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap7 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                    constructor = companion7.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion7, composerM4501constructorimpl7, measurePolicy7, composerM4501constructorimpl7, currentCompositionLocalMap7);
                    Updater.m4509setimpl(composerM4501constructorimpl7, modifierMaterializeModifier7, gq3.n(companion7, composerM4501constructorimpl7, Integer.valueOf(i212), composerM4501constructorimpl7));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical10;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow9;
                    composer2 = composer3;
                } else {
                    Composer composer10 = composerStartRestartGroup;
                    composer10.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer10;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i19 = i6;
                } else {
                    i19 = i6;
                    top = vertical2;
                }
                if (i19 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                }
                if (i8 != 0) {
                    start2 = Alignment.Companion.getStart();
                } else {
                    start2 = horizontal3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowColumnOverflow.Companion.getClip();
                } else {
                    clip = flowColumnOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Vertical vertical11 = top;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z14 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z14 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList14 = new ArrayList();
                    arrayList14.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList14);
                    composer3.updateRememberedValue(arrayList14);
                    obj = arrayList14;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList15 = new ArrayList();
                    arrayList15.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList15);
                    composer3.updateRememberedValue(arrayList15);
                    obj = arrayList15;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy8 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowColumnOverflow flowColumnOverflow10 = clip;
                int i213 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> 32));
                CompositionLocalMap currentCompositionLocalMap8 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                constructor = companion8.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composer3);
                ru.H(companion8, composerM4501constructorimpl8, measurePolicy8, composerM4501constructorimpl8, currentCompositionLocalMap8);
                Updater.m4509setimpl(composerM4501constructorimpl8, modifierMaterializeModifier8, gq3.n(companion8, composerM4501constructorimpl8, Integer.valueOf(i213), composerM4501constructorimpl8));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                vertical3 = vertical11;
                horizontal4 = start2;
                i18 = i20;
                i14 = i21;
                flowColumnOverflow2 = flowColumnOverflow10;
                composer2 = composer3;
            } else {
                Composer composer11 = composerStartRestartGroup;
                composer11.skipToGroupEnd();
                modifier2 = modifier;
                vertical3 = vertical2;
                horizontal4 = horizontal3;
                i18 = i11;
                flowColumnOverflow2 = flowColumnOverflow;
                composer2 = composer11;
            }
            horizontal5 = start;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 48;
        vertical2 = vertical;
        i6 = i4 & 4;
        if (i6 != 0) {
            if ((i3 & 384) == 0) {
                start = horizontal;
                if (composerStartRestartGroup.changed(start)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    horizontal3 = horizontal2;
                    if (composerStartRestartGroup.changed(horizontal3)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            top = vertical2;
                        }
                        if (i19 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        }
                        if (i8 != 0) {
                            start2 = Alignment.Companion.getStart();
                        } else {
                            start2 = horizontal3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowColumnOverflow.Companion.getClip();
                        } else {
                            clip = flowColumnOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Vertical vertical12 = top;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z15 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z15 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList16 = new ArrayList();
                            arrayList16.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList16);
                            composer3.updateRememberedValue(arrayList16);
                            obj = arrayList16;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList17 = new ArrayList();
                            arrayList17.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList17);
                            composer3.updateRememberedValue(arrayList17);
                            obj = arrayList17;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy9 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode9 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowColumnOverflow flowColumnOverflow11 = clip;
                        int i214 = (int) (currentCompositeKeyHashCode9 ^ (currentCompositeKeyHashCode9 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap9 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                        constructor = companion9.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl9 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion9, composerM4501constructorimpl9, measurePolicy9, composerM4501constructorimpl9, currentCompositionLocalMap9);
                        Updater.m4509setimpl(composerM4501constructorimpl9, modifierMaterializeModifier9, gq3.n(companion9, composerM4501constructorimpl9, Integer.valueOf(i214), composerM4501constructorimpl9));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        vertical3 = vertical12;
                        horizontal4 = start2;
                        i18 = i20;
                        i14 = i21;
                        flowColumnOverflow2 = flowColumnOverflow11;
                        composer2 = composer3;
                    } else {
                        Composer composer12 = composerStartRestartGroup;
                        composer12.skipToGroupEnd();
                        modifier2 = modifier;
                        vertical3 = vertical2;
                        horizontal4 = horizontal3;
                        i18 = i11;
                        flowColumnOverflow2 = flowColumnOverflow;
                        composer2 = composer12;
                    }
                    horizontal5 = start;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical13 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z16 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z16 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList18 = new ArrayList();
                        arrayList18.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList18);
                        composer3.updateRememberedValue(arrayList18);
                        obj = arrayList18;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList19 = new ArrayList();
                        arrayList19.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList19);
                        composer3.updateRememberedValue(arrayList19);
                        obj = arrayList19;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy10 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode10 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow12 = clip;
                    int i215 = (int) (currentCompositeKeyHashCode10 ^ (currentCompositeKeyHashCode10 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap10 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                    constructor = companion10.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl10 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion10, composerM4501constructorimpl10, measurePolicy10, composerM4501constructorimpl10, currentCompositionLocalMap10);
                    Updater.m4509setimpl(composerM4501constructorimpl10, modifierMaterializeModifier10, gq3.n(companion10, composerM4501constructorimpl10, Integer.valueOf(i215), composerM4501constructorimpl10));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical13;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow12;
                    composer2 = composer3;
                } else {
                    Composer composer13 = composerStartRestartGroup;
                    composer13.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer13;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            horizontal3 = horizontal2;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical14 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z17 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z17 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList110 = new ArrayList();
                        arrayList110.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList110);
                        composer3.updateRememberedValue(arrayList110);
                        obj = arrayList110;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList111 = new ArrayList();
                        arrayList111.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList111);
                        composer3.updateRememberedValue(arrayList111);
                        obj = arrayList111;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy11 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode11 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow13 = clip;
                    int i216 = (int) (currentCompositeKeyHashCode11 ^ (currentCompositeKeyHashCode11 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap11 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                    constructor = companion11.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl11 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion11, composerM4501constructorimpl11, measurePolicy11, composerM4501constructorimpl11, currentCompositionLocalMap11);
                    Updater.m4509setimpl(composerM4501constructorimpl11, modifierMaterializeModifier11, gq3.n(companion11, composerM4501constructorimpl11, Integer.valueOf(i216), composerM4501constructorimpl11));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical14;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow13;
                    composer2 = composer3;
                } else {
                    Composer composer14 = composerStartRestartGroup;
                    composer14.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer14;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i19 = i6;
                } else {
                    i19 = i6;
                    top = vertical2;
                }
                if (i19 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                }
                if (i8 != 0) {
                    start2 = Alignment.Companion.getStart();
                } else {
                    start2 = horizontal3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowColumnOverflow.Companion.getClip();
                } else {
                    clip = flowColumnOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Vertical vertical15 = top;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z18 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z18 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList112 = new ArrayList();
                    arrayList112.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList112);
                    composer3.updateRememberedValue(arrayList112);
                    obj = arrayList112;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList113 = new ArrayList();
                    arrayList113.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList113);
                    composer3.updateRememberedValue(arrayList113);
                    obj = arrayList113;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy12 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode12 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowColumnOverflow flowColumnOverflow14 = clip;
                int i217 = (int) (currentCompositeKeyHashCode12 ^ (currentCompositeKeyHashCode12 >>> 32));
                CompositionLocalMap currentCompositionLocalMap12 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                constructor = companion12.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl12 = Updater.m4501constructorimpl(composer3);
                ru.H(companion12, composerM4501constructorimpl12, measurePolicy12, composerM4501constructorimpl12, currentCompositionLocalMap12);
                Updater.m4509setimpl(composerM4501constructorimpl12, modifierMaterializeModifier12, gq3.n(companion12, composerM4501constructorimpl12, Integer.valueOf(i217), composerM4501constructorimpl12));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                vertical3 = vertical15;
                horizontal4 = start2;
                i18 = i20;
                i14 = i21;
                flowColumnOverflow2 = flowColumnOverflow14;
                composer2 = composer3;
            } else {
                Composer composer15 = composerStartRestartGroup;
                composer15.skipToGroupEnd();
                modifier2 = modifier;
                vertical3 = vertical2;
                horizontal4 = horizontal3;
                i18 = i11;
                flowColumnOverflow2 = flowColumnOverflow;
                composer2 = composer15;
            }
            horizontal5 = start;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 384;
        start = horizontal;
        i8 = i4 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                horizontal3 = horizontal2;
                if (composerStartRestartGroup.changed(horizontal3)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        top = vertical2;
                    }
                    if (i19 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    }
                    if (i8 != 0) {
                        start2 = Alignment.Companion.getStart();
                    } else {
                        start2 = horizontal3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowColumnOverflow.Companion.getClip();
                    } else {
                        clip = flowColumnOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Vertical vertical16 = top;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z19 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z19 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList114 = new ArrayList();
                        arrayList114.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList114);
                        composer3.updateRememberedValue(arrayList114);
                        obj = arrayList114;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList115 = new ArrayList();
                        arrayList115.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList115);
                        composer3.updateRememberedValue(arrayList115);
                        obj = arrayList115;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy13 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode13 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowColumnOverflow flowColumnOverflow15 = clip;
                    int i218 = (int) (currentCompositeKeyHashCode13 ^ (currentCompositeKeyHashCode13 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap13 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                    constructor = companion13.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl13 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion13, composerM4501constructorimpl13, measurePolicy13, composerM4501constructorimpl13, currentCompositionLocalMap13);
                    Updater.m4509setimpl(composerM4501constructorimpl13, modifierMaterializeModifier13, gq3.n(companion13, composerM4501constructorimpl13, Integer.valueOf(i218), composerM4501constructorimpl13));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    vertical3 = vertical16;
                    horizontal4 = start2;
                    i18 = i20;
                    i14 = i21;
                    flowColumnOverflow2 = flowColumnOverflow15;
                    composer2 = composer3;
                } else {
                    Composer composer16 = composerStartRestartGroup;
                    composer16.skipToGroupEnd();
                    modifier2 = modifier;
                    vertical3 = vertical2;
                    horizontal4 = horizontal3;
                    i18 = i11;
                    flowColumnOverflow2 = flowColumnOverflow;
                    composer2 = composer16;
                }
                horizontal5 = start;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i19 = i6;
                } else {
                    i19 = i6;
                    top = vertical2;
                }
                if (i19 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                }
                if (i8 != 0) {
                    start2 = Alignment.Companion.getStart();
                } else {
                    start2 = horizontal3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowColumnOverflow.Companion.getClip();
                } else {
                    clip = flowColumnOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Vertical vertical17 = top;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z110 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z110 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList116 = new ArrayList();
                    arrayList116.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList116);
                    composer3.updateRememberedValue(arrayList116);
                    obj = arrayList116;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList117 = new ArrayList();
                    arrayList117.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList117);
                    composer3.updateRememberedValue(arrayList117);
                    obj = arrayList117;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy14 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode14 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowColumnOverflow flowColumnOverflow16 = clip;
                int i219 = (int) (currentCompositeKeyHashCode14 ^ (currentCompositeKeyHashCode14 >>> 32));
                CompositionLocalMap currentCompositionLocalMap14 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                constructor = companion14.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl14 = Updater.m4501constructorimpl(composer3);
                ru.H(companion14, composerM4501constructorimpl14, measurePolicy14, composerM4501constructorimpl14, currentCompositionLocalMap14);
                Updater.m4509setimpl(composerM4501constructorimpl14, modifierMaterializeModifier14, gq3.n(companion14, composerM4501constructorimpl14, Integer.valueOf(i219), composerM4501constructorimpl14));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                vertical3 = vertical17;
                horizontal4 = start2;
                i18 = i20;
                i14 = i21;
                flowColumnOverflow2 = flowColumnOverflow16;
                composer2 = composer3;
            } else {
                Composer composer17 = composerStartRestartGroup;
                composer17.skipToGroupEnd();
                modifier2 = modifier;
                vertical3 = vertical2;
                horizontal4 = horizontal3;
                i18 = i11;
                flowColumnOverflow2 = flowColumnOverflow;
                composer2 = composer17;
            }
            horizontal5 = start;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 3072;
        horizontal3 = horizontal2;
        i10 = i4 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                i11 = i;
                if (composerStartRestartGroup.changed(i11)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i19 = i6;
                } else {
                    i19 = i6;
                    top = vertical2;
                }
                if (i19 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                }
                if (i8 != 0) {
                    start2 = Alignment.Companion.getStart();
                } else {
                    start2 = horizontal3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowColumnOverflow.Companion.getClip();
                } else {
                    clip = flowColumnOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Vertical vertical18 = top;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z111 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z111 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList118 = new ArrayList();
                    arrayList118.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList118);
                    composer3.updateRememberedValue(arrayList118);
                    obj = arrayList118;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList119 = new ArrayList();
                    arrayList119.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList119);
                    composer3.updateRememberedValue(arrayList119);
                    obj = arrayList119;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy15 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode15 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowColumnOverflow flowColumnOverflow17 = clip;
                int i2110 = (int) (currentCompositeKeyHashCode15 ^ (currentCompositeKeyHashCode15 >>> 32));
                CompositionLocalMap currentCompositionLocalMap15 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
                constructor = companion15.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl15 = Updater.m4501constructorimpl(composer3);
                ru.H(companion15, composerM4501constructorimpl15, measurePolicy15, composerM4501constructorimpl15, currentCompositionLocalMap15);
                Updater.m4509setimpl(composerM4501constructorimpl15, modifierMaterializeModifier15, gq3.n(companion15, composerM4501constructorimpl15, Integer.valueOf(i2110), composerM4501constructorimpl15));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                vertical3 = vertical18;
                horizontal4 = start2;
                i18 = i20;
                i14 = i21;
                flowColumnOverflow2 = flowColumnOverflow17;
                composer2 = composer3;
            } else {
                Composer composer18 = composerStartRestartGroup;
                composer18.skipToGroupEnd();
                modifier2 = modifier;
                vertical3 = vertical2;
                horizontal4 = horizontal3;
                i18 = i11;
                flowColumnOverflow2 = flowColumnOverflow;
                composer2 = composer18;
            }
            horizontal5 = start;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 24576;
        i11 = i;
        i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
        } else {
            i14 = i2;
            if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i14)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            }
        }
        i16 = i4 & 64;
        if (i16 != 0) {
            i5 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerStartRestartGroup.changed(flowColumnOverflow)) {
                i17 = 1048576;
            } else {
                i17 = 524288;
            }
            i5 |= i17;
        }
        if ((i3 & 12582912) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i23 = 8388608;
            } else {
                i23 = 4194304;
            }
            i5 |= i23;
        }
        if ((i5 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
            if (i24 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier;
            }
            if (i25 != 0) {
                top = Arrangement.INSTANCE.getTop();
                i19 = i6;
            } else {
                i19 = i6;
                top = vertical2;
            }
            if (i19 != 0) {
                start = Arrangement.INSTANCE.getStart();
            }
            if (i8 != 0) {
                start2 = Alignment.Companion.getStart();
            } else {
                start2 = horizontal3;
            }
            if (i10 != 0) {
                i20 = Integer.MAX_VALUE;
            } else {
                i20 = i11;
            }
            if (i13 != 0) {
                i21 = Integer.MAX_VALUE;
            } else {
                i21 = i14;
            }
            if (i16 != 0) {
                clip = FlowColumnOverflow.Companion.getClip();
            } else {
                clip = flowColumnOverflow;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1944405121, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:213)");
            }
            i22 = 3670016 & i5;
            if (i22 == 1048576) {
                z2 = true;
            } else {
                z2 = false;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                objRememberedValue = clip.createOverflowState$foundation_layout();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = clip.createOverflowState$foundation_layout();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
            multiContentMeasurePolicyColumnMeasurementMultiContentHelper = columnMeasurementMultiContentHelper(top, start, start2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
            Arrangement.Vertical vertical19 = top;
            composer3 = composerStartRestartGroup;
            if (i22 == 1048576) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((29360128 & i5) == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z112 = z4 | z3;
            if ((i5 & 458752) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z112 | z5;
            objRememberedValue2 = composer3.rememberedValue();
            if (z6) {
                obj = objRememberedValue2;
                ArrayList arrayList1110 = new ArrayList();
                arrayList1110.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList1110);
                composer3.updateRememberedValue(arrayList1110);
                obj = arrayList1110;
            } else {
                obj = objRememberedValue2;
                ArrayList arrayList1111 = new ArrayList();
                arrayList1111.add(ComposableLambdaKt.composableLambdaInstance(-1720407857, true, new dv0(fx0Var, 0)));
                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList1111);
                composer3.updateRememberedValue(arrayList1111);
                obj = arrayList1111;
            }
            obj = objRememberedValue2;
            ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
            zChanged = composer3.changed(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
            objRememberedValue3 = composer3.rememberedValue();
            if (zChanged) {
                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                composer3.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyColumnMeasurementMultiContentHelper);
                composer3.updateRememberedValue(objRememberedValue3);
            }
            MeasurePolicy measurePolicy16 = (MeasurePolicy) objRememberedValue3;
            long currentCompositeKeyHashCode16 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
            FlowColumnOverflow flowColumnOverflow18 = clip;
            int i2111 = (int) (currentCompositeKeyHashCode16 ^ (currentCompositeKeyHashCode16 >>> 32));
            CompositionLocalMap currentCompositionLocalMap16 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composer3, modifier3);
            ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
            constructor = companion16.getConstructor();
            if (composer3.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor);
            } else {
                composer3.useNode();
            }
            Composer composerM4501constructorimpl16 = Updater.m4501constructorimpl(composer3);
            ru.H(companion16, composerM4501constructorimpl16, measurePolicy16, composerM4501constructorimpl16, currentCompositionLocalMap16);
            Updater.m4509setimpl(composerM4501constructorimpl16, modifierMaterializeModifier16, gq3.n(companion16, composerM4501constructorimpl16, Integer.valueOf(i2111), composerM4501constructorimpl16));
            if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            vertical3 = vertical19;
            horizontal4 = start2;
            i18 = i20;
            i14 = i21;
            flowColumnOverflow2 = flowColumnOverflow18;
            composer2 = composer3;
        } else {
            Composer composer19 = composerStartRestartGroup;
            composer19.skipToGroupEnd();
            modifier2 = modifier;
            vertical3 = vertical2;
            horizontal4 = horizontal3;
            i18 = i11;
            flowColumnOverflow2 = flowColumnOverflow;
            composer2 = composer19;
        }
        horizontal5 = start;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, vertical3, horizontal5, horizontal4, i18, i14, flowColumnOverflow2, fx0Var, i3, i4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowColumn$lambda$1$0(fx0 fx0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1720407857, i, -1, "androidx.compose.foundation.layout.FlowColumn.<anonymous>.<anonymous> (FlowLayout.kt:227)");
            }
            fx0Var.invoke(FlowColumnScopeInstance.INSTANCE, composer, 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowColumn$lambda$2(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, FlowColumnOverflow flowColumnOverflow, fx0 fx0Var, int i3, int i4, Composer composer, int i5) {
        FlowColumn(modifier, vertical, horizontal, horizontal2, i, i2, flowColumnOverflow, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), i4);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowColumn$lambda$3(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, fx0 fx0Var, int i3, int i4, Composer composer, int i5) {
        FlowColumn(modifier, vertical, horizontal, horizontal2, i, i2, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), i4);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0130  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x0159  */
    /* JADX WARN: Code duplicated, block: B:117:0x015b  */
    /* JADX WARN: Code duplicated, block: B:120:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0188  */
    /* JADX WARN: Code duplicated, block: B:126:0x018a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0192  */
    /* JADX WARN: Code duplicated, block: B:130:0x0194  */
    /* JADX WARN: Code duplicated, block: B:133:0x019d  */
    /* JADX WARN: Code duplicated, block: B:134:0x019f  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01af  */
    /* JADX WARN: Code duplicated, block: B:142:0x01da  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:148:0x020c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0218  */
    /* JADX WARN: Code duplicated, block: B:152:0x021c  */
    /* JADX WARN: Code duplicated, block: B:155:0x0238  */
    /* JADX WARN: Code duplicated, block: B:158:0x0244  */
    /* JADX WARN: Code duplicated, block: B:161:0x0256  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x0105  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:95:0x0115  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    @pf0
    public static final void FlowRow(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, FlowRowOverflow flowRowOverflow, fx0 fx0Var, Composer composer, int i3, int i4) {
        int i5;
        Arrangement.Horizontal horizontal2;
        int i6;
        Arrangement.Vertical top;
        int i7;
        int i8;
        Alignment.Vertical vertical3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z;
        Modifier modifier2;
        Arrangement.Horizontal horizontal3;
        Alignment.Vertical vertical4;
        int i18;
        FlowRowOverflow flowRowOverflow2;
        Composer composer2;
        Arrangement.Vertical vertical5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        int i19;
        Arrangement.Horizontal start;
        Alignment.Vertical top2;
        int i20;
        int i21;
        FlowRowOverflow clip;
        int i22;
        boolean z2;
        Object objRememberedValue;
        FlowLayoutOverflowState flowLayoutOverflowState;
        MultiContentMeasurePolicy multiContentMeasurePolicyRowMeasurementMultiContentHelper;
        Composer composer3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objRememberedValue2;
        Object obj;
        ex0 ex0VarCombineAsVirtualLayouts;
        boolean zChanged;
        Object objRememberedValue3;
        zw0 constructor;
        int i23;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1956591841);
        int i24 = i4 & 1;
        if (i24 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i25 = i4 & 2;
        if (i25 == 0) {
            if ((i3 & 48) == 0) {
                horizontal2 = horizontal;
                i5 |= composerStartRestartGroup.changed(horizontal2) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 != 0) {
                if ((i3 & 384) == 0) {
                    top = vertical;
                    if (composerStartRestartGroup.changed(top)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 8;
                if (i8 != 0) {
                    if ((i3 & 3072) == 0) {
                        vertical3 = vertical2;
                        if (composerStartRestartGroup.changed(vertical3)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                        i5 |= i9;
                    }
                    i10 = i4 & 16;
                    if (i10 != 0) {
                        if ((i3 & 24576) == 0) {
                            i11 = i;
                            if (composerStartRestartGroup.changed(i11)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        i13 = i4 & 32;
                        if (i13 != 0) {
                            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                            i14 = i2;
                        } else {
                            i14 = i2;
                            if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                                if (composerStartRestartGroup.changed(i14)) {
                                    i15 = 131072;
                                } else {
                                    i15 = 65536;
                                }
                                i5 |= i15;
                            }
                        }
                        i16 = i4 & 64;
                        if (i16 != 0) {
                            i5 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changed(flowRowOverflow)) {
                                i17 = 1048576;
                            } else {
                                i17 = 524288;
                            }
                            i5 |= i17;
                        }
                        if ((i3 & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i23 = 8388608;
                            } else {
                                i23 = 4194304;
                            }
                            i5 |= i23;
                        }
                        if ((i5 & 4793491) != 4793490) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i24 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i25 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i19 = i6;
                            } else {
                                i19 = i6;
                                start = horizontal2;
                            }
                            if (i19 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            }
                            if (i8 != 0) {
                                top2 = Alignment.Companion.getTop();
                            } else {
                                top2 = vertical3;
                            }
                            if (i10 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i11;
                            }
                            if (i13 != 0) {
                                i21 = Integer.MAX_VALUE;
                            } else {
                                i21 = i14;
                            }
                            if (i16 != 0) {
                                clip = FlowRowOverflow.Companion.getClip();
                            } else {
                                clip = flowRowOverflow;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                            }
                            i22 = 3670016 & i5;
                            if (i22 == 1048576) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = clip.createOverflowState$foundation_layout();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                            multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                            Arrangement.Horizontal horizontal4 = start;
                            composer3 = composerStartRestartGroup;
                            if (i22 == 1048576) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if ((29360128 & i5) == 8388608) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            boolean z7 = z4 | z3;
                            if ((i5 & 458752) == 131072) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            z6 = z7 | z5;
                            objRememberedValue2 = composer3.rememberedValue();
                            if (z6 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                                obj = objRememberedValue2;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList);
                                composer3.updateRememberedValue(arrayList);
                                obj = arrayList;
                            }
                            obj = objRememberedValue2;
                            ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                            zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            objRememberedValue3 = composer3.rememberedValue();
                            if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                                composer3.updateRememberedValue(objRememberedValue3);
                            }
                            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue3;
                            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                            FlowRowOverflow flowRowOverflow3 = clip;
                            int i26 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifier3);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i26), composerM4501constructorimpl));
                            if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            horizontal3 = horizontal4;
                            vertical4 = top2;
                            i18 = i20;
                            i14 = i21;
                            flowRowOverflow2 = flowRowOverflow3;
                            composer2 = composer3;
                        } else {
                            Composer composer4 = composerStartRestartGroup;
                            composer4.skipToGroupEnd();
                            modifier2 = modifier;
                            horizontal3 = horizontal2;
                            vertical4 = vertical3;
                            i18 = i11;
                            flowRowOverflow2 = flowRowOverflow;
                            composer2 = composer4;
                        }
                        vertical5 = top;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                        }
                    }
                    i5 |= 24576;
                    i11 = i;
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowRowOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            start = horizontal2;
                        }
                        if (i19 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        }
                        if (i8 != 0) {
                            top2 = Alignment.Companion.getTop();
                        } else {
                            top2 = vertical3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowRowOverflow.Companion.getClip();
                        } else {
                            clip = flowRowOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Horizontal horizontal5 = start;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z8 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z8 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList2);
                            composer3.updateRememberedValue(arrayList2);
                            obj = arrayList2;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList3);
                            composer3.updateRememberedValue(arrayList3);
                            obj = arrayList3;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy2 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowRowOverflow flowRowOverflow4 = clip;
                        int i27 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap2 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                        constructor = companion2.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion2, composerM4501constructorimpl2, measurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion2, composerM4501constructorimpl2, Integer.valueOf(i27), composerM4501constructorimpl2));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        horizontal3 = horizontal5;
                        vertical4 = top2;
                        i18 = i20;
                        i14 = i21;
                        flowRowOverflow2 = flowRowOverflow4;
                        composer2 = composer3;
                    } else {
                        Composer composer5 = composerStartRestartGroup;
                        composer5.skipToGroupEnd();
                        modifier2 = modifier;
                        horizontal3 = horizontal2;
                        vertical4 = vertical3;
                        i18 = i11;
                        flowRowOverflow2 = flowRowOverflow;
                        composer2 = composer5;
                    }
                    vertical5 = top;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 3072;
                vertical3 = vertical2;
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowRowOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            start = horizontal2;
                        }
                        if (i19 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        }
                        if (i8 != 0) {
                            top2 = Alignment.Companion.getTop();
                        } else {
                            top2 = vertical3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowRowOverflow.Companion.getClip();
                        } else {
                            clip = flowRowOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Horizontal horizontal6 = start;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z9 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z9 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList4);
                            composer3.updateRememberedValue(arrayList4);
                            obj = arrayList4;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList5);
                            composer3.updateRememberedValue(arrayList5);
                            obj = arrayList5;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy3 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowRowOverflow flowRowOverflow5 = clip;
                        int i28 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap3 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        constructor = companion3.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion3, composerM4501constructorimpl3, measurePolicy3, composerM4501constructorimpl3, currentCompositionLocalMap3);
                        Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion3, composerM4501constructorimpl3, Integer.valueOf(i28), composerM4501constructorimpl3));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        horizontal3 = horizontal6;
                        vertical4 = top2;
                        i18 = i20;
                        i14 = i21;
                        flowRowOverflow2 = flowRowOverflow5;
                        composer2 = composer3;
                    } else {
                        Composer composer6 = composerStartRestartGroup;
                        composer6.skipToGroupEnd();
                        modifier2 = modifier;
                        horizontal3 = horizontal2;
                        vertical4 = vertical3;
                        i18 = i11;
                        flowRowOverflow2 = flowRowOverflow;
                        composer2 = composer6;
                    }
                    vertical5 = top;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal7 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z10 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z10 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList6 = new ArrayList();
                        arrayList6.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList6);
                        composer3.updateRememberedValue(arrayList6);
                        obj = arrayList6;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList7 = new ArrayList();
                        arrayList7.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList7);
                        composer3.updateRememberedValue(arrayList7);
                        obj = arrayList7;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy4 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow6 = clip;
                    int i29 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap4 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                    constructor = companion4.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion4, composerM4501constructorimpl4, measurePolicy4, composerM4501constructorimpl4, currentCompositionLocalMap4);
                    Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion4, composerM4501constructorimpl4, Integer.valueOf(i29), composerM4501constructorimpl4));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal7;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow6;
                    composer2 = composer3;
                } else {
                    Composer composer7 = composerStartRestartGroup;
                    composer7.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer7;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 384;
            top = vertical;
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    vertical3 = vertical2;
                    if (composerStartRestartGroup.changed(vertical3)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowRowOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            start = horizontal2;
                        }
                        if (i19 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        }
                        if (i8 != 0) {
                            top2 = Alignment.Companion.getTop();
                        } else {
                            top2 = vertical3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowRowOverflow.Companion.getClip();
                        } else {
                            clip = flowRowOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Horizontal horizontal8 = start;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z11 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z11 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList8);
                            composer3.updateRememberedValue(arrayList8);
                            obj = arrayList8;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList9 = new ArrayList();
                            arrayList9.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList9);
                            composer3.updateRememberedValue(arrayList9);
                            obj = arrayList9;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy5 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowRowOverflow flowRowOverflow7 = clip;
                        int i210 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap5 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                        constructor = companion5.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion5, composerM4501constructorimpl5, measurePolicy5, composerM4501constructorimpl5, currentCompositionLocalMap5);
                        Updater.m4509setimpl(composerM4501constructorimpl5, modifierMaterializeModifier5, gq3.n(companion5, composerM4501constructorimpl5, Integer.valueOf(i210), composerM4501constructorimpl5));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        horizontal3 = horizontal8;
                        vertical4 = top2;
                        i18 = i20;
                        i14 = i21;
                        flowRowOverflow2 = flowRowOverflow7;
                        composer2 = composer3;
                    } else {
                        Composer composer8 = composerStartRestartGroup;
                        composer8.skipToGroupEnd();
                        modifier2 = modifier;
                        horizontal3 = horizontal2;
                        vertical4 = vertical3;
                        i18 = i11;
                        flowRowOverflow2 = flowRowOverflow;
                        composer2 = composer8;
                    }
                    vertical5 = top;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal9 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z12 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z12 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList10 = new ArrayList();
                        arrayList10.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList10);
                        composer3.updateRememberedValue(arrayList10);
                        obj = arrayList10;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList11 = new ArrayList();
                        arrayList11.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList11);
                        composer3.updateRememberedValue(arrayList11);
                        obj = arrayList11;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy6 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow8 = clip;
                    int i211 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap6 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    constructor = companion6.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion6, composerM4501constructorimpl6, measurePolicy6, composerM4501constructorimpl6, currentCompositionLocalMap6);
                    Updater.m4509setimpl(composerM4501constructorimpl6, modifierMaterializeModifier6, gq3.n(companion6, composerM4501constructorimpl6, Integer.valueOf(i211), composerM4501constructorimpl6));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal9;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow8;
                    composer2 = composer3;
                } else {
                    Composer composer9 = composerStartRestartGroup;
                    composer9.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer9;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            vertical3 = vertical2;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal10 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z13 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z13 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList12 = new ArrayList();
                        arrayList12.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList12);
                        composer3.updateRememberedValue(arrayList12);
                        obj = arrayList12;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList13 = new ArrayList();
                        arrayList13.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList13);
                        composer3.updateRememberedValue(arrayList13);
                        obj = arrayList13;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy7 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow9 = clip;
                    int i212 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap7 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                    constructor = companion7.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion7, composerM4501constructorimpl7, measurePolicy7, composerM4501constructorimpl7, currentCompositionLocalMap7);
                    Updater.m4509setimpl(composerM4501constructorimpl7, modifierMaterializeModifier7, gq3.n(companion7, composerM4501constructorimpl7, Integer.valueOf(i212), composerM4501constructorimpl7));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal10;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow9;
                    composer2 = composer3;
                } else {
                    Composer composer10 = composerStartRestartGroup;
                    composer10.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer10;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowRowOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i19 = i6;
                } else {
                    i19 = i6;
                    start = horizontal2;
                }
                if (i19 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                }
                if (i8 != 0) {
                    top2 = Alignment.Companion.getTop();
                } else {
                    top2 = vertical3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowRowOverflow.Companion.getClip();
                } else {
                    clip = flowRowOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Horizontal horizontal11 = start;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z14 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z14 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList14 = new ArrayList();
                    arrayList14.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList14);
                    composer3.updateRememberedValue(arrayList14);
                    obj = arrayList14;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList15 = new ArrayList();
                    arrayList15.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList15);
                    composer3.updateRememberedValue(arrayList15);
                    obj = arrayList15;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy8 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowRowOverflow flowRowOverflow10 = clip;
                int i213 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> 32));
                CompositionLocalMap currentCompositionLocalMap8 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                constructor = companion8.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composer3);
                ru.H(companion8, composerM4501constructorimpl8, measurePolicy8, composerM4501constructorimpl8, currentCompositionLocalMap8);
                Updater.m4509setimpl(composerM4501constructorimpl8, modifierMaterializeModifier8, gq3.n(companion8, composerM4501constructorimpl8, Integer.valueOf(i213), composerM4501constructorimpl8));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                horizontal3 = horizontal11;
                vertical4 = top2;
                i18 = i20;
                i14 = i21;
                flowRowOverflow2 = flowRowOverflow10;
                composer2 = composer3;
            } else {
                Composer composer11 = composerStartRestartGroup;
                composer11.skipToGroupEnd();
                modifier2 = modifier;
                horizontal3 = horizontal2;
                vertical4 = vertical3;
                i18 = i11;
                flowRowOverflow2 = flowRowOverflow;
                composer2 = composer11;
            }
            vertical5 = top;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 48;
        horizontal2 = horizontal;
        i6 = i4 & 4;
        if (i6 != 0) {
            if ((i3 & 384) == 0) {
                top = vertical;
                if (composerStartRestartGroup.changed(top)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    vertical3 = vertical2;
                    if (composerStartRestartGroup.changed(vertical3)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                    } else {
                        i14 = i2;
                        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                    }
                    i16 = i4 & 64;
                    if (i16 != 0) {
                        i5 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(flowRowOverflow)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i5 |= i23;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i24 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i25 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i19 = i6;
                        } else {
                            i19 = i6;
                            start = horizontal2;
                        }
                        if (i19 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        }
                        if (i8 != 0) {
                            top2 = Alignment.Companion.getTop();
                        } else {
                            top2 = vertical3;
                        }
                        if (i10 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i11;
                        }
                        if (i13 != 0) {
                            i21 = Integer.MAX_VALUE;
                        } else {
                            i21 = i14;
                        }
                        if (i16 != 0) {
                            clip = FlowRowOverflow.Companion.getClip();
                        } else {
                            clip = flowRowOverflow;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                        }
                        i22 = 3670016 & i5;
                        if (i22 == 1048576) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = clip.createOverflowState$foundation_layout();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                        multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                        Arrangement.Horizontal horizontal12 = start;
                        composer3 = composerStartRestartGroup;
                        if (i22 == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((29360128 & i5) == 8388608) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean z15 = z4 | z3;
                        if ((i5 & 458752) == 131072) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z6 = z15 | z5;
                        objRememberedValue2 = composer3.rememberedValue();
                        if (z6) {
                            obj = objRememberedValue2;
                            ArrayList arrayList16 = new ArrayList();
                            arrayList16.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList16);
                            composer3.updateRememberedValue(arrayList16);
                            obj = arrayList16;
                        } else {
                            obj = objRememberedValue2;
                            ArrayList arrayList17 = new ArrayList();
                            arrayList17.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                            clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList17);
                            composer3.updateRememberedValue(arrayList17);
                            obj = arrayList17;
                        }
                        obj = objRememberedValue2;
                        ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                        zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        objRememberedValue3 = composer3.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                            composer3.updateRememberedValue(objRememberedValue3);
                        }
                        MeasurePolicy measurePolicy9 = (MeasurePolicy) objRememberedValue3;
                        long currentCompositeKeyHashCode9 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                        FlowRowOverflow flowRowOverflow11 = clip;
                        int i214 = (int) (currentCompositeKeyHashCode9 ^ (currentCompositeKeyHashCode9 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap9 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                        constructor = companion9.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl9 = Updater.m4501constructorimpl(composer3);
                        ru.H(companion9, composerM4501constructorimpl9, measurePolicy9, composerM4501constructorimpl9, currentCompositionLocalMap9);
                        Updater.m4509setimpl(composerM4501constructorimpl9, modifierMaterializeModifier9, gq3.n(companion9, composerM4501constructorimpl9, Integer.valueOf(i214), composerM4501constructorimpl9));
                        if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        horizontal3 = horizontal12;
                        vertical4 = top2;
                        i18 = i20;
                        i14 = i21;
                        flowRowOverflow2 = flowRowOverflow11;
                        composer2 = composer3;
                    } else {
                        Composer composer12 = composerStartRestartGroup;
                        composer12.skipToGroupEnd();
                        modifier2 = modifier;
                        horizontal3 = horizontal2;
                        vertical4 = vertical3;
                        i18 = i11;
                        flowRowOverflow2 = flowRowOverflow;
                        composer2 = composer12;
                    }
                    vertical5 = top;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal13 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z16 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z16 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList18 = new ArrayList();
                        arrayList18.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList18);
                        composer3.updateRememberedValue(arrayList18);
                        obj = arrayList18;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList19 = new ArrayList();
                        arrayList19.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList19);
                        composer3.updateRememberedValue(arrayList19);
                        obj = arrayList19;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy10 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode10 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow12 = clip;
                    int i215 = (int) (currentCompositeKeyHashCode10 ^ (currentCompositeKeyHashCode10 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap10 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                    constructor = companion10.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl10 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion10, composerM4501constructorimpl10, measurePolicy10, composerM4501constructorimpl10, currentCompositionLocalMap10);
                    Updater.m4509setimpl(composerM4501constructorimpl10, modifierMaterializeModifier10, gq3.n(companion10, composerM4501constructorimpl10, Integer.valueOf(i215), composerM4501constructorimpl10));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal13;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow12;
                    composer2 = composer3;
                } else {
                    Composer composer13 = composerStartRestartGroup;
                    composer13.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer13;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            vertical3 = vertical2;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal14 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z17 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z17 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList110 = new ArrayList();
                        arrayList110.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList110);
                        composer3.updateRememberedValue(arrayList110);
                        obj = arrayList110;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList111 = new ArrayList();
                        arrayList111.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList111);
                        composer3.updateRememberedValue(arrayList111);
                        obj = arrayList111;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy11 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode11 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow13 = clip;
                    int i216 = (int) (currentCompositeKeyHashCode11 ^ (currentCompositeKeyHashCode11 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap11 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                    constructor = companion11.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl11 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion11, composerM4501constructorimpl11, measurePolicy11, composerM4501constructorimpl11, currentCompositionLocalMap11);
                    Updater.m4509setimpl(composerM4501constructorimpl11, modifierMaterializeModifier11, gq3.n(companion11, composerM4501constructorimpl11, Integer.valueOf(i216), composerM4501constructorimpl11));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal14;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow13;
                    composer2 = composer3;
                } else {
                    Composer composer14 = composerStartRestartGroup;
                    composer14.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer14;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowRowOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i19 = i6;
                } else {
                    i19 = i6;
                    start = horizontal2;
                }
                if (i19 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                }
                if (i8 != 0) {
                    top2 = Alignment.Companion.getTop();
                } else {
                    top2 = vertical3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowRowOverflow.Companion.getClip();
                } else {
                    clip = flowRowOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Horizontal horizontal15 = start;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z18 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z18 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList112 = new ArrayList();
                    arrayList112.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList112);
                    composer3.updateRememberedValue(arrayList112);
                    obj = arrayList112;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList113 = new ArrayList();
                    arrayList113.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList113);
                    composer3.updateRememberedValue(arrayList113);
                    obj = arrayList113;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy12 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode12 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowRowOverflow flowRowOverflow14 = clip;
                int i217 = (int) (currentCompositeKeyHashCode12 ^ (currentCompositeKeyHashCode12 >>> 32));
                CompositionLocalMap currentCompositionLocalMap12 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                constructor = companion12.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl12 = Updater.m4501constructorimpl(composer3);
                ru.H(companion12, composerM4501constructorimpl12, measurePolicy12, composerM4501constructorimpl12, currentCompositionLocalMap12);
                Updater.m4509setimpl(composerM4501constructorimpl12, modifierMaterializeModifier12, gq3.n(companion12, composerM4501constructorimpl12, Integer.valueOf(i217), composerM4501constructorimpl12));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                horizontal3 = horizontal15;
                vertical4 = top2;
                i18 = i20;
                i14 = i21;
                flowRowOverflow2 = flowRowOverflow14;
                composer2 = composer3;
            } else {
                Composer composer15 = composerStartRestartGroup;
                composer15.skipToGroupEnd();
                modifier2 = modifier;
                horizontal3 = horizontal2;
                vertical4 = vertical3;
                i18 = i11;
                flowRowOverflow2 = flowRowOverflow;
                composer2 = composer15;
            }
            vertical5 = top;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 384;
        top = vertical;
        i8 = i4 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                vertical3 = vertical2;
                if (composerStartRestartGroup.changed(vertical3)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                } else {
                    i14 = i2;
                    if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                }
                i16 = i4 & 64;
                if (i16 != 0) {
                    i5 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(flowRowOverflow)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i5 |= i23;
                }
                if ((i5 & 4793491) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i24 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i25 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i19 = i6;
                    } else {
                        i19 = i6;
                        start = horizontal2;
                    }
                    if (i19 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    }
                    if (i8 != 0) {
                        top2 = Alignment.Companion.getTop();
                    } else {
                        top2 = vertical3;
                    }
                    if (i10 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i11;
                    }
                    if (i13 != 0) {
                        i21 = Integer.MAX_VALUE;
                    } else {
                        i21 = i14;
                    }
                    if (i16 != 0) {
                        clip = FlowRowOverflow.Companion.getClip();
                    } else {
                        clip = flowRowOverflow;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                    }
                    i22 = 3670016 & i5;
                    if (i22 == 1048576) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = clip.createOverflowState$foundation_layout();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                    multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                    Arrangement.Horizontal horizontal16 = start;
                    composer3 = composerStartRestartGroup;
                    if (i22 == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((29360128 & i5) == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean z19 = z4 | z3;
                    if ((i5 & 458752) == 131072) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z19 | z5;
                    objRememberedValue2 = composer3.rememberedValue();
                    if (z6) {
                        obj = objRememberedValue2;
                        ArrayList arrayList114 = new ArrayList();
                        arrayList114.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList114);
                        composer3.updateRememberedValue(arrayList114);
                        obj = arrayList114;
                    } else {
                        obj = objRememberedValue2;
                        ArrayList arrayList115 = new ArrayList();
                        arrayList115.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                        clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList115);
                        composer3.updateRememberedValue(arrayList115);
                        obj = arrayList115;
                    }
                    obj = objRememberedValue2;
                    ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                    zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    objRememberedValue3 = composer3.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    MeasurePolicy measurePolicy13 = (MeasurePolicy) objRememberedValue3;
                    long currentCompositeKeyHashCode13 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                    FlowRowOverflow flowRowOverflow15 = clip;
                    int i218 = (int) (currentCompositeKeyHashCode13 ^ (currentCompositeKeyHashCode13 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap13 = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                    constructor = companion13.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl13 = Updater.m4501constructorimpl(composer3);
                    ru.H(companion13, composerM4501constructorimpl13, measurePolicy13, composerM4501constructorimpl13, currentCompositionLocalMap13);
                    Updater.m4509setimpl(composerM4501constructorimpl13, modifierMaterializeModifier13, gq3.n(companion13, composerM4501constructorimpl13, Integer.valueOf(i218), composerM4501constructorimpl13));
                    if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    horizontal3 = horizontal16;
                    vertical4 = top2;
                    i18 = i20;
                    i14 = i21;
                    flowRowOverflow2 = flowRowOverflow15;
                    composer2 = composer3;
                } else {
                    Composer composer16 = composerStartRestartGroup;
                    composer16.skipToGroupEnd();
                    modifier2 = modifier;
                    horizontal3 = horizontal2;
                    vertical4 = vertical3;
                    i18 = i11;
                    flowRowOverflow2 = flowRowOverflow;
                    composer2 = composer16;
                }
                vertical5 = top;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowRowOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i19 = i6;
                } else {
                    i19 = i6;
                    start = horizontal2;
                }
                if (i19 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                }
                if (i8 != 0) {
                    top2 = Alignment.Companion.getTop();
                } else {
                    top2 = vertical3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowRowOverflow.Companion.getClip();
                } else {
                    clip = flowRowOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Horizontal horizontal17 = start;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z110 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z110 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList116 = new ArrayList();
                    arrayList116.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList116);
                    composer3.updateRememberedValue(arrayList116);
                    obj = arrayList116;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList117 = new ArrayList();
                    arrayList117.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList117);
                    composer3.updateRememberedValue(arrayList117);
                    obj = arrayList117;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy14 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode14 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowRowOverflow flowRowOverflow16 = clip;
                int i219 = (int) (currentCompositeKeyHashCode14 ^ (currentCompositeKeyHashCode14 >>> 32));
                CompositionLocalMap currentCompositionLocalMap14 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                constructor = companion14.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl14 = Updater.m4501constructorimpl(composer3);
                ru.H(companion14, composerM4501constructorimpl14, measurePolicy14, composerM4501constructorimpl14, currentCompositionLocalMap14);
                Updater.m4509setimpl(composerM4501constructorimpl14, modifierMaterializeModifier14, gq3.n(companion14, composerM4501constructorimpl14, Integer.valueOf(i219), composerM4501constructorimpl14));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                horizontal3 = horizontal17;
                vertical4 = top2;
                i18 = i20;
                i14 = i21;
                flowRowOverflow2 = flowRowOverflow16;
                composer2 = composer3;
            } else {
                Composer composer17 = composerStartRestartGroup;
                composer17.skipToGroupEnd();
                modifier2 = modifier;
                horizontal3 = horizontal2;
                vertical4 = vertical3;
                i18 = i11;
                flowRowOverflow2 = flowRowOverflow;
                composer2 = composer17;
            }
            vertical5 = top;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 3072;
        vertical3 = vertical2;
        i10 = i4 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                i11 = i;
                if (composerStartRestartGroup.changed(i11)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i4 & 32;
            if (i13 != 0) {
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
            } else {
                i14 = i2;
                if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
            }
            i16 = i4 & 64;
            if (i16 != 0) {
                i5 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(flowRowOverflow)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i5 |= i23;
            }
            if ((i5 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i24 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i25 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i19 = i6;
                } else {
                    i19 = i6;
                    start = horizontal2;
                }
                if (i19 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                }
                if (i8 != 0) {
                    top2 = Alignment.Companion.getTop();
                } else {
                    top2 = vertical3;
                }
                if (i10 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i11;
                }
                if (i13 != 0) {
                    i21 = Integer.MAX_VALUE;
                } else {
                    i21 = i14;
                }
                if (i16 != 0) {
                    clip = FlowRowOverflow.Companion.getClip();
                } else {
                    clip = flowRowOverflow;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
                }
                i22 = 3670016 & i5;
                if (i22 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = clip.createOverflowState$foundation_layout();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
                multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
                Arrangement.Horizontal horizontal18 = start;
                composer3 = composerStartRestartGroup;
                if (i22 == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((29360128 & i5) == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z111 = z4 | z3;
                if ((i5 & 458752) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z111 | z5;
                objRememberedValue2 = composer3.rememberedValue();
                if (z6) {
                    obj = objRememberedValue2;
                    ArrayList arrayList118 = new ArrayList();
                    arrayList118.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList118);
                    composer3.updateRememberedValue(arrayList118);
                    obj = arrayList118;
                } else {
                    obj = objRememberedValue2;
                    ArrayList arrayList119 = new ArrayList();
                    arrayList119.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                    clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList119);
                    composer3.updateRememberedValue(arrayList119);
                    obj = arrayList119;
                }
                obj = objRememberedValue2;
                ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
                zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                objRememberedValue3 = composer3.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MeasurePolicy measurePolicy15 = (MeasurePolicy) objRememberedValue3;
                long currentCompositeKeyHashCode15 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
                FlowRowOverflow flowRowOverflow17 = clip;
                int i2110 = (int) (currentCompositeKeyHashCode15 ^ (currentCompositeKeyHashCode15 >>> 32));
                CompositionLocalMap currentCompositionLocalMap15 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composer3, modifier3);
                ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
                constructor = companion15.getConstructor();
                if (composer3.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor);
                } else {
                    composer3.useNode();
                }
                Composer composerM4501constructorimpl15 = Updater.m4501constructorimpl(composer3);
                ru.H(companion15, composerM4501constructorimpl15, measurePolicy15, composerM4501constructorimpl15, currentCompositionLocalMap15);
                Updater.m4509setimpl(composerM4501constructorimpl15, modifierMaterializeModifier15, gq3.n(companion15, composerM4501constructorimpl15, Integer.valueOf(i2110), composerM4501constructorimpl15));
                if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                horizontal3 = horizontal18;
                vertical4 = top2;
                i18 = i20;
                i14 = i21;
                flowRowOverflow2 = flowRowOverflow17;
                composer2 = composer3;
            } else {
                Composer composer18 = composerStartRestartGroup;
                composer18.skipToGroupEnd();
                modifier2 = modifier;
                horizontal3 = horizontal2;
                vertical4 = vertical3;
                i18 = i11;
                flowRowOverflow2 = flowRowOverflow;
                composer2 = composer18;
            }
            vertical5 = top;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
            }
        }
        i5 |= 24576;
        i11 = i;
        i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
        } else {
            i14 = i2;
            if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i14)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            }
        }
        i16 = i4 & 64;
        if (i16 != 0) {
            i5 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerStartRestartGroup.changed(flowRowOverflow)) {
                i17 = 1048576;
            } else {
                i17 = 524288;
            }
            i5 |= i17;
        }
        if ((i3 & 12582912) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i23 = 8388608;
            } else {
                i23 = 4194304;
            }
            i5 |= i23;
        }
        if ((i5 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
            if (i24 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier;
            }
            if (i25 != 0) {
                start = Arrangement.INSTANCE.getStart();
                i19 = i6;
            } else {
                i19 = i6;
                start = horizontal2;
            }
            if (i19 != 0) {
                top = Arrangement.INSTANCE.getTop();
            }
            if (i8 != 0) {
                top2 = Alignment.Companion.getTop();
            } else {
                top2 = vertical3;
            }
            if (i10 != 0) {
                i20 = Integer.MAX_VALUE;
            } else {
                i20 = i11;
            }
            if (i13 != 0) {
                i21 = Integer.MAX_VALUE;
            } else {
                i21 = i14;
            }
            if (i16 != 0) {
                clip = FlowRowOverflow.Companion.getClip();
            } else {
                clip = flowRowOverflow;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1956591841, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)");
            }
            i22 = 3670016 & i5;
            if (i22 == 1048576) {
                z2 = true;
            } else {
                z2 = false;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                objRememberedValue = clip.createOverflowState$foundation_layout();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = clip.createOverflowState$foundation_layout();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            flowLayoutOverflowState = (FlowLayoutOverflowState) objRememberedValue;
            multiContentMeasurePolicyRowMeasurementMultiContentHelper = rowMeasurementMultiContentHelper(start, top, top2, i20, i21, flowLayoutOverflowState, composerStartRestartGroup, (i5 >> 3) & 65534);
            Arrangement.Horizontal horizontal19 = start;
            composer3 = composerStartRestartGroup;
            if (i22 == 1048576) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((29360128 & i5) == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z112 = z4 | z3;
            if ((i5 & 458752) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z112 | z5;
            objRememberedValue2 = composer3.rememberedValue();
            if (z6) {
                obj = objRememberedValue2;
                ArrayList arrayList1110 = new ArrayList();
                arrayList1110.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList1110);
                composer3.updateRememberedValue(arrayList1110);
                obj = arrayList1110;
            } else {
                obj = objRememberedValue2;
                ArrayList arrayList1111 = new ArrayList();
                arrayList1111.add(ComposableLambdaKt.composableLambdaInstance(-1192950673, true, new dv0(fx0Var, 1)));
                clip.addOverflowComposables$foundation_layout(flowLayoutOverflowState, arrayList1111);
                composer3.updateRememberedValue(arrayList1111);
                obj = arrayList1111;
            }
            obj = objRememberedValue2;
            ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts((List) obj);
            zChanged = composer3.changed(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
            objRememberedValue3 = composer3.rememberedValue();
            if (zChanged) {
                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                composer3.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicyRowMeasurementMultiContentHelper);
                composer3.updateRememberedValue(objRememberedValue3);
            }
            MeasurePolicy measurePolicy16 = (MeasurePolicy) objRememberedValue3;
            long currentCompositeKeyHashCode16 = ComposablesKt.getCurrentCompositeKeyHashCode(composer3, 0);
            FlowRowOverflow flowRowOverflow18 = clip;
            int i2111 = (int) (currentCompositeKeyHashCode16 ^ (currentCompositeKeyHashCode16 >>> 32));
            CompositionLocalMap currentCompositionLocalMap16 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composer3, modifier3);
            ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
            constructor = companion16.getConstructor();
            if (composer3.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor);
            } else {
                composer3.useNode();
            }
            Composer composerM4501constructorimpl16 = Updater.m4501constructorimpl(composer3);
            ru.H(companion16, composerM4501constructorimpl16, measurePolicy16, composerM4501constructorimpl16, currentCompositionLocalMap16);
            Updater.m4509setimpl(composerM4501constructorimpl16, modifierMaterializeModifier16, gq3.n(companion16, composerM4501constructorimpl16, Integer.valueOf(i2111), composerM4501constructorimpl16));
            if (gq3.C(ex0VarCombineAsVirtualLayouts, composer3, 0)) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            horizontal3 = horizontal19;
            vertical4 = top2;
            i18 = i20;
            i14 = i21;
            flowRowOverflow2 = flowRowOverflow18;
            composer2 = composer3;
        } else {
            Composer composer19 = composerStartRestartGroup;
            composer19.skipToGroupEnd();
            modifier2 = modifier;
            horizontal3 = horizontal2;
            vertical4 = vertical3;
            i18 = i11;
            flowRowOverflow2 = flowRowOverflow;
            composer2 = composer19;
        }
        vertical5 = top;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ev0(modifier2, horizontal3, vertical5, vertical4, i18, i14, flowRowOverflow2, fx0Var, i3, i4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowRow$lambda$1$0(fx0 fx0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1192950673, i, -1, "androidx.compose.foundation.layout.FlowRow.<anonymous>.<anonymous> (FlowLayout.kt:113)");
            }
            fx0Var.invoke(FlowRowScopeInstance.INSTANCE, composer, 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowRow$lambda$2(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, FlowRowOverflow flowRowOverflow, fx0 fx0Var, int i3, int i4, Composer composer, int i5) {
        FlowRow(modifier, horizontal, vertical, vertical2, i, i2, flowRowOverflow, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), i4);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 FlowRow$lambda$3(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, fx0 fx0Var, int i3, int i4, Composer composer, int i5) {
        FlowRow(modifier, horizontal, vertical, vertical2, i, i2, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), i4);
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: breakDownItems-di9J0FM, reason: not valid java name */
    public static final MeasureResult m915breakDownItemsdi9J0FM(MeasureScope measureScope, FlowLineMeasurePolicy flowLineMeasurePolicy, Iterator<? extends Measurable> it, float f, float f2, long j, int i, int i2, FlowLayoutOverflowState flowLayoutOverflowState) {
        int i3;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo;
        MutableIntObjectMap mutableIntObjectMap;
        int i4;
        int i5;
        int height;
        int width;
        MutableIntObjectMap mutableIntObjectMap2;
        IntIntPair intIntPairM23boximpl;
        int i6;
        MutableIntList mutableIntList;
        MutableIntList mutableIntList2;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo2;
        int i7;
        int i8;
        FlowLayoutData flowLayoutData;
        MeasureScope measureScope2 = measureScope;
        FlowLineMeasurePolicy flowLineMeasurePolicy2 = flowLineMeasurePolicy;
        Iterator<? extends Measurable> it2 = it;
        MutableVector mutableVector = new MutableVector(new MeasureResult[16], 0);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        MutableIntObjectMap mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
        ArrayList arrayList = new ArrayList();
        int iCeil = (int) Math.ceil(measureScope2.mo473toPx0680j_4(f));
        int iCeil2 = (int) Math.ceil(measureScope2.mo473toPx0680j_4(f2));
        long jM1023constructorimpl = OrientationIndependentConstraints.m1023constructorimpl(0, iM8014getMaxWidthimpl, 0, iM8013getMaxHeightimpl);
        long jM1038toBoxConstraintsOenEA2s = OrientationIndependentConstraints.m1038toBoxConstraintsOenEA2s(OrientationIndependentConstraints.m1027copyyUG9Ft0$default(jM1023constructorimpl, 0, 0, 0, 0, 14, null), flowLineMeasurePolicy2.isHorizontal() ? LayoutOrientation.Horizontal : LayoutOrientation.Vertical);
        lc2 lc2Var = new lc2();
        FlowLineInfo flowLineInfo = it2 instanceof ContextualFlowItemIterator ? new FlowLineInfo(0, 0, measureScope2.mo470toDpu2uoSUM(iM8014getMaxWidthimpl), measureScope2.mo470toDpu2uoSUM(iM8013getMaxHeightimpl), null) : null;
        Measurable measurableSafeNext = !it2.hasNext() ? null : safeNext(it2, flowLineInfo);
        IntIntPair intIntPairM23boximpl2 = measurableSafeNext != null ? IntIntPair.m23boximpl(m916measureAndCacherqJ1uqs(measurableSafeNext, flowLineMeasurePolicy2, jM1038toBoxConstraintsOenEA2s, new l4(lc2Var, 3))) : null;
        Integer numValueOf = intIntPairM23boximpl2 != null ? Integer.valueOf(IntIntPair.m30getFirstimpl(intIntPairM23boximpl2.m34unboximpl())) : null;
        Integer numValueOf2 = intIntPairM23boximpl2 != null ? Integer.valueOf(IntIntPair.m31getSecondimpl(intIntPairM23boximpl2.m34unboximpl())) : null;
        Measurable measurable = measurableSafeNext;
        MutableIntList mutableIntList3 = new MutableIntList(0, 1, null);
        MutableIntList mutableIntList4 = new MutableIntList(0, 1, null);
        MutableIntSet mutableIntSetMutableIntSetOf = IntSetKt.mutableIntSetOf();
        FlowLineInfo flowLineInfo2 = flowLineInfo;
        FlowLayoutBuildingBlocks flowLayoutBuildingBlocks = new FlowLayoutBuildingBlocks(i, flowLayoutOverflowState, j, i2, iCeil, iCeil2, null);
        int i9 = iCeil;
        FlowLayoutBuildingBlocks.WrapInfo wrapInfoM913getWrapInfoOpUlnko = flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(it2.hasNext(), 0, IntIntPair.m26constructorimpl(iM8014getMaxWidthimpl, iM8013getMaxHeightimpl), intIntPairM23boximpl2, 0, 0, 0, false, false);
        if (wrapInfoM913getWrapInfoOpUlnko.isLastItemInContainer()) {
            wrapEllipsisInfo = flowLayoutBuildingBlocks.getWrapEllipsisInfo(wrapInfoM913getWrapInfoOpUlnko, intIntPairM23boximpl2 != null, -1, 0, iM8014getMaxWidthimpl, 0);
            i3 = iM8014getMaxWidthimpl;
        } else {
            i3 = iM8014getMaxWidthimpl;
            wrapEllipsisInfo = null;
        }
        Integer numValueOf3 = numValueOf;
        FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo3 = wrapEllipsisInfo;
        MutableIntList mutableIntList5 = mutableIntList3;
        int i10 = 0;
        int i11 = 0;
        boolean z = false;
        int i12 = 0;
        FlowLayoutBuildingBlocks.WrapInfo wrapInfo = wrapInfoM913getWrapInfoOpUlnko;
        Measurable measurableSafeNext2 = measurable;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = i3;
        int i17 = iM8016getMinWidthimpl;
        MutableIntSet mutableIntSet = mutableIntSetMutableIntSetOf;
        int i18 = iM8013getMaxHeightimpl;
        while (!wrapInfo.isLastItemInContainer() && measurableSafeNext2 != null) {
            numValueOf3.getClass();
            int iIntValue = numValueOf3.intValue();
            numValueOf2.getClass();
            MutableIntList mutableIntList6 = mutableIntList4;
            int i19 = i3;
            int i20 = i11 + iIntValue;
            int iMax = Math.max(i14, numValueOf2.intValue());
            int i21 = i16 - iIntValue;
            int i22 = i10 + 1;
            int i23 = i17;
            flowLayoutOverflowState.setItemShown$foundation_layout(i22);
            arrayList.add(measurableSafeNext2);
            mutableIntObjectMapMutableIntObjectMapOf.set(i10, lc2Var.a);
            Object parentData = measurableSafeNext2.getParentData();
            RowColumnParentData rowColumnParentData = parentData instanceof RowColumnParentData ? (RowColumnParentData) parentData : null;
            if (((rowColumnParentData == null || (flowLayoutData = rowColumnParentData.getFlowLayoutData()) == null) ? null : Float.valueOf(flowLayoutData.getFillCrossAxisFraction())) != null) {
                z = true;
            }
            int i24 = i22 - i15;
            boolean z2 = i24 < i;
            if (flowLineInfo2 != null) {
                int i25 = z2 ? i13 : i13 + 1;
                int i26 = z2 ? i24 : 0;
                if (z2) {
                    int i27 = i21 - i9;
                    i7 = i27 < 0 ? 0 : i27;
                } else {
                    i7 = i19;
                }
                float fMo470toDpu2uoSUM = measureScope2.mo470toDpu2uoSUM(i7);
                if (z2) {
                    mutableIntObjectMap2 = mutableIntObjectMapMutableIntObjectMapOf;
                    i8 = i18;
                } else {
                    int i28 = (i18 - iMax) - iCeil2;
                    mutableIntObjectMap2 = mutableIntObjectMapMutableIntObjectMapOf;
                    i8 = i28 < 0 ? 0 : i28;
                }
                flowLineInfo2.m926update4j6BHR0$foundation_layout(i25, i26, fMo470toDpu2uoSUM, measureScope2.mo470toDpu2uoSUM(i8));
            } else {
                i24 = i24;
                mutableIntObjectMap2 = mutableIntObjectMapMutableIntObjectMapOf;
            }
            measurableSafeNext2 = !it2.hasNext() ? null : safeNext(it2, flowLineInfo2);
            lc2Var.a = null;
            IntIntPair intIntPairM23boximpl3 = measurableSafeNext2 != null ? IntIntPair.m23boximpl(m916measureAndCacherqJ1uqs(measurableSafeNext2, flowLineMeasurePolicy2, jM1038toBoxConstraintsOenEA2s, new l4(lc2Var, 4))) : null;
            Integer numValueOf4 = intIntPairM23boximpl3 != null ? Integer.valueOf(IntIntPair.m30getFirstimpl(intIntPairM23boximpl3.m34unboximpl()) + i9) : null;
            numValueOf2 = intIntPairM23boximpl3 != null ? Integer.valueOf(IntIntPair.m31getSecondimpl(intIntPairM23boximpl3.m34unboximpl())) : null;
            boolean zHasNext = it2.hasNext();
            int i29 = i13;
            long jM26constructorimpl = IntIntPair.m26constructorimpl(i21, i18);
            if (intIntPairM23boximpl3 == null) {
                intIntPairM23boximpl = null;
            } else {
                numValueOf4.getClass();
                int iIntValue2 = numValueOf4.intValue();
                numValueOf2.getClass();
                intIntPairM23boximpl = IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iIntValue2, numValueOf2.intValue()));
            }
            FlowLayoutBuildingBlocks.WrapInfo wrapInfoM913getWrapInfoOpUlnko2 = flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(zHasNext, i24, jM26constructorimpl, intIntPairM23boximpl, i29, i12, iMax, false, false);
            if (wrapInfoM913getWrapInfoOpUlnko2.isLastItemInLine()) {
                int iMin = Math.min(Math.max(i23, i20), i19);
                int i30 = i12 + iMax;
                FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo4 = flowLayoutBuildingBlocks.getWrapEllipsisInfo(wrapInfoM913getWrapInfoOpUlnko2, intIntPairM23boximpl3 != null, i29, i30, i21, i24);
                mutableIntList = mutableIntList6;
                mutableIntList.add(iMax);
                MutableIntSet mutableIntSet2 = mutableIntSet;
                if (z) {
                    mutableIntSet2.plusAssign(i29);
                }
                int i31 = (iM8013getMaxHeightimpl - i30) - iCeil2;
                mutableIntSet = mutableIntSet2;
                mutableIntList2 = mutableIntList5;
                mutableIntList2.add(i22);
                i13 = i29 + 1;
                i12 = i30 + iCeil2;
                i19 = i19;
                i15 = i22;
                numValueOf3 = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - i9) : null;
                i20 = 0;
                z = false;
                i6 = 0;
                i17 = iMin;
                wrapEllipsisInfo2 = wrapEllipsisInfo4;
                i18 = i31;
                i16 = i19;
            } else {
                i6 = iMax;
                mutableIntList = mutableIntList6;
                mutableIntList2 = mutableIntList5;
                numValueOf3 = numValueOf4;
                i16 = i21;
                i13 = i29;
                i17 = i23;
                wrapEllipsisInfo2 = wrapEllipsisInfo3;
            }
            mutableIntList5 = mutableIntList2;
            wrapEllipsisInfo3 = wrapEllipsisInfo2;
            mutableIntSet = mutableIntSet;
            i10 = i22;
            wrapInfo = wrapInfoM913getWrapInfoOpUlnko2;
            i14 = i6;
            it2 = it;
            mutableIntList4 = mutableIntList;
            mutableIntObjectMapMutableIntObjectMapOf = mutableIntObjectMap2;
            i11 = i20;
            i3 = i19;
        }
        MutableIntObjectMap mutableIntObjectMap3 = mutableIntObjectMapMutableIntObjectMapOf;
        MutableIntList mutableIntList7 = mutableIntList4;
        int i32 = i17;
        MutableIntList mutableIntList8 = mutableIntList5;
        MutableIntSet mutableIntSet3 = mutableIntSet;
        if (wrapEllipsisInfo3 != null) {
            arrayList.add(wrapEllipsisInfo3.getEllipsis());
            mutableIntObjectMap = mutableIntObjectMap3;
            mutableIntObjectMap.set(arrayList.size() - 1, wrapEllipsisInfo3.getPlaceable());
            int i33 = mutableIntList8._size - 1;
            if (wrapEllipsisInfo3.getPlaceEllipsisOnLastContentLine()) {
                int i34 = mutableIntList8._size - 1;
                mutableIntList7.set(i33, Math.max(mutableIntList7.get(i33), IntIntPair.m31getSecondimpl(wrapEllipsisInfo3.m914getEllipsisSizeOO21N7I())));
                mutableIntList8.set(i34, mutableIntList8.last() + 1);
            } else {
                mutableIntList7.add(IntIntPair.m31getSecondimpl(wrapEllipsisInfo3.m914getEllipsisSizeOO21N7I()));
                mutableIntList8.add(mutableIntList8.last() + 1);
            }
        } else {
            mutableIntObjectMap = mutableIntObjectMap3;
        }
        int size = arrayList.size();
        Placeable[] placeableArr = new Placeable[size];
        for (int i35 = 0; i35 < size; i35++) {
            placeableArr[i35] = mutableIntObjectMap.get(i35);
        }
        int i36 = mutableIntList8._size;
        int[] iArr = new int[i36];
        int[] iArr2 = new int[i36];
        int[] iArr3 = mutableIntList8.content;
        int iMax2 = i32;
        int i37 = 0;
        int i38 = 0;
        int i39 = 0;
        while (i38 < i36) {
            int i40 = iArr3[i38];
            int iM8013getMaxHeightimpl2 = mutableIntList7.get(i38);
            if (!mutableIntSet3.contains(i38)) {
                iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(jM1023constructorimpl) == Integer.MAX_VALUE ? Integer.MAX_VALUE : Constraints.m8013getMaxHeightimpl(jM1023constructorimpl) - i39;
            }
            MutableIntSet mutableIntSet4 = mutableIntSet3;
            MutableIntList mutableIntList9 = mutableIntList7;
            int i41 = iM8013getMaxHeightimpl2;
            FlowLineMeasurePolicy flowLineMeasurePolicy3 = flowLineMeasurePolicy2;
            ArrayList arrayList2 = arrayList;
            int i42 = i9;
            MeasureResult measureResultMeasure = RowColumnMeasurePolicyKt.measure(flowLineMeasurePolicy3, iMax2, Constraints.m8015getMinHeightimpl(jM1023constructorimpl), Constraints.m8014getMaxWidthimpl(jM1023constructorimpl), i41, i42, measureScope2, arrayList2, placeableArr, i37, i40, iArr, i38);
            if (flowLineMeasurePolicy.isHorizontal()) {
                height = measureResultMeasure.getWidth();
                width = measureResultMeasure.getHeight();
            } else {
                height = measureResultMeasure.getHeight();
                width = measureResultMeasure.getWidth();
            }
            iArr2[i38] = width;
            i39 += width;
            iMax2 = Math.max(iMax2, height);
            mutableVector.add(measureResultMeasure);
            i38++;
            arrayList = arrayList2;
            i37 = i40;
            mutableIntList7 = mutableIntList9;
            i9 = i42;
            mutableIntSet3 = mutableIntSet4;
            measureScope2 = measureScope;
            flowLineMeasurePolicy2 = flowLineMeasurePolicy;
        }
        if (mutableVector.getSize() == 0) {
            i4 = 0;
            i5 = 0;
        } else {
            i4 = iMax2;
            i5 = i39;
        }
        return m917placeHelperBmaY500(measureScope, j, i4, i5, iArr2, mutableVector, flowLineMeasurePolicy, iArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 breakDownItems_di9J0FM$lambda$0$0(lc2 lc2Var, Placeable placeable) {
        lc2Var.a = placeable;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 breakDownItems_di9J0FM$lambda$2$0(lc2 lc2Var, Placeable placeable) {
        lc2Var.a = placeable;
        return s73.a;
    }

    public static final MeasurePolicy columnMeasurementHelper(Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, int i, Composer composer, int i2) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-2013098357, i2, -1, "androidx.compose.foundation.layout.columnMeasurementHelper (FlowLayout.kt:500)");
        }
        boolean z = ((((i2 & 14) ^ 6) > 4 && composer.changed(vertical)) || (i2 & 6) == 4) | ((((i2 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(horizontal)) || (i2 & 48) == 32) | ((((i2 & 896) ^ 384) > 256 && composer.changed(i)) || (i2 & 384) == 256);
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            final FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(false, horizontal, vertical, vertical.mo775getSpacingD9Ej5fM(), CROSS_AXIS_ALIGNMENT_START, horizontal.mo775getSpacingD9Ej5fM(), i, Integer.MAX_VALUE, FlowRowOverflow.Companion.getVisible().createOverflowState$foundation_layout(), null);
            objRememberedValue = new MeasurePolicy() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$columnMeasurementHelper$1$1
                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.i(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.k(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                /* JADX INFO: renamed from: measure-3p2s80s */
                public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
                    return flowMeasurePolicy.mo936measure3p2s80s(measureScope, sx.B(list), j);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.m(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.o(this, intrinsicMeasureScope, list, i3);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return measurePolicy;
    }

    public static final MultiContentMeasurePolicy columnMeasurementMultiContentHelper(Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, FlowLayoutOverflowState flowLayoutOverflowState, Composer composer, int i3) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-308635847, i3, -1, "androidx.compose.foundation.layout.columnMeasurementMultiContentHelper (FlowLayout.kt:528)");
        }
        boolean zChanged = ((((i3 & 14) ^ 6) > 4 && composer.changed(vertical)) || (i3 & 6) == 4) | ((((i3 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(horizontal)) || (i3 & 48) == 32) | ((((i3 & 896) ^ 384) > 256 && composer.changed(horizontal2)) || (i3 & 384) == 256) | ((((i3 & 7168) ^ 3072) > 2048 && composer.changed(i)) || (i3 & 3072) == 2048) | ((((57344 & i3) ^ 24576) > 16384 && composer.changed(i2)) || (i3 & 24576) == 16384) | composer.changed(flowLayoutOverflowState);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(false, horizontal, vertical, vertical.mo775getSpacingD9Ej5fM(), CrossAxisAlignment.Companion.horizontal$foundation_layout(horizontal2), horizontal.mo775getSpacingD9Ej5fM(), i, i2, flowLayoutOverflowState, null);
            composer.updateRememberedValue(flowMeasurePolicy);
            objRememberedValue = flowMeasurePolicy;
        }
        FlowMeasurePolicy flowMeasurePolicy2 = (FlowMeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return flowMeasurePolicy2;
    }

    public static final int crossAxisMin(IntrinsicMeasurable intrinsicMeasurable, boolean z, int i) {
        return z ? intrinsicMeasurable.minIntrinsicHeight(i) : intrinsicMeasurable.minIntrinsicWidth(i);
    }

    public static final CrossAxisAlignment getCROSS_AXIS_ALIGNMENT_START() {
        return CROSS_AXIS_ALIGNMENT_START;
    }

    public static final CrossAxisAlignment getCROSS_AXIS_ALIGNMENT_TOP() {
        return CROSS_AXIS_ALIGNMENT_TOP;
    }

    private static final long intrinsicCrossAxisSize(List<? extends IntrinsicMeasurable> list, fx0 fx0Var, fx0 fx0Var2, int i, int i2, int i3, int i4, int i5, FlowLayoutOverflowState flowLayoutOverflowState) {
        int i6;
        if (list.isEmpty()) {
            return IntIntPair.m26constructorimpl(0, 0);
        }
        FlowLayoutBuildingBlocks flowLayoutBuildingBlocks = new FlowLayoutBuildingBlocks(i4, flowLayoutOverflowState, OrientationIndependentConstraints.m1023constructorimpl(0, i, 0, Integer.MAX_VALUE), i5, i2, i3, null);
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) rx.s0(0, list);
        int iIntValue = intrinsicMeasurable != null ? ((Number) fx0Var2.invoke(intrinsicMeasurable, 0, Integer.valueOf(i))).intValue() : 0;
        int iIntValue2 = intrinsicMeasurable != null ? ((Number) fx0Var.invoke(intrinsicMeasurable, 0, Integer.valueOf(iIntValue))).intValue() : 0;
        int i7 = 0;
        int iMax = 0;
        if (flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(list.size() > 1, 0, IntIntPair.m26constructorimpl(i, Integer.MAX_VALUE), intrinsicMeasurable == null ? null : IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iIntValue2, iIntValue)), 0, 0, 0, false, false).isLastItemInContainer()) {
            IntIntPair intIntPairM918ellipsisSizeF35zmw$foundation_layout = flowLayoutOverflowState.m918ellipsisSizeF35zmw$foundation_layout(intrinsicMeasurable != null, 0, 0);
            return IntIntPair.m26constructorimpl(intIntPairM918ellipsisSizeF35zmw$foundation_layout != null ? IntIntPair.m31getSecondimpl(intIntPairM918ellipsisSizeF35zmw$foundation_layout.m34unboximpl()) : 0, 0);
        }
        int size = list.size();
        int i8 = i;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = iMax;
            if (i9 >= size) {
                i6 = i10;
                break;
            }
            int i14 = i8 - iIntValue2;
            int i15 = i9 + 1;
            iMax = Math.max(i13, iIntValue);
            IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) rx.s0(i15, list);
            int iIntValue3 = intrinsicMeasurable2 != null ? ((Number) fx0Var2.invoke(intrinsicMeasurable2, Integer.valueOf(i15), Integer.valueOf(i))).intValue() : 0;
            int iIntValue4 = intrinsicMeasurable2 != null ? ((Number) fx0Var.invoke(intrinsicMeasurable2, Integer.valueOf(i15), Integer.valueOf(iIntValue3))).intValue() + i2 : 0;
            int i16 = i15 - i11;
            i6 = i15;
            int i17 = i12;
            FlowLayoutBuildingBlocks.WrapInfo wrapInfoM913getWrapInfoOpUlnko = flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(i9 + 2 < list.size(), i16, IntIntPair.m26constructorimpl(i14, Integer.MAX_VALUE), intrinsicMeasurable2 == null ? null : IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(iIntValue4, iIntValue3)), i17, i7, iMax, false, false);
            if (wrapInfoM913getWrapInfoOpUlnko.isLastItemInLine()) {
                int iM31getSecondimpl = iMax + i3 + i7;
                FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo = flowLayoutBuildingBlocks.getWrapEllipsisInfo(wrapInfoM913getWrapInfoOpUlnko, intrinsicMeasurable2 != null, i17, iM31getSecondimpl, i14, i16);
                iIntValue4 -= i2;
                i12 = i17 + 1;
                if (wrapInfoM913getWrapInfoOpUlnko.isLastItemInContainer()) {
                    if (wrapEllipsisInfo != null) {
                        long jM914getEllipsisSizeOO21N7I = wrapEllipsisInfo.m914getEllipsisSizeOO21N7I();
                        if (!wrapEllipsisInfo.getPlaceEllipsisOnLastContentLine()) {
                            iM31getSecondimpl = IntIntPair.m31getSecondimpl(jM914getEllipsisSizeOO21N7I) + i3 + iM31getSecondimpl;
                        }
                    }
                    i7 = iM31getSecondimpl;
                    break;
                }
                i8 = i;
                i11 = i6;
                i7 = iM31getSecondimpl;
                iMax = 0;
            } else {
                i8 = i14;
                i12 = i17;
            }
            iIntValue2 = iIntValue4;
            iIntValue = iIntValue3;
            i9 = i6;
            i10 = i9;
        }
        return IntIntPair.m26constructorimpl(i7 - i3, i6);
    }

    public static final int mainAxisMin(IntrinsicMeasurable intrinsicMeasurable, boolean z, int i) {
        return z ? intrinsicMeasurable.minIntrinsicWidth(i) : intrinsicMeasurable.minIntrinsicHeight(i);
    }

    private static final int maxIntrinsicMainAxisSize(List<? extends IntrinsicMeasurable> list, fx0 fx0Var, int i, int i2, int i3) {
        int size = list.size();
        int i4 = 0;
        int iMax = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < size) {
            int iIntValue = ((Number) fx0Var.invoke(list.get(i4), Integer.valueOf(i4), Integer.valueOf(i))).intValue() + i2;
            int i7 = i4 + 1;
            if (i7 - i5 == i3 || i7 == list.size()) {
                iMax = Math.max(iMax, (i6 + iIntValue) - i2);
                i6 = 0;
                i5 = i4;
            } else {
                i6 += iIntValue;
            }
            i4 = i7;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: measureAndCache-rqJ1uqs, reason: not valid java name */
    public static final long m916measureAndCacherqJ1uqs(Measurable measurable, FlowLineMeasurePolicy flowLineMeasurePolicy, long j, ax0 ax0Var) {
        FlowLayoutData flowLayoutData;
        if (RowColumnImplKt.getWeight(RowColumnImplKt.getRowColumnParentData(measurable)) == 0.0f) {
            RowColumnParentData rowColumnParentData = RowColumnImplKt.getRowColumnParentData(measurable);
            if (((rowColumnParentData == null || (flowLayoutData = rowColumnParentData.getFlowLayoutData()) == null) ? null : Float.valueOf(flowLayoutData.getFillCrossAxisFraction())) == null) {
                Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
                ax0Var.invoke(placeableMo6710measureBRTryo0);
                return IntIntPair.m26constructorimpl(flowLineMeasurePolicy.mainAxisSize(placeableMo6710measureBRTryo0), flowLineMeasurePolicy.crossAxisSize(placeableMo6710measureBRTryo0));
            }
        }
        int iMainAxisMin = mainAxisMin(measurable, flowLineMeasurePolicy.isHorizontal(), Integer.MAX_VALUE);
        return IntIntPair.m26constructorimpl(iMainAxisMin, crossAxisMin(measurable, flowLineMeasurePolicy.isHorizontal(), iMainAxisMin));
    }

    private static final int minIntrinsicMainAxisSize(List<? extends IntrinsicMeasurable> list, fx0 fx0Var, fx0 fx0Var2, int i, int i2, int i3, int i4, int i5, FlowLayoutOverflowState flowLayoutOverflowState) {
        List<? extends IntrinsicMeasurable> list2 = list;
        int i6 = i4;
        int i7 = i5;
        if (list2.isEmpty()) {
            return 0;
        }
        int size = list2.size();
        int[] iArr = new int[size];
        int size2 = list2.size();
        int[] iArr2 = new int[size2];
        int size3 = list2.size();
        for (int i8 = 0; i8 < size3; i8++) {
            IntrinsicMeasurable intrinsicMeasurable = list2.get(i8);
            int iIntValue = ((Number) fx0Var.invoke(intrinsicMeasurable, Integer.valueOf(i8), Integer.valueOf(i))).intValue();
            iArr[i8] = iIntValue;
            iArr2[i8] = ((Number) fx0Var2.invoke(intrinsicMeasurable, Integer.valueOf(i8), Integer.valueOf(iIntValue))).intValue();
        }
        int i9 = Integer.MAX_VALUE;
        if (i7 != Integer.MAX_VALUE && i6 != Integer.MAX_VALUE) {
            i9 = i6 * i7;
        }
        int i10 = 1;
        int iMin = Math.min(i9 - (((i9 >= list2.size() || !(flowLayoutOverflowState.getType$foundation_layout() == FlowLayoutOverflow.OverflowType.ExpandIndicator || flowLayoutOverflowState.getType$foundation_layout() == FlowLayoutOverflow.OverflowType.ExpandOrCollapseIndicator)) && (i9 < list2.size() || i7 < flowLayoutOverflowState.getMinLinesToShowCollapse$foundation_layout() || flowLayoutOverflowState.getType$foundation_layout() != FlowLayoutOverflow.OverflowType.ExpandOrCollapseIndicator)) ? 0 : 1), list2.size());
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            i11 += iArr[i12];
        }
        int size4 = ((list2.size() - 1) * i2) + i11;
        if (size2 == 0) {
            i01.d();
            return 0;
        }
        int i13 = iArr2[0];
        int i14 = size2 - 1;
        if (1 <= i14) {
            int i15 = 1;
            while (true) {
                int i16 = iArr2[i15];
                if (i13 < i16) {
                    i13 = i16;
                }
                if (i15 == i14) {
                    break;
                }
                i15++;
            }
        }
        if (size == 0) {
            i01.d();
            return 0;
        }
        int i17 = iArr[0];
        int i18 = size - 1;
        if (1 <= i18) {
            while (true) {
                int i19 = iArr[i10];
                if (i17 < i19) {
                    i17 = i19;
                }
                if (i10 == i18) {
                    break;
                }
                i10++;
            }
        }
        int i20 = i17;
        int i21 = i13;
        int i22 = size4;
        while (i20 <= i22 && i21 != i) {
            int i23 = (i20 + i22) / 2;
            int[] iArr3 = iArr;
            long jIntrinsicCrossAxisSize = intrinsicCrossAxisSize(list2, iArr3, iArr2, i23, i2, i3, i6, i7, flowLayoutOverflowState);
            int iM30getFirstimpl = IntIntPair.m30getFirstimpl(jIntrinsicCrossAxisSize);
            int iM31getSecondimpl = IntIntPair.m31getSecondimpl(jIntrinsicCrossAxisSize);
            if (iM30getFirstimpl > i || iM31getSecondimpl < iMin) {
                i20 = i23 + 1;
                if (i20 > i22) {
                    return i20;
                }
            } else {
                if (iM30getFirstimpl >= i) {
                    return i23;
                }
                i22 = i23 - 1;
            }
            i6 = i4;
            i7 = i5;
            size4 = i23;
            iArr = iArr3;
            i21 = iM30getFirstimpl;
            list2 = list;
        }
        return size4;
    }

    /* JADX INFO: renamed from: placeHelper-BmaY500, reason: not valid java name */
    public static final MeasureResult m917placeHelperBmaY500(MeasureScope measureScope, long j, int i, int i2, int[] iArr, MutableVector<MeasureResult> mutableVector, FlowLineMeasurePolicy flowLineMeasurePolicy, int[] iArr2) {
        int iM8013getMaxHeightimpl;
        int i3;
        int i4;
        boolean zIsHorizontal = flowLineMeasurePolicy.isHorizontal();
        Arrangement.Vertical verticalArrangement = flowLineMeasurePolicy.getVerticalArrangement();
        Arrangement.Horizontal horizontalArrangement = flowLineMeasurePolicy.getHorizontalArrangement();
        if (zIsHorizontal) {
            int size = ((mutableVector.getSize() - 1) * measureScope.mo467roundToPx0680j_4(verticalArrangement.mo775getSpacingD9Ej5fM())) + i2;
            int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
            iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
            if (size < iM8015getMinHeightimpl) {
                size = iM8015getMinHeightimpl;
            }
            if (size <= iM8013getMaxHeightimpl) {
                iM8013getMaxHeightimpl = size;
            }
            verticalArrangement.arrange(measureScope, iM8013getMaxHeightimpl, iArr, iArr2);
        } else {
            int size2 = ((mutableVector.getSize() - 1) * measureScope.mo467roundToPx0680j_4(horizontalArrangement.mo775getSpacingD9Ej5fM())) + i2;
            int iM8015getMinHeightimpl2 = Constraints.m8015getMinHeightimpl(j);
            int iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(j);
            if (size2 < iM8015getMinHeightimpl2) {
                size2 = iM8015getMinHeightimpl2;
            }
            int i5 = size2 > iM8013getMaxHeightimpl2 ? iM8013getMaxHeightimpl2 : size2;
            horizontalArrangement.arrange(measureScope, i5, iArr, measureScope.getLayoutDirection(), iArr2);
            iM8013getMaxHeightimpl = i5;
        }
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (i < iM8016getMinWidthimpl) {
            i = iM8016getMinWidthimpl;
        }
        if (i <= iM8014getMaxWidthimpl) {
            iM8014getMaxWidthimpl = i;
        }
        if (zIsHorizontal) {
            i4 = iM8014getMaxWidthimpl;
            i3 = iM8013getMaxHeightimpl;
        } else {
            i3 = iM8014getMaxWidthimpl;
            i4 = iM8013getMaxHeightimpl;
        }
        return um1.s(measureScope, i4, i3, null, new y90(mutableVector, 13), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeHelper_BmaY500$lambda$2(MutableVector mutableVector, Placeable.PlacementScope placementScope) {
        Object[] objArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i = 0; i < size; i++) {
            ((MeasureResult) objArr[i]).placeChildren();
        }
        return s73.a;
    }

    public static final MeasurePolicy rowMeasurementHelper(Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, int i, Composer composer, int i2) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1479255111, i2, -1, "androidx.compose.foundation.layout.rowMeasurementHelper (FlowLayout.kt:439)");
        }
        boolean z = ((((i2 & 14) ^ 6) > 4 && composer.changed(horizontal)) || (i2 & 6) == 4) | ((((i2 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(vertical)) || (i2 & 48) == 32) | ((((i2 & 896) ^ 384) > 256 && composer.changed(i)) || (i2 & 384) == 256);
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            final FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(true, horizontal, vertical, horizontal.mo775getSpacingD9Ej5fM(), CROSS_AXIS_ALIGNMENT_TOP, vertical.mo775getSpacingD9Ej5fM(), i, Integer.MAX_VALUE, FlowRowOverflow.Companion.getVisible().createOverflowState$foundation_layout(), null);
            objRememberedValue = new MeasurePolicy() { // from class: androidx.compose.foundation.layout.FlowLayoutKt$rowMeasurementHelper$1$1
                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.i(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.k(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                /* JADX INFO: renamed from: measure-3p2s80s */
                public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
                    return flowMeasurePolicy.mo936measure3p2s80s(measureScope, sx.B(list), j);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.m(this, intrinsicMeasureScope, list, i3);
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                    return um1.o(this, intrinsicMeasureScope, list, i3);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return measurePolicy;
    }

    public static final MultiContentMeasurePolicy rowMeasurementMultiContentHelper(Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, FlowLayoutOverflowState flowLayoutOverflowState, Composer composer, int i3) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-2010142641, i3, -1, "androidx.compose.foundation.layout.rowMeasurementMultiContentHelper (FlowLayout.kt:470)");
        }
        boolean zChanged = ((((i3 & 14) ^ 6) > 4 && composer.changed(horizontal)) || (i3 & 6) == 4) | ((((i3 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(vertical)) || (i3 & 48) == 32) | ((((i3 & 896) ^ 384) > 256 && composer.changed(vertical2)) || (i3 & 384) == 256) | ((((i3 & 7168) ^ 3072) > 2048 && composer.changed(i)) || (i3 & 3072) == 2048) | ((((57344 & i3) ^ 24576) > 16384 && composer.changed(i2)) || (i3 & 24576) == 16384) | composer.changed(flowLayoutOverflowState);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            FlowMeasurePolicy flowMeasurePolicy = new FlowMeasurePolicy(true, horizontal, vertical, horizontal.mo775getSpacingD9Ej5fM(), CrossAxisAlignment.Companion.vertical$foundation_layout(vertical2), vertical.mo775getSpacingD9Ej5fM(), i, i2, flowLayoutOverflowState, null);
            composer.updateRememberedValue(flowMeasurePolicy);
            objRememberedValue = flowMeasurePolicy;
        }
        FlowMeasurePolicy flowMeasurePolicy2 = (FlowMeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return flowMeasurePolicy2;
    }

    private static final Measurable safeNext(Iterator<? extends Measurable> it, FlowLineInfo flowLineInfo) {
        try {
            if (!(it instanceof ContextualFlowItemIterator)) {
                return it.next();
            }
            flowLineInfo.getClass();
            return ((ContextualFlowItemIterator) it).getNext$foundation_layout(flowLineInfo);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long intrinsicCrossAxisSize(List<? extends IntrinsicMeasurable> list, int[] iArr, int[] iArr2, int i, int i2, int i3, int i4, int i5, FlowLayoutOverflowState flowLayoutOverflowState) {
        if (list.isEmpty()) {
            return IntIntPair.m26constructorimpl(0, 0);
        }
        FlowLayoutBuildingBlocks flowLayoutBuildingBlocks = new FlowLayoutBuildingBlocks(i4, flowLayoutOverflowState, OrientationIndependentConstraints.m1023constructorimpl(0, i, 0, Integer.MAX_VALUE), i5, i2, i3, null);
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) rx.s0(0, list);
        int i6 = intrinsicMeasurable != null ? iArr2[0] : 0;
        int i7 = intrinsicMeasurable != null ? iArr[0] : 0;
        int i8 = 0;
        if (flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(list.size() > 1, 0, IntIntPair.m26constructorimpl(i, Integer.MAX_VALUE), intrinsicMeasurable == null ? null : IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(i7, i6)), 0, 0, 0, false, false).isLastItemInContainer()) {
            IntIntPair intIntPairM918ellipsisSizeF35zmw$foundation_layout = flowLayoutOverflowState.m918ellipsisSizeF35zmw$foundation_layout(intrinsicMeasurable != null, 0, 0);
            return IntIntPair.m26constructorimpl(intIntPairM918ellipsisSizeF35zmw$foundation_layout != null ? IntIntPair.m31getSecondimpl(intIntPairM918ellipsisSizeF35zmw$foundation_layout.m34unboximpl()) : 0, 0);
        }
        int size = list.size();
        int i9 = i;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i10 < size) {
            int i15 = i9 - i7;
            int i16 = i10 + 1;
            int iMax = Math.max(i14, i6);
            IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) rx.s0(i16, list);
            int i17 = intrinsicMeasurable2 != null ? iArr2[i16] : 0;
            int i18 = intrinsicMeasurable2 != null ? iArr[i16] + i2 : 0;
            int i19 = i16 - i12;
            int i20 = i13;
            int i21 = i17;
            int i22 = i18;
            FlowLayoutBuildingBlocks.WrapInfo wrapInfoM913getWrapInfoOpUlnko = flowLayoutBuildingBlocks.m913getWrapInfoOpUlnko(i10 + 2 < list.size(), i19, IntIntPair.m26constructorimpl(i15, Integer.MAX_VALUE), intrinsicMeasurable2 == null ? null : IntIntPair.m23boximpl(IntIntPair.m26constructorimpl(i18, i17)), i20, i8, iMax, false, false);
            if (wrapInfoM913getWrapInfoOpUlnko.isLastItemInLine()) {
                int iM31getSecondimpl = iMax + i3 + i8;
                FlowLayoutBuildingBlocks.WrapEllipsisInfo wrapEllipsisInfo = flowLayoutBuildingBlocks.getWrapEllipsisInfo(wrapInfoM913getWrapInfoOpUlnko, intrinsicMeasurable2 != null, i20, iM31getSecondimpl, i15, i19);
                int i23 = i22 - i2;
                i13 = i20 + 1;
                if (wrapInfoM913getWrapInfoOpUlnko.isLastItemInContainer()) {
                    if (wrapEllipsisInfo != null) {
                        long jM914getEllipsisSizeOO21N7I = wrapEllipsisInfo.m914getEllipsisSizeOO21N7I();
                        if (!wrapEllipsisInfo.getPlaceEllipsisOnLastContentLine()) {
                            iM31getSecondimpl += IntIntPair.m31getSecondimpl(jM914getEllipsisSizeOO21N7I) + i3;
                        }
                    }
                    i8 = iM31getSecondimpl;
                    i11 = i16;
                    break;
                }
                i14 = 0;
                i8 = iM31getSecondimpl;
                i7 = i23;
                i12 = i16;
                i9 = i;
            } else {
                i9 = i15;
                i13 = i20;
                i14 = iMax;
                i7 = i22;
            }
            i10 = i16;
            i11 = i10;
            i6 = i21;
        }
        return IntIntPair.m26constructorimpl(i8 - i3, i11);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0122  */
    /* JADX WARN: Code duplicated, block: B:104:0x015d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0167  */
    /* JADX WARN: Code duplicated, block: B:110:0x017a  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x010e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0116  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    public static final void FlowRow(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, fx0 fx0Var, Composer composer, int i3, int i4) {
        Modifier modifier2;
        int i5;
        Arrangement.Horizontal horizontal2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        Composer composer2;
        Alignment.Vertical vertical3;
        Modifier modifier3;
        Arrangement.Horizontal horizontal3;
        int i16;
        Arrangement.Vertical vertical4;
        int i17;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i18;
        Arrangement.Horizontal start;
        Arrangement.Vertical top;
        int i19;
        Alignment.Vertical top2;
        int i20;
        int i21;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1303174015);
        int i22 = i4 & 1;
        if (i22 != 0) {
            i5 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i5 = i3;
        }
        int i23 = i4 & 2;
        if (i23 == 0) {
            if ((i3 & 48) == 0) {
                horizontal2 = horizontal;
                i5 |= composerStartRestartGroup.changed(horizontal2) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 != 0) {
                if ((i3 & 384) == 0) {
                    if (composerStartRestartGroup.changed(vertical)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 8;
                if (i8 != 0) {
                    if ((i3 & 3072) == 0) {
                        if (composerStartRestartGroup.changed(vertical2)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                        i5 |= i9;
                    }
                    i10 = i4 & 16;
                    if (i10 != 0) {
                        if ((i3 & 24576) == 0) {
                            i11 = i;
                            if (composerStartRestartGroup.changed(i11)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        i13 = i4 & 32;
                        if (i13 != 0) {
                            if ((196608 & i3) == 0) {
                                i14 = i2;
                                if (composerStartRestartGroup.changed(i14)) {
                                    i15 = 131072;
                                } else {
                                    i15 = 65536;
                                }
                                i5 |= i15;
                            }
                            if ((i3 & 1572864) == 0) {
                                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                    i21 = 1048576;
                                } else {
                                    i21 = 524288;
                                }
                                i5 |= i21;
                            }
                            if ((i5 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                                if (i22 != 0) {
                                    modifier4 = Modifier.Companion;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i23 != 0) {
                                    start = Arrangement.INSTANCE.getStart();
                                    i18 = i8;
                                } else {
                                    i18 = i8;
                                    start = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Arrangement.INSTANCE.getTop();
                                } else {
                                    top = vertical;
                                }
                                if (i18 != 0) {
                                    top2 = Alignment.Companion.getTop();
                                    i19 = i10;
                                } else {
                                    i19 = i10;
                                    top2 = vertical2;
                                }
                                if (i19 != 0) {
                                    i11 = Integer.MAX_VALUE;
                                }
                                if (i13 != 0) {
                                    i20 = Integer.MAX_VALUE;
                                } else {
                                    i20 = i14;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                                }
                                composer2 = composerStartRestartGroup;
                                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier3 = modifier4;
                                horizontal3 = start;
                                vertical4 = top;
                                vertical3 = top2;
                                i16 = i20;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                vertical3 = vertical2;
                                modifier3 = modifier2;
                                horizontal3 = horizontal2;
                                i16 = i14;
                                vertical4 = vertical;
                            }
                            i17 = i11;
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                            }
                        }
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                start = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            } else {
                                top = vertical;
                            }
                            if (i18 != 0) {
                                top2 = Alignment.Companion.getTop();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                top2 = vertical2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            horizontal3 = start;
                            vertical4 = top;
                            vertical3 = top2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i16 = i14;
                            vertical4 = vertical;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= 24576;
                    i11 = i;
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                start = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            } else {
                                top = vertical;
                            }
                            if (i18 != 0) {
                                top2 = Alignment.Companion.getTop();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                top2 = vertical2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            horizontal3 = start;
                            vertical4 = top;
                            vertical3 = top2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i16 = i14;
                            vertical4 = vertical;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 3072;
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                start = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            } else {
                                top = vertical;
                            }
                            if (i18 != 0) {
                                top2 = Alignment.Companion.getTop();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                top2 = vertical2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            horizontal3 = start;
                            vertical4 = top;
                            vertical3 = top2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i16 = i14;
                            vertical4 = vertical;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 384;
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                start = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            } else {
                                top = vertical;
                            }
                            if (i18 != 0) {
                                top2 = Alignment.Companion.getTop();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                top2 = vertical2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            horizontal3 = start;
                            vertical4 = top;
                            vertical3 = top2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i16 = i14;
                            vertical4 = vertical;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i18 = i8;
                } else {
                    i18 = i8;
                    start = horizontal2;
                }
                if (i6 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                } else {
                    top = vertical;
                }
                if (i18 != 0) {
                    top2 = Alignment.Companion.getTop();
                    i19 = i10;
                } else {
                    i19 = i10;
                    top2 = vertical2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                }
                composer2 = composerStartRestartGroup;
                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                horizontal3 = start;
                vertical4 = top;
                vertical3 = top2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i16 = i14;
                vertical4 = vertical;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 48;
        horizontal2 = horizontal;
        i6 = i4 & 4;
        if (i6 != 0) {
            if ((i3 & 384) == 0) {
                if (composerStartRestartGroup.changed(vertical)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                start = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                            } else {
                                top = vertical;
                            }
                            if (i18 != 0) {
                                top2 = Alignment.Companion.getTop();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                top2 = vertical2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            horizontal3 = start;
                            vertical4 = top;
                            vertical3 = top2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            vertical3 = vertical2;
                            modifier3 = modifier2;
                            horizontal3 = horizontal2;
                            i16 = i14;
                            vertical4 = vertical;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i18 = i8;
                } else {
                    i18 = i8;
                    start = horizontal2;
                }
                if (i6 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                } else {
                    top = vertical;
                }
                if (i18 != 0) {
                    top2 = Alignment.Companion.getTop();
                    i19 = i10;
                } else {
                    i19 = i10;
                    top2 = vertical2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                }
                composer2 = composerStartRestartGroup;
                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                horizontal3 = start;
                vertical4 = top;
                vertical3 = top2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i16 = i14;
                vertical4 = vertical;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 384;
        i8 = i4 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                if (composerStartRestartGroup.changed(vertical2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            start = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                        } else {
                            top = vertical;
                        }
                        if (i18 != 0) {
                            top2 = Alignment.Companion.getTop();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            top2 = vertical2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        horizontal3 = start;
                        vertical4 = top;
                        vertical3 = top2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        vertical3 = vertical2;
                        modifier3 = modifier2;
                        horizontal3 = horizontal2;
                        i16 = i14;
                        vertical4 = vertical;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i18 = i8;
                } else {
                    i18 = i8;
                    start = horizontal2;
                }
                if (i6 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                } else {
                    top = vertical;
                }
                if (i18 != 0) {
                    top2 = Alignment.Companion.getTop();
                    i19 = i10;
                } else {
                    i19 = i10;
                    top2 = vertical2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                }
                composer2 = composerStartRestartGroup;
                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                horizontal3 = start;
                vertical4 = top;
                vertical3 = top2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i16 = i14;
                vertical4 = vertical;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 3072;
        i10 = i4 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                i11 = i;
                if (composerStartRestartGroup.changed(i11)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        start = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                    } else {
                        top = vertical;
                    }
                    if (i18 != 0) {
                        top2 = Alignment.Companion.getTop();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        top2 = vertical2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    horizontal3 = start;
                    vertical4 = top;
                    vertical3 = top2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    vertical3 = vertical2;
                    modifier3 = modifier2;
                    horizontal3 = horizontal2;
                    i16 = i14;
                    vertical4 = vertical;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i18 = i8;
                } else {
                    i18 = i8;
                    start = horizontal2;
                }
                if (i6 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                } else {
                    top = vertical;
                }
                if (i18 != 0) {
                    top2 = Alignment.Companion.getTop();
                    i19 = i10;
                } else {
                    i19 = i10;
                    top2 = vertical2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                }
                composer2 = composerStartRestartGroup;
                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                horizontal3 = start;
                vertical4 = top;
                vertical3 = top2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i16 = i14;
                vertical4 = vertical;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 24576;
        i11 = i;
        i13 = i4 & 32;
        if (i13 != 0) {
            if ((196608 & i3) == 0) {
                i14 = i2;
                if (composerStartRestartGroup.changed(i14)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            }
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                    i18 = i8;
                } else {
                    i18 = i8;
                    start = horizontal2;
                }
                if (i6 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                } else {
                    top = vertical;
                }
                if (i18 != 0) {
                    top2 = Alignment.Companion.getTop();
                    i19 = i10;
                } else {
                    i19 = i10;
                    top2 = vertical2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
                }
                composer2 = composerStartRestartGroup;
                FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                horizontal3 = start;
                vertical4 = top;
                vertical3 = top2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                vertical3 = vertical2;
                modifier3 = modifier2;
                horizontal3 = horizontal2;
                i16 = i14;
                vertical4 = vertical;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        i14 = i2;
        if ((i3 & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i21 = 1048576;
            } else {
                i21 = 524288;
            }
            i5 |= i21;
        }
        if ((i5 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
            if (i22 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i23 != 0) {
                start = Arrangement.INSTANCE.getStart();
                i18 = i8;
            } else {
                i18 = i8;
                start = horizontal2;
            }
            if (i6 != 0) {
                top = Arrangement.INSTANCE.getTop();
            } else {
                top = vertical;
            }
            if (i18 != 0) {
                top2 = Alignment.Companion.getTop();
                i19 = i10;
            } else {
                i19 = i10;
                top2 = vertical2;
            }
            if (i19 != 0) {
                i11 = Integer.MAX_VALUE;
            }
            if (i13 != 0) {
                i20 = Integer.MAX_VALUE;
            } else {
                i20 = i14;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1303174015, i5, -1, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)");
            }
            composer2 = composerStartRestartGroup;
            FlowRow(modifier4, start, top, top2, i11, i20, FlowRowOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            horizontal3 = start;
            vertical4 = top;
            vertical3 = top2;
            i16 = i20;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            vertical3 = vertical2;
            modifier3 = modifier2;
            horizontal3 = horizontal2;
            i16 = i14;
            vertical4 = vertical;
        }
        i17 = i11;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, horizontal3, vertical4, vertical3, i17, i16, fx0Var, i3, i4));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0122  */
    /* JADX WARN: Code duplicated, block: B:104:0x015d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0167  */
    /* JADX WARN: Code duplicated, block: B:110:0x017a  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x010e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0116  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    /* JADX WARN: Code duplicated, block: B:98:0x011b  */
    public static final void FlowColumn(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, fx0 fx0Var, Composer composer, int i3, int i4) {
        Modifier modifier2;
        int i5;
        Arrangement.Vertical vertical2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        Composer composer2;
        Alignment.Horizontal horizontal3;
        Modifier modifier3;
        Arrangement.Vertical vertical3;
        int i16;
        Arrangement.Horizontal horizontal4;
        int i17;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i18;
        Arrangement.Vertical top;
        Arrangement.Horizontal start;
        int i19;
        Alignment.Horizontal start2;
        int i20;
        int i21;
        Composer composerStartRestartGroup = composer.startRestartGroup(1371845627);
        int i22 = i4 & 1;
        if (i22 != 0) {
            i5 = i3 | 6;
            modifier2 = modifier;
        } else if ((i3 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i3;
        } else {
            modifier2 = modifier;
            i5 = i3;
        }
        int i23 = i4 & 2;
        if (i23 == 0) {
            if ((i3 & 48) == 0) {
                vertical2 = vertical;
                i5 |= composerStartRestartGroup.changed(vertical2) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 != 0) {
                if ((i3 & 384) == 0) {
                    if (composerStartRestartGroup.changed(horizontal)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 8;
                if (i8 != 0) {
                    if ((i3 & 3072) == 0) {
                        if (composerStartRestartGroup.changed(horizontal2)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                        i5 |= i9;
                    }
                    i10 = i4 & 16;
                    if (i10 != 0) {
                        if ((i3 & 24576) == 0) {
                            i11 = i;
                            if (composerStartRestartGroup.changed(i11)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        i13 = i4 & 32;
                        if (i13 != 0) {
                            if ((196608 & i3) == 0) {
                                i14 = i2;
                                if (composerStartRestartGroup.changed(i14)) {
                                    i15 = 131072;
                                } else {
                                    i15 = 65536;
                                }
                                i5 |= i15;
                            }
                            if ((i3 & 1572864) == 0) {
                                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                    i21 = 1048576;
                                } else {
                                    i21 = 524288;
                                }
                                i5 |= i21;
                            }
                            if ((i5 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                                if (i22 != 0) {
                                    modifier4 = Modifier.Companion;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i23 != 0) {
                                    top = Arrangement.INSTANCE.getTop();
                                    i18 = i8;
                                } else {
                                    i18 = i8;
                                    top = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Arrangement.INSTANCE.getStart();
                                } else {
                                    start = horizontal;
                                }
                                if (i18 != 0) {
                                    start2 = Alignment.Companion.getStart();
                                    i19 = i10;
                                } else {
                                    i19 = i10;
                                    start2 = horizontal2;
                                }
                                if (i19 != 0) {
                                    i11 = Integer.MAX_VALUE;
                                }
                                if (i13 != 0) {
                                    i20 = Integer.MAX_VALUE;
                                } else {
                                    i20 = i14;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                                }
                                composer2 = composerStartRestartGroup;
                                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier3 = modifier4;
                                vertical3 = top;
                                horizontal4 = start;
                                horizontal3 = start2;
                                i16 = i20;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                horizontal3 = horizontal2;
                                modifier3 = modifier2;
                                vertical3 = vertical2;
                                i16 = i14;
                                horizontal4 = horizontal;
                            }
                            i17 = i11;
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                            }
                        }
                        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        i14 = i2;
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                top = vertical2;
                            }
                            if (i6 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            } else {
                                start = horizontal;
                            }
                            if (i18 != 0) {
                                start2 = Alignment.Companion.getStart();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                start2 = horizontal2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            vertical3 = top;
                            horizontal4 = start;
                            horizontal3 = start2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i16 = i14;
                            horizontal4 = horizontal;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= 24576;
                    i11 = i;
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                top = vertical2;
                            }
                            if (i6 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            } else {
                                start = horizontal;
                            }
                            if (i18 != 0) {
                                start2 = Alignment.Companion.getStart();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                start2 = horizontal2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            vertical3 = top;
                            horizontal4 = start;
                            horizontal3 = start2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i16 = i14;
                            horizontal4 = horizontal;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 3072;
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                top = vertical2;
                            }
                            if (i6 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            } else {
                                start = horizontal;
                            }
                            if (i18 != 0) {
                                start2 = Alignment.Companion.getStart();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                start2 = horizontal2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            vertical3 = top;
                            horizontal4 = start;
                            horizontal3 = start2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i16 = i14;
                            horizontal4 = horizontal;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 384;
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                top = vertical2;
                            }
                            if (i6 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            } else {
                                start = horizontal;
                            }
                            if (i18 != 0) {
                                start2 = Alignment.Companion.getStart();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                start2 = horizontal2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            vertical3 = top;
                            horizontal4 = start;
                            horizontal3 = start2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i16 = i14;
                            horizontal4 = horizontal;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i18 = i8;
                } else {
                    i18 = i8;
                    top = vertical2;
                }
                if (i6 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                } else {
                    start = horizontal;
                }
                if (i18 != 0) {
                    start2 = Alignment.Companion.getStart();
                    i19 = i10;
                } else {
                    i19 = i10;
                    start2 = horizontal2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                }
                composer2 = composerStartRestartGroup;
                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                vertical3 = top;
                horizontal4 = start;
                horizontal3 = start2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i16 = i14;
                horizontal4 = horizontal;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 48;
        vertical2 = vertical;
        i6 = i4 & 4;
        if (i6 != 0) {
            if ((i3 & 384) == 0) {
                if (composerStartRestartGroup.changed(horizontal)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i4 & 8;
            if (i8 != 0) {
                if ((i3 & 3072) == 0) {
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 16;
                if (i10 != 0) {
                    if ((i3 & 24576) == 0) {
                        i11 = i;
                        if (composerStartRestartGroup.changed(i11)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    i13 = i4 & 32;
                    if (i13 != 0) {
                        if ((196608 & i3) == 0) {
                            i14 = i2;
                            if (composerStartRestartGroup.changed(i14)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i5 |= i15;
                        }
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i21 = 1048576;
                            } else {
                                i21 = 524288;
                            }
                            i5 |= i21;
                        }
                        if ((i5 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                            if (i22 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i23 != 0) {
                                top = Arrangement.INSTANCE.getTop();
                                i18 = i8;
                            } else {
                                i18 = i8;
                                top = vertical2;
                            }
                            if (i6 != 0) {
                                start = Arrangement.INSTANCE.getStart();
                            } else {
                                start = horizontal;
                            }
                            if (i18 != 0) {
                                start2 = Alignment.Companion.getStart();
                                i19 = i10;
                            } else {
                                i19 = i10;
                                start2 = horizontal2;
                            }
                            if (i19 != 0) {
                                i11 = Integer.MAX_VALUE;
                            }
                            if (i13 != 0) {
                                i20 = Integer.MAX_VALUE;
                            } else {
                                i20 = i14;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                            }
                            composer2 = composerStartRestartGroup;
                            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            vertical3 = top;
                            horizontal4 = start;
                            horizontal3 = start2;
                            i16 = i20;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            horizontal3 = horizontal2;
                            modifier3 = modifier2;
                            vertical3 = vertical2;
                            i16 = i14;
                            horizontal4 = horizontal;
                        }
                        i17 = i11;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                        }
                    }
                    i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    i14 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= 24576;
                i11 = i;
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 3072;
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i18 = i8;
                } else {
                    i18 = i8;
                    top = vertical2;
                }
                if (i6 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                } else {
                    start = horizontal;
                }
                if (i18 != 0) {
                    start2 = Alignment.Companion.getStart();
                    i19 = i10;
                } else {
                    i19 = i10;
                    start2 = horizontal2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                }
                composer2 = composerStartRestartGroup;
                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                vertical3 = top;
                horizontal4 = start;
                horizontal3 = start2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i16 = i14;
                horizontal4 = horizontal;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 384;
        i8 = i4 & 8;
        if (i8 != 0) {
            if ((i3 & 3072) == 0) {
                if (composerStartRestartGroup.changed(horizontal2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i4 & 16;
            if (i10 != 0) {
                if ((i3 & 24576) == 0) {
                    i11 = i;
                    if (composerStartRestartGroup.changed(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                i13 = i4 & 32;
                if (i13 != 0) {
                    if ((196608 & i3) == 0) {
                        i14 = i2;
                        if (composerStartRestartGroup.changed(i14)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i5 |= i15;
                    }
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i21 = 1048576;
                        } else {
                            i21 = 524288;
                        }
                        i5 |= i21;
                    }
                    if ((i5 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                        if (i22 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i23 != 0) {
                            top = Arrangement.INSTANCE.getTop();
                            i18 = i8;
                        } else {
                            i18 = i8;
                            top = vertical2;
                        }
                        if (i6 != 0) {
                            start = Arrangement.INSTANCE.getStart();
                        } else {
                            start = horizontal;
                        }
                        if (i18 != 0) {
                            start2 = Alignment.Companion.getStart();
                            i19 = i10;
                        } else {
                            i19 = i10;
                            start2 = horizontal2;
                        }
                        if (i19 != 0) {
                            i11 = Integer.MAX_VALUE;
                        }
                        if (i13 != 0) {
                            i20 = Integer.MAX_VALUE;
                        } else {
                            i20 = i14;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                        }
                        composer2 = composerStartRestartGroup;
                        FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        vertical3 = top;
                        horizontal4 = start;
                        horizontal3 = start2;
                        i16 = i20;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        horizontal3 = horizontal2;
                        modifier3 = modifier2;
                        vertical3 = vertical2;
                        i16 = i14;
                        horizontal4 = horizontal;
                    }
                    i17 = i11;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                    }
                }
                i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                i14 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= 24576;
            i11 = i;
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i18 = i8;
                } else {
                    i18 = i8;
                    top = vertical2;
                }
                if (i6 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                } else {
                    start = horizontal;
                }
                if (i18 != 0) {
                    start2 = Alignment.Companion.getStart();
                    i19 = i10;
                } else {
                    i19 = i10;
                    start2 = horizontal2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                }
                composer2 = composerStartRestartGroup;
                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                vertical3 = top;
                horizontal4 = start;
                horizontal3 = start2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i16 = i14;
                horizontal4 = horizontal;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 3072;
        i10 = i4 & 16;
        if (i10 != 0) {
            if ((i3 & 24576) == 0) {
                i11 = i;
                if (composerStartRestartGroup.changed(i11)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            i13 = i4 & 32;
            if (i13 != 0) {
                if ((196608 & i3) == 0) {
                    i14 = i2;
                    if (composerStartRestartGroup.changed(i14)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                }
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i21 = 1048576;
                    } else {
                        i21 = 524288;
                    }
                    i5 |= i21;
                }
                if ((i5 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                    if (i22 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i23 != 0) {
                        top = Arrangement.INSTANCE.getTop();
                        i18 = i8;
                    } else {
                        i18 = i8;
                        top = vertical2;
                    }
                    if (i6 != 0) {
                        start = Arrangement.INSTANCE.getStart();
                    } else {
                        start = horizontal;
                    }
                    if (i18 != 0) {
                        start2 = Alignment.Companion.getStart();
                        i19 = i10;
                    } else {
                        i19 = i10;
                        start2 = horizontal2;
                    }
                    if (i19 != 0) {
                        i11 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i20 = Integer.MAX_VALUE;
                    } else {
                        i20 = i14;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                    }
                    composer2 = composerStartRestartGroup;
                    FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    vertical3 = top;
                    horizontal4 = start;
                    horizontal3 = start2;
                    i16 = i20;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    horizontal3 = horizontal2;
                    modifier3 = modifier2;
                    vertical3 = vertical2;
                    i16 = i14;
                    horizontal4 = horizontal;
                }
                i17 = i11;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
                }
            }
            i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            i14 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i18 = i8;
                } else {
                    i18 = i8;
                    top = vertical2;
                }
                if (i6 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                } else {
                    start = horizontal;
                }
                if (i18 != 0) {
                    start2 = Alignment.Companion.getStart();
                    i19 = i10;
                } else {
                    i19 = i10;
                    start2 = horizontal2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                }
                composer2 = composerStartRestartGroup;
                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                vertical3 = top;
                horizontal4 = start;
                horizontal3 = start2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i16 = i14;
                horizontal4 = horizontal;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= 24576;
        i11 = i;
        i13 = i4 & 32;
        if (i13 != 0) {
            if ((196608 & i3) == 0) {
                i14 = i2;
                if (composerStartRestartGroup.changed(i14)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            }
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i21 = 1048576;
                } else {
                    i21 = 524288;
                }
                i5 |= i21;
            }
            if ((i5 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
                if (i22 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i23 != 0) {
                    top = Arrangement.INSTANCE.getTop();
                    i18 = i8;
                } else {
                    i18 = i8;
                    top = vertical2;
                }
                if (i6 != 0) {
                    start = Arrangement.INSTANCE.getStart();
                } else {
                    start = horizontal;
                }
                if (i18 != 0) {
                    start2 = Alignment.Companion.getStart();
                    i19 = i10;
                } else {
                    i19 = i10;
                    start2 = horizontal2;
                }
                if (i19 != 0) {
                    i11 = Integer.MAX_VALUE;
                }
                if (i13 != 0) {
                    i20 = Integer.MAX_VALUE;
                } else {
                    i20 = i14;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
                }
                composer2 = composerStartRestartGroup;
                FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                vertical3 = top;
                horizontal4 = start;
                horizontal3 = start2;
                i16 = i20;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                horizontal3 = horizontal2;
                modifier3 = modifier2;
                vertical3 = vertical2;
                i16 = i14;
                horizontal4 = horizontal;
            }
            i17 = i11;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
            }
        }
        i5 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        i14 = i2;
        if ((i3 & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i21 = 1048576;
            } else {
                i21 = 524288;
            }
            i5 |= i21;
        }
        if ((i5 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i5 & 1)) {
            if (i22 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i23 != 0) {
                top = Arrangement.INSTANCE.getTop();
                i18 = i8;
            } else {
                i18 = i8;
                top = vertical2;
            }
            if (i6 != 0) {
                start = Arrangement.INSTANCE.getStart();
            } else {
                start = horizontal;
            }
            if (i18 != 0) {
                start2 = Alignment.Companion.getStart();
                i19 = i10;
            } else {
                i19 = i10;
                start2 = horizontal2;
            }
            if (i19 != 0) {
                i11 = Integer.MAX_VALUE;
            }
            if (i13 != 0) {
                i20 = Integer.MAX_VALUE;
            } else {
                i20 = i14;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1371845627, i5, -1, "androidx.compose.foundation.layout.FlowColumn (FlowLayout.kt:271)");
            }
            composer2 = composerStartRestartGroup;
            FlowColumn(modifier4, top, start, start2, i11, i20, FlowColumnOverflow.Companion.getClip(), fx0Var, composer2, (i5 & 14) | 1572864 | (i5 & StylePropertiesKt.TextDirectionMask) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | ((i5 << 3) & 29360128), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            vertical3 = top;
            horizontal4 = start;
            horizontal3 = start2;
            i16 = i20;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            horizontal3 = horizontal2;
            modifier3 = modifier2;
            vertical3 = vertical2;
            i16 = i14;
            horizontal4 = horizontal;
        }
        i17 = i11;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new fv0(modifier3, vertical3, horizontal4, horizontal3, i17, i16, fx0Var, i3, i4));
        }
    }
}
