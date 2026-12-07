package androidx.compose.material3;

import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.material3.internal.MutableWindowInsets;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.SubcomposeLayoutKt;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.au;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.f00;
import defpackage.fj2;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.rx;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScaffoldKt {
    private static final float FabSpacing = Dp.m8049constructorimpl(16.0f);

    /* JADX WARN: Code duplicated, block: B:100:0x0116  */
    /* JADX WARN: Code duplicated, block: B:102:0x011b  */
    /* JADX WARN: Code duplicated, block: B:104:0x011f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0127  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0138  */
    /* JADX WARN: Code duplicated, block: B:112:0x013a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0143  */
    /* JADX WARN: Code duplicated, block: B:117:0x0153  */
    /* JADX WARN: Code duplicated, block: B:130:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0183  */
    /* JADX WARN: Code duplicated, block: B:132:0x0186  */
    /* JADX WARN: Code duplicated, block: B:134:0x018a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0191  */
    /* JADX WARN: Code duplicated, block: B:137:0x0194  */
    /* JADX WARN: Code duplicated, block: B:138:0x019b  */
    /* JADX WARN: Code duplicated, block: B:140:0x019e  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01af  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:160:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:163:0x0201  */
    /* JADX WARN: Code duplicated, block: B:164:0x020d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0218  */
    /* JADX WARN: Code duplicated, block: B:169:0x021e  */
    /* JADX WARN: Code duplicated, block: B:175:0x022b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0233  */
    /* JADX WARN: Code duplicated, block: B:180:0x0247  */
    /* JADX WARN: Code duplicated, block: B:182:0x024d  */
    /* JADX WARN: Code duplicated, block: B:188:0x025b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0263  */
    /* JADX WARN: Code duplicated, block: B:193:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:195:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:198:0x02db  */
    /* JADX WARN: Code duplicated, block: B:200:? A[RETURN, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    /* JADX INFO: renamed from: Scaffold-TvnljyQ, reason: not valid java name */
    public static final void m2923ScaffoldTvnljyQ(Modifier modifier, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, int i, long j, long j2, WindowInsets windowInsets, final fx0 fx0Var, Composer composer, final int i2, final int i3) {
        int i4;
        ex0 ex0Var5;
        int i5;
        ex0 ex0Var6;
        int i6;
        int i7;
        ex0 ex0Var7;
        int i8;
        int i9;
        ex0 ex0Var8;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        Composer composer2;
        final Modifier modifier2;
        final WindowInsets windowInsets2;
        final ex0 ex0Var9;
        final ex0 ex0Var10;
        final ex0 ex0Var11;
        final ex0 ex0Var12;
        final int i14;
        final long j3;
        final long j4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        ex0 ex0VarM2461getLambda$39202156$material3;
        ex0 lambda$1582488484$material3;
        ex0 lambda$414328099$material3;
        ex0 ex0VarM2460getLambda$1514016380$material3;
        int iM2611getEndERTFSPs;
        long jM2370getBackground0d7_KjU;
        long jM2420contentColorForek8zF_U;
        WindowInsets contentWindowInsets;
        long j5;
        boolean z2;
        Object objRememberedValue;
        final MutableWindowInsets mutableWindowInsets;
        boolean zChanged;
        Object objRememberedValue2;
        int i15;
        int i16;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1211482744);
        int i17 = i3 & 1;
        if (i17 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i18 = i3 & 2;
        if (i18 == 0) {
            if ((i2 & 48) == 0) {
                ex0Var5 = ex0Var;
                i4 |= composerStartRestartGroup.changedInstance(ex0Var5) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    ex0Var6 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var6)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i2 & 3072) == 0) {
                        ex0Var7 = ex0Var3;
                        if (composerStartRestartGroup.changedInstance(ex0Var7)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 16;
                    if (i9 != 0) {
                        if ((i2 & 24576) == 0) {
                            ex0Var8 = ex0Var4;
                            if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                                i10 = 16384;
                            } else {
                                i10 = 8192;
                            }
                            i4 |= i10;
                        }
                        i11 = i3 & 32;
                        if (i11 != 0) {
                            i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(i)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i4 |= i12;
                        }
                        if ((i2 & 1572864) != 0) {
                            if ((i3 & 64) == 0 || !composerStartRestartGroup.changed(j)) {
                                i16 = 524288;
                            } else {
                                i16 = 1048576;
                            }
                            i4 |= i16;
                        }
                        if ((i2 & 12582912) != 0) {
                            if ((i3 & 128) == 0 || !composerStartRestartGroup.changed(j2)) {
                                i15 = 4194304;
                            } else {
                                i15 = 8388608;
                            }
                            i4 |= i15;
                        }
                        if ((i2 & 100663296) != 0) {
                            i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                        }
                        if ((i3 & 512) != 0) {
                            if ((i2 & 805306368) == 0) {
                                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                    i13 = GroupFlagsKt.HasMovableContentFlag;
                                } else {
                                    i13 = GroupFlagsKt.IsMovableContentFlag;
                                }
                                i4 |= i13;
                            }
                            if ((i4 & 306783379) != 306783378) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i2 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i17 != 0) {
                                        modifier3 = Modifier.Companion;
                                    } else {
                                        modifier3 = modifier;
                                    }
                                    if (i18 != 0) {
                                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                    } else {
                                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                    }
                                    if (i5 != 0) {
                                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                    } else {
                                        lambda$1582488484$material3 = ex0Var6;
                                    }
                                    if (i7 != 0) {
                                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                    } else {
                                        lambda$414328099$material3 = ex0Var7;
                                    }
                                    if (i9 != 0) {
                                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                    } else {
                                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                    }
                                    if (i11 != 0) {
                                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                    } else {
                                        iM2611getEndERTFSPs = i;
                                    }
                                    if ((i3 & 64) != 0) {
                                        i4 &= -3670017;
                                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                    } else {
                                        jM2370getBackground0d7_KjU = j;
                                    }
                                    if ((i3 & 128) != 0) {
                                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                        i4 &= -29360129;
                                    } else {
                                        jM2420contentColorForek8zF_U = j2;
                                    }
                                    if ((i3 & 256) != 0) {
                                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                        i4 &= -234881025;
                                    } else {
                                        contentWindowInsets = windowInsets;
                                    }
                                    j5 = jM2420contentColorForek8zF_U;
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i3 & 64) != 0) {
                                        i4 &= -3670017;
                                    }
                                    if ((i3 & 128) != 0) {
                                        i4 &= -29360129;
                                    }
                                    if ((i3 & 256) != 0) {
                                        i4 &= -234881025;
                                    }
                                    modifier3 = modifier;
                                    iM2611getEndERTFSPs = i;
                                    jM2370getBackground0d7_KjU = j;
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                    lambda$1582488484$material3 = ex0Var6;
                                    lambda$414328099$material3 = ex0Var7;
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                    j5 = j2;
                                    contentWindowInsets = windowInsets;
                                }
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                                }
                                int i19 = (234881024 & i4) ^ 100663296;
                                z2 = (i19 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864;
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                                long j6 = jM2370getBackground0d7_KjU;
                                zChanged = ((i19 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                final ex0 ex0Var13 = ex0VarM2461getLambda$39202156$material3;
                                final ex0 ex0Var14 = lambda$1582488484$material3;
                                final ex0 ex0Var15 = lambda$414328099$material3;
                                final ex0 ex0Var16 = ex0VarM2460getLambda$1514016380$material3;
                                final int i20 = iM2611getEndERTFSPs;
                                int i21 = i4 >> 12;
                                composer2 = composerStartRestartGroup;
                                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j6, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                    public final void invoke(Composer composer3, int i22) {
                                        if (!composer3.shouldExecute((i22 & 3) != 2, i22 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(848889571, i22, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                        }
                                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i20, ex0Var13, fx0Var, ex0Var15, ex0Var16, mutableWindowInsets, ex0Var14, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54), composer2, (i21 & 896) | 12582912 | (i21 & 7168), 114);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier2 = modifier3;
                                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                                ex0Var10 = lambda$1582488484$material3;
                                ex0Var11 = lambda$414328099$material3;
                                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                                i14 = iM2611getEndERTFSPs;
                                windowInsets2 = contentWindowInsets;
                                j3 = j6;
                                j4 = j5;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                modifier2 = modifier;
                                windowInsets2 = windowInsets;
                                ex0Var9 = ex0Var5;
                                ex0Var10 = ex0Var6;
                                ex0Var11 = ex0Var7;
                                ex0Var12 = ex0Var8;
                                i14 = i;
                                j3 = j;
                                j4 = j2;
                            }
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                    @Override // defpackage.ex0
                                    public final Object invoke(Object obj, Object obj2) {
                                        int iIntValue = ((Integer) obj2).intValue();
                                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                    }
                                });
                            }
                        }
                        i4 |= 805306368;
                        if ((i4 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0) {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            } else {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                            }
                            int i110 = (234881024 & i4) ^ 100663296;
                            if (i110 <= 67108864) {
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2) {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                            long j7 = jM2370getBackground0d7_KjU;
                            zChanged = ((i110 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            final ex0 ex0Var17 = ex0VarM2461getLambda$39202156$material3;
                            final ex0 ex0Var18 = lambda$1582488484$material3;
                            final ex0 ex0Var19 = lambda$414328099$material3;
                            final ex0 ex0Var110 = ex0VarM2460getLambda$1514016380$material3;
                            final int i22 = iM2611getEndERTFSPs;
                            int i23 = i4 >> 12;
                            composer2 = composerStartRestartGroup;
                            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j7, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                public final void invoke(Composer composer3, int i24) {
                                    if (!composer3.shouldExecute((i24 & 3) != 2, i24 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(848889571, i24, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                    }
                                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i22, ex0Var17, fx0Var, ex0Var19, ex0Var110, mutableWindowInsets, ex0Var18, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i23 & 896) | 12582912 | (i23 & 7168), 114);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                            ex0Var10 = lambda$1582488484$material3;
                            ex0Var11 = lambda$414328099$material3;
                            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                            i14 = iM2611getEndERTFSPs;
                            windowInsets2 = contentWindowInsets;
                            j3 = j7;
                            j4 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            windowInsets2 = windowInsets;
                            ex0Var9 = ex0Var5;
                            ex0Var10 = ex0Var6;
                            ex0Var11 = ex0Var7;
                            ex0Var12 = ex0Var8;
                            i14 = i;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 24576;
                    ex0Var8 = ex0Var4;
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i4 |= i15;
                    }
                    if ((i2 & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    if ((i3 & 512) != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i13 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i13 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i4 |= i13;
                        }
                        if ((i4 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0) {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            } else {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                            }
                            int i111 = (234881024 & i4) ^ 100663296;
                            if (i111 <= 67108864) {
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2) {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                            long j8 = jM2370getBackground0d7_KjU;
                            zChanged = ((i111 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            final ex0 ex0Var111 = ex0VarM2461getLambda$39202156$material3;
                            final ex0 ex0Var112 = lambda$1582488484$material3;
                            final ex0 ex0Var113 = lambda$414328099$material3;
                            final ex0 ex0Var114 = ex0VarM2460getLambda$1514016380$material3;
                            final int i24 = iM2611getEndERTFSPs;
                            int i25 = i4 >> 12;
                            composer2 = composerStartRestartGroup;
                            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j8, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                public final void invoke(Composer composer3, int i26) {
                                    if (!composer3.shouldExecute((i26 & 3) != 2, i26 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(848889571, i26, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                    }
                                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i24, ex0Var111, fx0Var, ex0Var113, ex0Var114, mutableWindowInsets, ex0Var112, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i25 & 896) | 12582912 | (i25 & 7168), 114);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                            ex0Var10 = lambda$1582488484$material3;
                            ex0Var11 = lambda$414328099$material3;
                            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                            i14 = iM2611getEndERTFSPs;
                            windowInsets2 = contentWindowInsets;
                            j3 = j8;
                            j4 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            windowInsets2 = windowInsets;
                            ex0Var9 = ex0Var5;
                            ex0Var10 = ex0Var6;
                            ex0Var11 = ex0Var7;
                            ex0Var12 = ex0Var8;
                            i14 = i;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 805306368;
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i112 = (234881024 & i4) ^ 100663296;
                        if (i112 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j9 = jM2370getBackground0d7_KjU;
                        zChanged = ((i112 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var115 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var116 = lambda$1582488484$material3;
                        final ex0 ex0Var117 = lambda$414328099$material3;
                        final ex0 ex0Var118 = ex0VarM2460getLambda$1514016380$material3;
                        final int i26 = iM2611getEndERTFSPs;
                        int i27 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j9, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i28) {
                                if (!composer3.shouldExecute((i28 & 3) != 2, i28 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i28, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i26, ex0Var115, fx0Var, ex0Var117, ex0Var118, mutableWindowInsets, ex0Var116, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i27 & 896) | 12582912 | (i27 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j9;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 3072;
                ex0Var7 = ex0Var3;
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        ex0Var8 = ex0Var4;
                        if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i4 |= i15;
                    }
                    if ((i2 & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    if ((i3 & 512) != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i13 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i13 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i4 |= i13;
                        }
                        if ((i4 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0) {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            } else {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                            }
                            int i113 = (234881024 & i4) ^ 100663296;
                            if (i113 <= 67108864) {
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2) {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                            long j10 = jM2370getBackground0d7_KjU;
                            zChanged = ((i113 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            final ex0 ex0Var119 = ex0VarM2461getLambda$39202156$material3;
                            final ex0 ex0Var1110 = lambda$1582488484$material3;
                            final ex0 ex0Var1111 = lambda$414328099$material3;
                            final ex0 ex0Var1112 = ex0VarM2460getLambda$1514016380$material3;
                            final int i28 = iM2611getEndERTFSPs;
                            int i29 = i4 >> 12;
                            composer2 = composerStartRestartGroup;
                            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j10, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                public final void invoke(Composer composer3, int i210) {
                                    if (!composer3.shouldExecute((i210 & 3) != 2, i210 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(848889571, i210, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                    }
                                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i28, ex0Var119, fx0Var, ex0Var1111, ex0Var1112, mutableWindowInsets, ex0Var1110, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i29 & 896) | 12582912 | (i29 & 7168), 114);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                            ex0Var10 = lambda$1582488484$material3;
                            ex0Var11 = lambda$414328099$material3;
                            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                            i14 = iM2611getEndERTFSPs;
                            windowInsets2 = contentWindowInsets;
                            j3 = j10;
                            j4 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            windowInsets2 = windowInsets;
                            ex0Var9 = ex0Var5;
                            ex0Var10 = ex0Var6;
                            ex0Var11 = ex0Var7;
                            ex0Var12 = ex0Var8;
                            i14 = i;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 805306368;
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i114 = (234881024 & i4) ^ 100663296;
                        if (i114 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j11 = jM2370getBackground0d7_KjU;
                        zChanged = ((i114 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var1113 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var1114 = lambda$1582488484$material3;
                        final ex0 ex0Var1115 = lambda$414328099$material3;
                        final ex0 ex0Var1116 = ex0VarM2460getLambda$1514016380$material3;
                        final int i210 = iM2611getEndERTFSPs;
                        int i211 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j11, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i212) {
                                if (!composer3.shouldExecute((i212 & 3) != 2, i212 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i212, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i210, ex0Var1113, fx0Var, ex0Var1115, ex0Var1116, mutableWindowInsets, ex0Var1114, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i211 & 896) | 12582912 | (i211 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j11;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                ex0Var8 = ex0Var4;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i115 = (234881024 & i4) ^ 100663296;
                        if (i115 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j12 = jM2370getBackground0d7_KjU;
                        zChanged = ((i115 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var1117 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var1118 = lambda$1582488484$material3;
                        final ex0 ex0Var1119 = lambda$414328099$material3;
                        final ex0 ex0Var11110 = ex0VarM2460getLambda$1514016380$material3;
                        final int i212 = iM2611getEndERTFSPs;
                        int i213 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j12, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i214) {
                                if (!composer3.shouldExecute((i214 & 3) != 2, i214 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i214, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i212, ex0Var1117, fx0Var, ex0Var1119, ex0Var11110, mutableWindowInsets, ex0Var1118, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i213 & 896) | 12582912 | (i213 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j12;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i116 = (234881024 & i4) ^ 100663296;
                    if (i116 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j13 = jM2370getBackground0d7_KjU;
                    zChanged = ((i116 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var11111 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var11112 = lambda$1582488484$material3;
                    final ex0 ex0Var11113 = lambda$414328099$material3;
                    final ex0 ex0Var11114 = ex0VarM2460getLambda$1514016380$material3;
                    final int i214 = iM2611getEndERTFSPs;
                    int i215 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j13, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i216) {
                            if (!composer3.shouldExecute((i216 & 3) != 2, i216 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i216, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i214, ex0Var11111, fx0Var, ex0Var11113, ex0Var11114, mutableWindowInsets, ex0Var11112, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i215 & 896) | 12582912 | (i215 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j13;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 384;
            ex0Var6 = ex0Var2;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    ex0Var7 = ex0Var3;
                    if (composerStartRestartGroup.changedInstance(ex0Var7)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        ex0Var8 = ex0Var4;
                        if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i4 |= i15;
                    }
                    if ((i2 & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    if ((i3 & 512) != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i13 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i13 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i4 |= i13;
                        }
                        if ((i4 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0) {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            } else {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                            }
                            int i117 = (234881024 & i4) ^ 100663296;
                            if (i117 <= 67108864) {
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2) {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                            long j14 = jM2370getBackground0d7_KjU;
                            zChanged = ((i117 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            final ex0 ex0Var11115 = ex0VarM2461getLambda$39202156$material3;
                            final ex0 ex0Var11116 = lambda$1582488484$material3;
                            final ex0 ex0Var11117 = lambda$414328099$material3;
                            final ex0 ex0Var11118 = ex0VarM2460getLambda$1514016380$material3;
                            final int i216 = iM2611getEndERTFSPs;
                            int i217 = i4 >> 12;
                            composer2 = composerStartRestartGroup;
                            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j14, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                public final void invoke(Composer composer3, int i218) {
                                    if (!composer3.shouldExecute((i218 & 3) != 2, i218 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(848889571, i218, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                    }
                                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i216, ex0Var11115, fx0Var, ex0Var11117, ex0Var11118, mutableWindowInsets, ex0Var11116, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i217 & 896) | 12582912 | (i217 & 7168), 114);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                            ex0Var10 = lambda$1582488484$material3;
                            ex0Var11 = lambda$414328099$material3;
                            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                            i14 = iM2611getEndERTFSPs;
                            windowInsets2 = contentWindowInsets;
                            j3 = j14;
                            j4 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            windowInsets2 = windowInsets;
                            ex0Var9 = ex0Var5;
                            ex0Var10 = ex0Var6;
                            ex0Var11 = ex0Var7;
                            ex0Var12 = ex0Var8;
                            i14 = i;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 805306368;
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i118 = (234881024 & i4) ^ 100663296;
                        if (i118 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j15 = jM2370getBackground0d7_KjU;
                        zChanged = ((i118 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var11119 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var111110 = lambda$1582488484$material3;
                        final ex0 ex0Var111111 = lambda$414328099$material3;
                        final ex0 ex0Var111112 = ex0VarM2460getLambda$1514016380$material3;
                        final int i218 = iM2611getEndERTFSPs;
                        int i219 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j15, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i2110) {
                                if (!composer3.shouldExecute((i2110 & 3) != 2, i2110 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i2110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i218, ex0Var11119, fx0Var, ex0Var111111, ex0Var111112, mutableWindowInsets, ex0Var111110, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i219 & 896) | 12582912 | (i219 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j15;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                ex0Var8 = ex0Var4;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i119 = (234881024 & i4) ^ 100663296;
                        if (i119 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j16 = jM2370getBackground0d7_KjU;
                        zChanged = ((i119 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var111113 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var111114 = lambda$1582488484$material3;
                        final ex0 ex0Var111115 = lambda$414328099$material3;
                        final ex0 ex0Var111116 = ex0VarM2460getLambda$1514016380$material3;
                        final int i2110 = iM2611getEndERTFSPs;
                        int i2111 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j16, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i2112) {
                                if (!composer3.shouldExecute((i2112 & 3) != 2, i2112 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i2112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2110, ex0Var111113, fx0Var, ex0Var111115, ex0Var111116, mutableWindowInsets, ex0Var111114, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i2111 & 896) | 12582912 | (i2111 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j16;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i1110 = (234881024 & i4) ^ 100663296;
                    if (i1110 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j17 = jM2370getBackground0d7_KjU;
                    zChanged = ((i1110 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var111117 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var111118 = lambda$1582488484$material3;
                    final ex0 ex0Var111119 = lambda$414328099$material3;
                    final ex0 ex0Var1111110 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2112 = iM2611getEndERTFSPs;
                    int i2113 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j17, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i2114) {
                            if (!composer3.shouldExecute((i2114 & 3) != 2, i2114 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i2114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2112, ex0Var111117, fx0Var, ex0Var111119, ex0Var1111110, mutableWindowInsets, ex0Var111118, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2113 & 896) | 12582912 | (i2113 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j17;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 3072;
            ex0Var7 = ex0Var3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    ex0Var8 = ex0Var4;
                    if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i1111 = (234881024 & i4) ^ 100663296;
                        if (i1111 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j18 = jM2370getBackground0d7_KjU;
                        zChanged = ((i1111 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var1111111 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var1111112 = lambda$1582488484$material3;
                        final ex0 ex0Var1111113 = lambda$414328099$material3;
                        final ex0 ex0Var1111114 = ex0VarM2460getLambda$1514016380$material3;
                        final int i2114 = iM2611getEndERTFSPs;
                        int i2115 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j18, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i2116) {
                                if (!composer3.shouldExecute((i2116 & 3) != 2, i2116 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i2116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2114, ex0Var1111111, fx0Var, ex0Var1111113, ex0Var1111114, mutableWindowInsets, ex0Var1111112, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i2115 & 896) | 12582912 | (i2115 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j18;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i1112 = (234881024 & i4) ^ 100663296;
                    if (i1112 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j19 = jM2370getBackground0d7_KjU;
                    zChanged = ((i1112 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var1111115 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var1111116 = lambda$1582488484$material3;
                    final ex0 ex0Var1111117 = lambda$414328099$material3;
                    final ex0 ex0Var1111118 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2116 = iM2611getEndERTFSPs;
                    int i2117 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j19, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i2118) {
                            if (!composer3.shouldExecute((i2118 & 3) != 2, i2118 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i2118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2116, ex0Var1111115, fx0Var, ex0Var1111117, ex0Var1111118, mutableWindowInsets, ex0Var1111116, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2117 & 896) | 12582912 | (i2117 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j19;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            ex0Var8 = ex0Var4;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i4 |= i12;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i1113 = (234881024 & i4) ^ 100663296;
                    if (i1113 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j110 = jM2370getBackground0d7_KjU;
                    zChanged = ((i1113 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var1111119 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var11111110 = lambda$1582488484$material3;
                    final ex0 ex0Var11111111 = lambda$414328099$material3;
                    final ex0 ex0Var11111112 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2118 = iM2611getEndERTFSPs;
                    int i2119 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j110, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i21110) {
                            if (!composer3.shouldExecute((i21110 & 3) != 2, i21110 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i21110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2118, ex0Var1111119, fx0Var, ex0Var11111111, ex0Var11111112, mutableWindowInsets, ex0Var11111110, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2119 & 896) | 12582912 | (i2119 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j110;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 805306368;
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                }
                int i1114 = (234881024 & i4) ^ 100663296;
                if (i1114 <= 67108864) {
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                long j111 = jM2370getBackground0d7_KjU;
                zChanged = ((i1114 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final ex0 ex0Var11111113 = ex0VarM2461getLambda$39202156$material3;
                final ex0 ex0Var11111114 = lambda$1582488484$material3;
                final ex0 ex0Var11111115 = lambda$414328099$material3;
                final ex0 ex0Var11111116 = ex0VarM2460getLambda$1514016380$material3;
                final int i21110 = iM2611getEndERTFSPs;
                int i21111 = i4 >> 12;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j111, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    public final void invoke(Composer composer3, int i21112) {
                        if (!composer3.shouldExecute((i21112 & 3) != 2, i21112 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(848889571, i21112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                        }
                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21110, ex0Var11111113, fx0Var, ex0Var11111115, ex0Var11111116, mutableWindowInsets, ex0Var11111114, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i21111 & 896) | 12582912 | (i21111 & 7168), 114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                ex0Var10 = lambda$1582488484$material3;
                ex0Var11 = lambda$414328099$material3;
                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                i14 = iM2611getEndERTFSPs;
                windowInsets2 = contentWindowInsets;
                j3 = j111;
                j4 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                windowInsets2 = windowInsets;
                ex0Var9 = ex0Var5;
                ex0Var10 = ex0Var6;
                ex0Var11 = ex0Var7;
                ex0Var12 = ex0Var8;
                i14 = i;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 48;
        ex0Var5 = ex0Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                ex0Var6 = ex0Var2;
                if (composerStartRestartGroup.changedInstance(ex0Var6)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    ex0Var7 = ex0Var3;
                    if (composerStartRestartGroup.changedInstance(ex0Var7)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        ex0Var8 = ex0Var4;
                        if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(i)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i4 |= i12;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0) {
                            i16 = 524288;
                        } else {
                            i16 = 524288;
                        }
                        i4 |= i16;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i4 |= i15;
                    }
                    if ((i2 & 100663296) != 0) {
                        i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    if ((i3 & 512) != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i13 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i13 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i4 |= i13;
                        }
                        if ((i4 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i2 & 1) != 0) {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            } else {
                                if (i17 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if (i18 != 0) {
                                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                                } else {
                                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                                }
                                if (i5 != 0) {
                                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                                } else {
                                    lambda$1582488484$material3 = ex0Var6;
                                }
                                if (i7 != 0) {
                                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                                } else {
                                    lambda$414328099$material3 = ex0Var7;
                                }
                                if (i9 != 0) {
                                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                                } else {
                                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                                }
                                if (i11 != 0) {
                                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                                } else {
                                    iM2611getEndERTFSPs = i;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                                } else {
                                    jM2370getBackground0d7_KjU = j;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                } else {
                                    jM2420contentColorForek8zF_U = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                    i4 &= -234881025;
                                } else {
                                    contentWindowInsets = windowInsets;
                                }
                                j5 = jM2420contentColorForek8zF_U;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                            }
                            int i1115 = (234881024 & i4) ^ 100663296;
                            if (i1115 <= 67108864) {
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2) {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                            long j112 = jM2370getBackground0d7_KjU;
                            zChanged = ((i1115 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            final ex0 ex0Var11111117 = ex0VarM2461getLambda$39202156$material3;
                            final ex0 ex0Var11111118 = lambda$1582488484$material3;
                            final ex0 ex0Var11111119 = lambda$414328099$material3;
                            final ex0 ex0Var111111110 = ex0VarM2460getLambda$1514016380$material3;
                            final int i21112 = iM2611getEndERTFSPs;
                            int i21113 = i4 >> 12;
                            composer2 = composerStartRestartGroup;
                            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j112, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                                public final void invoke(Composer composer3, int i21114) {
                                    if (!composer3.shouldExecute((i21114 & 3) != 2, i21114 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(848889571, i21114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                    }
                                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21112, ex0Var11111117, fx0Var, ex0Var11111119, ex0Var111111110, mutableWindowInsets, ex0Var11111118, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i21113 & 896) | 12582912 | (i21113 & 7168), 114);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                            ex0Var10 = lambda$1582488484$material3;
                            ex0Var11 = lambda$414328099$material3;
                            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                            i14 = iM2611getEndERTFSPs;
                            windowInsets2 = contentWindowInsets;
                            j3 = j112;
                            j4 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            windowInsets2 = windowInsets;
                            ex0Var9 = ex0Var5;
                            ex0Var10 = ex0Var6;
                            ex0Var11 = ex0Var7;
                            ex0Var12 = ex0Var8;
                            i14 = i;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i4 |= 805306368;
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i1116 = (234881024 & i4) ^ 100663296;
                        if (i1116 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j113 = jM2370getBackground0d7_KjU;
                        zChanged = ((i1116 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var111111111 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var111111112 = lambda$1582488484$material3;
                        final ex0 ex0Var111111113 = lambda$414328099$material3;
                        final ex0 ex0Var111111114 = ex0VarM2460getLambda$1514016380$material3;
                        final int i21114 = iM2611getEndERTFSPs;
                        int i21115 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j113, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i21116) {
                                if (!composer3.shouldExecute((i21116 & 3) != 2, i21116 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i21116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21114, ex0Var111111111, fx0Var, ex0Var111111113, ex0Var111111114, mutableWindowInsets, ex0Var111111112, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i21115 & 896) | 12582912 | (i21115 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j113;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                ex0Var8 = ex0Var4;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i1117 = (234881024 & i4) ^ 100663296;
                        if (i1117 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j114 = jM2370getBackground0d7_KjU;
                        zChanged = ((i1117 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var111111115 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var111111116 = lambda$1582488484$material3;
                        final ex0 ex0Var111111117 = lambda$414328099$material3;
                        final ex0 ex0Var111111118 = ex0VarM2460getLambda$1514016380$material3;
                        final int i21116 = iM2611getEndERTFSPs;
                        int i21117 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j114, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i21118) {
                                if (!composer3.shouldExecute((i21118 & 3) != 2, i21118 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i21118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21116, ex0Var111111115, fx0Var, ex0Var111111117, ex0Var111111118, mutableWindowInsets, ex0Var111111116, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i21117 & 896) | 12582912 | (i21117 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j114;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i1118 = (234881024 & i4) ^ 100663296;
                    if (i1118 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j115 = jM2370getBackground0d7_KjU;
                    zChanged = ((i1118 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var111111119 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var1111111110 = lambda$1582488484$material3;
                    final ex0 ex0Var1111111111 = lambda$414328099$material3;
                    final ex0 ex0Var1111111112 = ex0VarM2460getLambda$1514016380$material3;
                    final int i21118 = iM2611getEndERTFSPs;
                    int i21119 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j115, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i211110) {
                            if (!composer3.shouldExecute((i211110 & 3) != 2, i211110 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i211110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21118, ex0Var111111119, fx0Var, ex0Var1111111111, ex0Var1111111112, mutableWindowInsets, ex0Var1111111110, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i21119 & 896) | 12582912 | (i21119 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j115;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 3072;
            ex0Var7 = ex0Var3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    ex0Var8 = ex0Var4;
                    if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i1119 = (234881024 & i4) ^ 100663296;
                        if (i1119 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j116 = jM2370getBackground0d7_KjU;
                        zChanged = ((i1119 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var1111111113 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var1111111114 = lambda$1582488484$material3;
                        final ex0 ex0Var1111111115 = lambda$414328099$material3;
                        final ex0 ex0Var1111111116 = ex0VarM2460getLambda$1514016380$material3;
                        final int i211110 = iM2611getEndERTFSPs;
                        int i211111 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j116, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i211112) {
                                if (!composer3.shouldExecute((i211112 & 3) != 2, i211112 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i211112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i211110, ex0Var1111111113, fx0Var, ex0Var1111111115, ex0Var1111111116, mutableWindowInsets, ex0Var1111111114, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i211111 & 896) | 12582912 | (i211111 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j116;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i11110 = (234881024 & i4) ^ 100663296;
                    if (i11110 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j117 = jM2370getBackground0d7_KjU;
                    zChanged = ((i11110 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var1111111117 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var1111111118 = lambda$1582488484$material3;
                    final ex0 ex0Var1111111119 = lambda$414328099$material3;
                    final ex0 ex0Var11111111110 = ex0VarM2460getLambda$1514016380$material3;
                    final int i211112 = iM2611getEndERTFSPs;
                    int i211113 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j117, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i211114) {
                            if (!composer3.shouldExecute((i211114 & 3) != 2, i211114 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i211114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i211112, ex0Var1111111117, fx0Var, ex0Var1111111119, ex0Var11111111110, mutableWindowInsets, ex0Var1111111118, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i211113 & 896) | 12582912 | (i211113 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j117;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            ex0Var8 = ex0Var4;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i4 |= i12;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i11111 = (234881024 & i4) ^ 100663296;
                    if (i11111 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j118 = jM2370getBackground0d7_KjU;
                    zChanged = ((i11111 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var11111111111 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var11111111112 = lambda$1582488484$material3;
                    final ex0 ex0Var11111111113 = lambda$414328099$material3;
                    final ex0 ex0Var11111111114 = ex0VarM2460getLambda$1514016380$material3;
                    final int i211114 = iM2611getEndERTFSPs;
                    int i211115 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j118, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i211116) {
                            if (!composer3.shouldExecute((i211116 & 3) != 2, i211116 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i211116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i211114, ex0Var11111111111, fx0Var, ex0Var11111111113, ex0Var11111111114, mutableWindowInsets, ex0Var11111111112, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i211115 & 896) | 12582912 | (i211115 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j118;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 805306368;
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                }
                int i11112 = (234881024 & i4) ^ 100663296;
                if (i11112 <= 67108864) {
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                long j119 = jM2370getBackground0d7_KjU;
                zChanged = ((i11112 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final ex0 ex0Var11111111115 = ex0VarM2461getLambda$39202156$material3;
                final ex0 ex0Var11111111116 = lambda$1582488484$material3;
                final ex0 ex0Var11111111117 = lambda$414328099$material3;
                final ex0 ex0Var11111111118 = ex0VarM2460getLambda$1514016380$material3;
                final int i211116 = iM2611getEndERTFSPs;
                int i211117 = i4 >> 12;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j119, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    public final void invoke(Composer composer3, int i211118) {
                        if (!composer3.shouldExecute((i211118 & 3) != 2, i211118 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(848889571, i211118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                        }
                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i211116, ex0Var11111111115, fx0Var, ex0Var11111111117, ex0Var11111111118, mutableWindowInsets, ex0Var11111111116, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i211117 & 896) | 12582912 | (i211117 & 7168), 114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                ex0Var10 = lambda$1582488484$material3;
                ex0Var11 = lambda$414328099$material3;
                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                i14 = iM2611getEndERTFSPs;
                windowInsets2 = contentWindowInsets;
                j3 = j119;
                j4 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                windowInsets2 = windowInsets;
                ex0Var9 = ex0Var5;
                ex0Var10 = ex0Var6;
                ex0Var11 = ex0Var7;
                ex0Var12 = ex0Var8;
                i14 = i;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 384;
        ex0Var6 = ex0Var2;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                ex0Var7 = ex0Var3;
                if (composerStartRestartGroup.changedInstance(ex0Var7)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    ex0Var8 = ex0Var4;
                    if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(i)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i4 |= i12;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i16 = 524288;
                    } else {
                        i16 = 524288;
                    }
                    i4 |= i16;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i2 & 100663296) != 0) {
                    i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    if ((i4 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0) {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        } else {
                            if (i17 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if (i18 != 0) {
                                ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                            } else {
                                ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                            }
                            if (i5 != 0) {
                                lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                            } else {
                                lambda$1582488484$material3 = ex0Var6;
                            }
                            if (i7 != 0) {
                                lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                            } else {
                                lambda$414328099$material3 = ex0Var7;
                            }
                            if (i9 != 0) {
                                ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                            } else {
                                ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                            }
                            if (i11 != 0) {
                                iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                            } else {
                                iM2611getEndERTFSPs = i;
                            }
                            if ((i3 & 64) != 0) {
                                i4 &= -3670017;
                                jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                            } else {
                                jM2370getBackground0d7_KjU = j;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            } else {
                                jM2420contentColorForek8zF_U = j2;
                            }
                            if ((i3 & 256) != 0) {
                                contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                                i4 &= -234881025;
                            } else {
                                contentWindowInsets = windowInsets;
                            }
                            j5 = jM2420contentColorForek8zF_U;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                        }
                        int i11113 = (234881024 & i4) ^ 100663296;
                        if (i11113 <= 67108864) {
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                        long j1110 = jM2370getBackground0d7_KjU;
                        zChanged = ((i11113 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        final ex0 ex0Var11111111119 = ex0VarM2461getLambda$39202156$material3;
                        final ex0 ex0Var111111111110 = lambda$1582488484$material3;
                        final ex0 ex0Var111111111111 = lambda$414328099$material3;
                        final ex0 ex0Var111111111112 = ex0VarM2460getLambda$1514016380$material3;
                        final int i211118 = iM2611getEndERTFSPs;
                        int i211119 = i4 >> 12;
                        composer2 = composerStartRestartGroup;
                        SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1110, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                            public final void invoke(Composer composer3, int i2111110) {
                                if (!composer3.shouldExecute((i2111110 & 3) != 2, i2111110 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(848889571, i2111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                                }
                                ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i211118, ex0Var11111111119, fx0Var, ex0Var111111111111, ex0Var111111111112, mutableWindowInsets, ex0Var111111111110, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i211119 & 896) | 12582912 | (i211119 & 7168), 114);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                        ex0Var10 = lambda$1582488484$material3;
                        ex0Var11 = lambda$414328099$material3;
                        ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                        i14 = iM2611getEndERTFSPs;
                        windowInsets2 = contentWindowInsets;
                        j3 = j1110;
                        j4 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        windowInsets2 = windowInsets;
                        ex0Var9 = ex0Var5;
                        ex0Var10 = ex0Var6;
                        ex0Var11 = ex0Var7;
                        ex0Var12 = ex0Var8;
                        i14 = i;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 805306368;
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i11114 = (234881024 & i4) ^ 100663296;
                    if (i11114 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j1111 = jM2370getBackground0d7_KjU;
                    zChanged = ((i11114 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var111111111113 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var111111111114 = lambda$1582488484$material3;
                    final ex0 ex0Var111111111115 = lambda$414328099$material3;
                    final ex0 ex0Var111111111116 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2111110 = iM2611getEndERTFSPs;
                    int i2111111 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1111, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i2111112) {
                            if (!composer3.shouldExecute((i2111112 & 3) != 2, i2111112 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i2111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2111110, ex0Var111111111113, fx0Var, ex0Var111111111115, ex0Var111111111116, mutableWindowInsets, ex0Var111111111114, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2111111 & 896) | 12582912 | (i2111111 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j1111;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            ex0Var8 = ex0Var4;
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i4 |= i12;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i11115 = (234881024 & i4) ^ 100663296;
                    if (i11115 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j1112 = jM2370getBackground0d7_KjU;
                    zChanged = ((i11115 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var111111111117 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var111111111118 = lambda$1582488484$material3;
                    final ex0 ex0Var111111111119 = lambda$414328099$material3;
                    final ex0 ex0Var1111111111110 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2111112 = iM2611getEndERTFSPs;
                    int i2111113 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1112, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i2111114) {
                            if (!composer3.shouldExecute((i2111114 & 3) != 2, i2111114 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i2111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2111112, ex0Var111111111117, fx0Var, ex0Var111111111119, ex0Var1111111111110, mutableWindowInsets, ex0Var111111111118, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2111113 & 896) | 12582912 | (i2111113 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j1112;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 805306368;
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                }
                int i11116 = (234881024 & i4) ^ 100663296;
                if (i11116 <= 67108864) {
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                long j1113 = jM2370getBackground0d7_KjU;
                zChanged = ((i11116 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final ex0 ex0Var1111111111111 = ex0VarM2461getLambda$39202156$material3;
                final ex0 ex0Var1111111111112 = lambda$1582488484$material3;
                final ex0 ex0Var1111111111113 = lambda$414328099$material3;
                final ex0 ex0Var1111111111114 = ex0VarM2460getLambda$1514016380$material3;
                final int i2111114 = iM2611getEndERTFSPs;
                int i2111115 = i4 >> 12;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1113, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    public final void invoke(Composer composer3, int i2111116) {
                        if (!composer3.shouldExecute((i2111116 & 3) != 2, i2111116 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(848889571, i2111116, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                        }
                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2111114, ex0Var1111111111111, fx0Var, ex0Var1111111111113, ex0Var1111111111114, mutableWindowInsets, ex0Var1111111111112, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i2111115 & 896) | 12582912 | (i2111115 & 7168), 114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                ex0Var10 = lambda$1582488484$material3;
                ex0Var11 = lambda$414328099$material3;
                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                i14 = iM2611getEndERTFSPs;
                windowInsets2 = contentWindowInsets;
                j3 = j1113;
                j4 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                windowInsets2 = windowInsets;
                ex0Var9 = ex0Var5;
                ex0Var10 = ex0Var6;
                ex0Var11 = ex0Var7;
                ex0Var12 = ex0Var8;
                i14 = i;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 3072;
        ex0Var7 = ex0Var3;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                ex0Var8 = ex0Var4;
                if (composerStartRestartGroup.changedInstance(ex0Var8)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i4 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(i)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i4 |= i12;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i2 & 100663296) != 0) {
                i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                if ((i4 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    } else {
                        if (i17 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i18 != 0) {
                            ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                        } else {
                            ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                        }
                        if (i5 != 0) {
                            lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                        } else {
                            lambda$1582488484$material3 = ex0Var6;
                        }
                        if (i7 != 0) {
                            lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                        } else {
                            lambda$414328099$material3 = ex0Var7;
                        }
                        if (i9 != 0) {
                            ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                        } else {
                            ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                        }
                        if (i11 != 0) {
                            iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                        } else {
                            iM2611getEndERTFSPs = i;
                        }
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                            jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                        } else {
                            jM2370getBackground0d7_KjU = j;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        } else {
                            jM2420contentColorForek8zF_U = j2;
                        }
                        if ((i3 & 256) != 0) {
                            contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                            i4 &= -234881025;
                        } else {
                            contentWindowInsets = windowInsets;
                        }
                        j5 = jM2420contentColorForek8zF_U;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                    }
                    int i11117 = (234881024 & i4) ^ 100663296;
                    if (i11117 <= 67108864) {
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                    long j1114 = jM2370getBackground0d7_KjU;
                    zChanged = ((i11117 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    final ex0 ex0Var1111111111115 = ex0VarM2461getLambda$39202156$material3;
                    final ex0 ex0Var1111111111116 = lambda$1582488484$material3;
                    final ex0 ex0Var1111111111117 = lambda$414328099$material3;
                    final ex0 ex0Var1111111111118 = ex0VarM2460getLambda$1514016380$material3;
                    final int i2111116 = iM2611getEndERTFSPs;
                    int i2111117 = i4 >> 12;
                    composer2 = composerStartRestartGroup;
                    SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1114, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                        public final void invoke(Composer composer3, int i2111118) {
                            if (!composer3.shouldExecute((i2111118 & 3) != 2, i2111118 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(848889571, i2111118, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                            }
                            ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2111116, ex0Var1111111111115, fx0Var, ex0Var1111111111117, ex0Var1111111111118, mutableWindowInsets, ex0Var1111111111116, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i2111117 & 896) | 12582912 | (i2111117 & 7168), 114);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                    ex0Var10 = lambda$1582488484$material3;
                    ex0Var11 = lambda$414328099$material3;
                    ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                    i14 = iM2611getEndERTFSPs;
                    windowInsets2 = contentWindowInsets;
                    j3 = j1114;
                    j4 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    windowInsets2 = windowInsets;
                    ex0Var9 = ex0Var5;
                    ex0Var10 = ex0Var6;
                    ex0Var11 = ex0Var7;
                    ex0Var12 = ex0Var8;
                    i14 = i;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 805306368;
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                }
                int i11118 = (234881024 & i4) ^ 100663296;
                if (i11118 <= 67108864) {
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                long j1115 = jM2370getBackground0d7_KjU;
                zChanged = ((i11118 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final ex0 ex0Var1111111111119 = ex0VarM2461getLambda$39202156$material3;
                final ex0 ex0Var11111111111110 = lambda$1582488484$material3;
                final ex0 ex0Var11111111111111 = lambda$414328099$material3;
                final ex0 ex0Var11111111111112 = ex0VarM2460getLambda$1514016380$material3;
                final int i2111118 = iM2611getEndERTFSPs;
                int i2111119 = i4 >> 12;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1115, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    public final void invoke(Composer composer3, int i21111110) {
                        if (!composer3.shouldExecute((i21111110 & 3) != 2, i21111110 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(848889571, i21111110, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                        }
                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i2111118, ex0Var1111111111119, fx0Var, ex0Var11111111111111, ex0Var11111111111112, mutableWindowInsets, ex0Var11111111111110, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i2111119 & 896) | 12582912 | (i2111119 & 7168), 114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                ex0Var10 = lambda$1582488484$material3;
                ex0Var11 = lambda$414328099$material3;
                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                i14 = iM2611getEndERTFSPs;
                windowInsets2 = contentWindowInsets;
                j3 = j1115;
                j4 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                windowInsets2 = windowInsets;
                ex0Var9 = ex0Var5;
                ex0Var10 = ex0Var6;
                ex0Var11 = ex0Var7;
                ex0Var12 = ex0Var8;
                i14 = i;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 24576;
        ex0Var8 = ex0Var4;
        i11 = i3 & 32;
        if (i11 != 0) {
            i4 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        } else if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changed(i)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i4 |= i12;
        }
        if ((i2 & 1572864) != 0) {
            if ((i3 & 64) == 0) {
                i16 = 524288;
            } else {
                i16 = 524288;
            }
            i4 |= i16;
        }
        if ((i2 & 12582912) != 0) {
            if ((i3 & 128) == 0) {
                i15 = 4194304;
            } else {
                i15 = 4194304;
            }
            i4 |= i15;
        }
        if ((i2 & 100663296) != 0) {
            i4 |= ((i3 & 256) == 0 || !composerStartRestartGroup.changed(windowInsets)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
        }
        if ((i3 & 512) != 0) {
            if ((i2 & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                } else {
                    if (i17 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i18 != 0) {
                        ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                    } else {
                        ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                    }
                    if (i5 != 0) {
                        lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                    } else {
                        lambda$1582488484$material3 = ex0Var6;
                    }
                    if (i7 != 0) {
                        lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                    } else {
                        lambda$414328099$material3 = ex0Var7;
                    }
                    if (i9 != 0) {
                        ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                    } else {
                        ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                    }
                    if (i11 != 0) {
                        iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                    } else {
                        iM2611getEndERTFSPs = i;
                    }
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                    } else {
                        jM2370getBackground0d7_KjU = j;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    if ((i3 & 256) != 0) {
                        contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                        i4 &= -234881025;
                    } else {
                        contentWindowInsets = windowInsets;
                    }
                    j5 = jM2420contentColorForek8zF_U;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
                }
                int i11119 = (234881024 & i4) ^ 100663296;
                if (i11119 <= 67108864) {
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
                long j1116 = jM2370getBackground0d7_KjU;
                zChanged = ((i11119 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                final ex0 ex0Var11111111111113 = ex0VarM2461getLambda$39202156$material3;
                final ex0 ex0Var11111111111114 = lambda$1582488484$material3;
                final ex0 ex0Var11111111111115 = lambda$414328099$material3;
                final ex0 ex0Var11111111111116 = ex0VarM2460getLambda$1514016380$material3;
                final int i21111110 = iM2611getEndERTFSPs;
                int i21111111 = i4 >> 12;
                composer2 = composerStartRestartGroup;
                SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1116, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                    public final void invoke(Composer composer3, int i21111112) {
                        if (!composer3.shouldExecute((i21111112 & 3) != 2, i21111112 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(848889571, i21111112, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                        }
                        ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21111110, ex0Var11111111111113, fx0Var, ex0Var11111111111115, ex0Var11111111111116, mutableWindowInsets, ex0Var11111111111114, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i21111111 & 896) | 12582912 | (i21111111 & 7168), 114);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                ex0Var9 = ex0VarM2461getLambda$39202156$material3;
                ex0Var10 = lambda$1582488484$material3;
                ex0Var11 = lambda$414328099$material3;
                ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
                i14 = iM2611getEndERTFSPs;
                windowInsets2 = contentWindowInsets;
                j3 = j1116;
                j4 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                windowInsets2 = windowInsets;
                ex0Var9 = ex0Var5;
                ex0Var10 = ex0Var6;
                ex0Var11 = ex0Var7;
                ex0Var12 = ex0Var8;
                i14 = i;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 805306368;
        if ((i4 & 306783379) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) != 0) {
                if (i17 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i18 != 0) {
                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                } else {
                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                }
                if (i5 != 0) {
                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                } else {
                    lambda$1582488484$material3 = ex0Var6;
                }
                if (i7 != 0) {
                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                } else {
                    lambda$414328099$material3 = ex0Var7;
                }
                if (i9 != 0) {
                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                } else {
                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                }
                if (i11 != 0) {
                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                } else {
                    iM2611getEndERTFSPs = i;
                }
                if ((i3 & 64) != 0) {
                    i4 &= -3670017;
                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                } else {
                    jM2370getBackground0d7_KjU = j;
                }
                if ((i3 & 128) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                    i4 &= -29360129;
                } else {
                    jM2420contentColorForek8zF_U = j2;
                }
                if ((i3 & 256) != 0) {
                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                    i4 &= -234881025;
                } else {
                    contentWindowInsets = windowInsets;
                }
                j5 = jM2420contentColorForek8zF_U;
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if (i18 != 0) {
                    ex0VarM2461getLambda$39202156$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2461getLambda$39202156$material3();
                } else {
                    ex0VarM2461getLambda$39202156$material3 = ex0Var5;
                }
                if (i5 != 0) {
                    lambda$1582488484$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1582488484$material3();
                } else {
                    lambda$1582488484$material3 = ex0Var6;
                }
                if (i7 != 0) {
                    lambda$414328099$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$414328099$material3();
                } else {
                    lambda$414328099$material3 = ex0Var7;
                }
                if (i9 != 0) {
                    ex0VarM2460getLambda$1514016380$material3 = ComposableSingletons$ScaffoldKt.INSTANCE.m2460getLambda$1514016380$material3();
                } else {
                    ex0VarM2460getLambda$1514016380$material3 = ex0Var8;
                }
                if (i11 != 0) {
                    iM2611getEndERTFSPs = FabPosition.Companion.m2611getEndERTFSPs();
                } else {
                    iM2611getEndERTFSPs = i;
                }
                if ((i3 & 64) != 0) {
                    i4 &= -3670017;
                    jM2370getBackground0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2370getBackground0d7_KjU();
                } else {
                    jM2370getBackground0d7_KjU = j;
                }
                if ((i3 & 128) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(jM2370getBackground0d7_KjU, composerStartRestartGroup, (i4 >> 18) & 14);
                    i4 &= -29360129;
                } else {
                    jM2420contentColorForek8zF_U = j2;
                }
                if ((i3 & 256) != 0) {
                    contentWindowInsets = ScaffoldDefaults.INSTANCE.getContentWindowInsets(composerStartRestartGroup, 6);
                    i4 &= -234881025;
                } else {
                    contentWindowInsets = windowInsets;
                }
                j5 = jM2420contentColorForek8zF_U;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1211482744, i4, -1, "androidx.compose.material3.Scaffold (Scaffold.kt:93)");
            }
            int i111110 = (234881024 & i4) ^ 100663296;
            if (i111110 <= 67108864) {
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new MutableWindowInsets(contentWindowInsets);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableWindowInsets = (MutableWindowInsets) objRememberedValue;
            long j1117 = jM2370getBackground0d7_KjU;
            zChanged = ((i111110 <= 67108864 && composerStartRestartGroup.changed(contentWindowInsets)) || (i4 & 100663296) == 67108864) | composerStartRestartGroup.changed(mutableWindowInsets);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new fj2(mutableWindowInsets, contentWindowInsets, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final ex0 ex0Var11111111111117 = ex0VarM2461getLambda$39202156$material3;
            final ex0 ex0Var11111111111118 = lambda$1582488484$material3;
            final ex0 ex0Var11111111111119 = lambda$414328099$material3;
            final ex0 ex0Var111111111111110 = ex0VarM2460getLambda$1514016380$material3;
            final int i21111112 = iM2611getEndERTFSPs;
            int i21111113 = i4 >> 12;
            composer2 = composerStartRestartGroup;
            SurfaceKt.m3087SurfaceT9BRK9s(WindowInsetsPaddingKt.onConsumedWindowInsetsChanged(modifier3, (ax0) objRememberedValue2), null, j1117, j5, 0.0f, 0.0f, null, ComposableLambdaKt.rememberComposableLambda(848889571, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$Scaffold$2
                public final void invoke(Composer composer3, int i21111114) {
                    if (!composer3.shouldExecute((i21111114 & 3) != 2, i21111114 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(848889571, i21111114, -1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:104)");
                    }
                    ScaffoldKt.m2924ScaffoldLayoutFMILGgc(i21111112, ex0Var11111111111117, fx0Var, ex0Var11111111111119, ex0Var111111111111110, mutableWindowInsets, ex0Var11111111111118, composer3, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composer2, (i21111113 & 896) | 12582912 | (i21111113 & 7168), 114);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            ex0Var9 = ex0VarM2461getLambda$39202156$material3;
            ex0Var10 = lambda$1582488484$material3;
            ex0Var11 = lambda$414328099$material3;
            ex0Var12 = ex0VarM2460getLambda$1514016380$material3;
            i14 = iM2611getEndERTFSPs;
            windowInsets2 = contentWindowInsets;
            j3 = j1117;
            j4 = j5;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier2 = modifier;
            windowInsets2 = windowInsets;
            ex0Var9 = ex0Var5;
            ex0Var10 = ex0Var6;
            ex0Var11 = ex0Var7;
            ex0Var12 = ex0Var8;
            i14 = i;
            j3 = j;
            j4 = j2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gj2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return ScaffoldKt.Scaffold_TvnljyQ$lambda$3(modifier2, ex0Var9, ex0Var10, ex0Var11, ex0Var12, i14, j3, j4, windowInsets2, fx0Var, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ScaffoldLayout-FMILGgc, reason: not valid java name */
    public static final void m2924ScaffoldLayoutFMILGgc(int i, final ex0 ex0Var, final fx0 fx0Var, final ex0 ex0Var2, final ex0 ex0Var3, WindowInsets windowInsets, final ex0 ex0Var4, Composer composer, int i2) {
        int i3;
        int i4;
        int i5;
        Composer composerStartRestartGroup = composer.startRestartGroup(-280287501);
        if ((i2 & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(fx0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerStartRestartGroup.changed(windowInsets) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var4) ? 1048576 : 524288;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 599187) != 599186, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-280287501, i3, -1, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:137)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new ScaffoldKt$ScaffoldLayout$contentPadding$1$1();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final ScaffoldKt$ScaffoldLayout$contentPadding$1$1 scaffoldKt$ScaffoldLayout$contentPadding$1$1 = (ScaffoldKt$ScaffoldLayout$contentPadding$1$1) objRememberedValue;
            boolean z = (i3 & StylePropertiesKt.TextDirectionMask) == 32;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = ComposableLambdaKt.composableLambdaInstance(605195056, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$topBarContent$1$1
                    public final void invoke(Composer composer2, int i6) {
                        if (!composer2.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(605195056, i6, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous> (Scaffold.kt:158)");
                        }
                        ex0 ex0Var5 = ex0Var;
                        Modifier.Companion companion2 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var5, composer2, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ex0 ex0Var5 = (ex0) objRememberedValue2;
            boolean z2 = (i3 & 7168) == 2048;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = ComposableLambdaKt.composableLambdaInstance(418899191, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$snackbarContent$1$1
                    public final void invoke(Composer composer2, int i6) {
                        if (!composer2.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(418899191, i6, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous> (Scaffold.kt:159)");
                        }
                        ex0 ex0Var6 = ex0Var2;
                        Modifier.Companion companion2 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var6, composer2, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            ex0 ex0Var6 = (ex0) objRememberedValue3;
            boolean z3 = (57344 & i3) == 16384;
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (z3 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = ComposableLambdaKt.composableLambdaInstance(338600263, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$fabContent$1$1
                    public final void invoke(Composer composer2, int i6) {
                        if (!composer2.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(338600263, i6, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous> (Scaffold.kt:160)");
                        }
                        ex0 ex0Var7 = ex0Var3;
                        Modifier.Companion companion2 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var7, composer2, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            ex0 ex0Var7 = (ex0) objRememberedValue4;
            boolean z4 = (i3 & 896) == 256;
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z4 || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = ComposableLambdaKt.composableLambdaInstance(-1776388365, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$bodyContent$1$1
                    public final void invoke(Composer composer2, int i6) {
                        if (!composer2.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1776388365, i6, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous> (Scaffold.kt:162)");
                        }
                        fx0 fx0Var2 = fx0Var;
                        ScaffoldKt$ScaffoldLayout$contentPadding$1$1 scaffoldKt$ScaffoldLayout$contentPadding$1$2 = scaffoldKt$ScaffoldLayout$contentPadding$1$1;
                        Modifier.Companion companion2 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        fx0Var2.invoke(scaffoldKt$ScaffoldLayout$contentPadding$1$2, composer2, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            ex0 ex0Var8 = (ex0) objRememberedValue5;
            boolean z5 = (3670016 & i3) == 1048576;
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (z5 || objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = ComposableLambdaKt.composableLambdaInstance(-1731662488, true, new ex0() { // from class: androidx.compose.material3.ScaffoldKt$ScaffoldLayout$bottomBarContent$1$1
                    public final void invoke(Composer composer2, int i6) {
                        if (!composer2.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1731662488, i6, -1, "androidx.compose.material3.ScaffoldLayout.<anonymous>.<anonymous> (Scaffold.kt:163)");
                        }
                        ex0 ex0Var9 = ex0Var4;
                        Modifier.Companion companion2 = Modifier.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (gq3.C(ex0Var9, composer2, 0)) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            ex0 ex0Var9 = (ex0) objRememberedValue6;
            boolean zChanged = ((458752 & i3) == 131072) | composerStartRestartGroup.changed(ex0Var5) | composerStartRestartGroup.changed(ex0Var6) | composerStartRestartGroup.changed(ex0Var7) | ((i3 & 14) == 4) | composerStartRestartGroup.changed(ex0Var9) | composerStartRestartGroup.changed(ex0Var8);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue7 == companion.getEmpty()) {
                i4 = 1;
                i5 = 0;
                f00 f00Var = new f00(windowInsets, ex0Var5, ex0Var6, ex0Var7, i, ex0Var9, scaffoldKt$ScaffoldLayout$contentPadding$1$1, ex0Var8);
                composerStartRestartGroup.updateRememberedValue(f00Var);
                objRememberedValue7 = f00Var;
            } else {
                i5 = 0;
                i4 = 1;
            }
            SubcomposeLayoutKt.SubcomposeLayout(null, (ex0) objRememberedValue7, composerStartRestartGroup, i5, i4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new au(i, ex0Var, fx0Var, ex0Var2, ex0Var3, windowInsets, ex0Var4, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult ScaffoldLayout_FMILGgc$lambda$15$lambda$14(final WindowInsets windowInsets, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, int i, ex0 ex0Var4, ScaffoldKt$ScaffoldLayout$contentPadding$1$1 scaffoldKt$ScaffoldLayout$contentPadding$1$1, ex0 ex0Var5, final SubcomposeMeasureScope subcomposeMeasureScope, Constraints constraints) {
        int iMo467roundToPx0680j_4;
        int iMo467roundToPx0680j_5;
        int i2;
        FabPlacement fabPlacement;
        Integer numValueOf;
        int iIntValue;
        int iMo467roundToPx0680j_6;
        int bottom;
        final int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(constraints.m8020unboximpl());
        final int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(constraints.m8020unboximpl());
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), 0, 0, 0, 0, 10, null);
        int left = windowInsets.getLeft(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection());
        int right = windowInsets.getRight(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection());
        int bottom2 = windowInsets.getBottom(subcomposeMeasureScope);
        final Placeable placeableMo6710measureBRTryo0 = ((Measurable) rx.p0(subcomposeMeasureScope.subcompose(ScaffoldLayoutContent.TopBar, ex0Var))).mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
        int i3 = (-left) - right;
        int i4 = -bottom2;
        final Placeable placeableMo6710measureBRTryo1 = ((Measurable) rx.p0(subcomposeMeasureScope.subcompose(ScaffoldLayoutContent.Snackbar, ex0Var2))).mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(jM8004copyZbe2FdA$default, i3, i4));
        final Placeable placeableMo6710measureBRTryo2 = ((Measurable) rx.p0(subcomposeMeasureScope.subcompose(ScaffoldLayoutContent.Fab, ex0Var3))).mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(jM8004copyZbe2FdA$default, i3, i4));
        if (placeableMo6710measureBRTryo2.getWidth() == 0 && placeableMo6710measureBRTryo2.getHeight() == 0) {
            fabPlacement = null;
        } else {
            int width = placeableMo6710measureBRTryo2.getWidth();
            int height = placeableMo6710measureBRTryo2.getHeight();
            FabPosition.Companion companion = FabPosition.Companion;
            if (FabPosition.m2606equalsimpl0(i, companion.m2613getStartERTFSPs())) {
                if (subcomposeMeasureScope.getLayoutDirection() == LayoutDirection.Ltr) {
                    iMo467roundToPx0680j_4 = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing);
                    i2 = iMo467roundToPx0680j_4 + left;
                } else {
                    iMo467roundToPx0680j_5 = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing);
                    i2 = ((iM8014getMaxWidthimpl - iMo467roundToPx0680j_5) - width) - right;
                }
            } else if (!FabPosition.m2606equalsimpl0(i, companion.m2611getEndERTFSPs()) && !FabPosition.m2606equalsimpl0(i, companion.m2612getEndOverlayERTFSPs())) {
                i2 = (((iM8014getMaxWidthimpl - width) + left) - right) / 2;
            } else if (subcomposeMeasureScope.getLayoutDirection() == LayoutDirection.Ltr) {
                iMo467roundToPx0680j_5 = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing);
                i2 = ((iM8014getMaxWidthimpl - iMo467roundToPx0680j_5) - width) - right;
            } else {
                iMo467roundToPx0680j_4 = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing);
                i2 = iMo467roundToPx0680j_4 + left;
            }
            fabPlacement = new FabPlacement(i2, width, height);
        }
        final Placeable placeableMo6710measureBRTryo3 = ((Measurable) rx.p0(subcomposeMeasureScope.subcompose(ScaffoldLayoutContent.BottomBar, ex0Var4))).mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
        int i5 = 0;
        boolean z = placeableMo6710measureBRTryo3.getWidth() == 0 && placeableMo6710measureBRTryo3.getHeight() == 0;
        if (fabPlacement != null) {
            if (z || FabPosition.m2606equalsimpl0(i, FabPosition.Companion.m2612getEndOverlayERTFSPs())) {
                iMo467roundToPx0680j_6 = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing) + fabPlacement.getHeight();
                bottom = windowInsets.getBottom(subcomposeMeasureScope);
            } else {
                iMo467roundToPx0680j_6 = fabPlacement.getHeight() + placeableMo6710measureBRTryo3.getHeight();
                bottom = subcomposeMeasureScope.mo467roundToPx0680j_4(FabSpacing);
            }
            numValueOf = Integer.valueOf(bottom + iMo467roundToPx0680j_6);
        } else {
            numValueOf = null;
        }
        int height2 = placeableMo6710measureBRTryo1.getHeight();
        if (height2 != 0) {
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                Integer numValueOf2 = Integer.valueOf(placeableMo6710measureBRTryo3.getHeight());
                if (z) {
                    numValueOf2 = null;
                }
                iIntValue = numValueOf2 != null ? numValueOf2.intValue() : windowInsets.getBottom(subcomposeMeasureScope);
            }
            i5 = iIntValue + height2;
        }
        PaddingValues paddingValuesAsPaddingValues = WindowInsetsKt.asPaddingValues(windowInsets, subcomposeMeasureScope);
        final Integer num = numValueOf;
        final FabPlacement fabPlacement2 = fabPlacement;
        scaffoldKt$ScaffoldLayout$contentPadding$1$1.setPaddingHolder(PaddingKt.m1052PaddingValuesa9UjIt4(PaddingKt.calculateStartPadding(paddingValuesAsPaddingValues, subcomposeMeasureScope.getLayoutDirection()), (placeableMo6710measureBRTryo0.getWidth() == 0 && placeableMo6710measureBRTryo0.getHeight() == 0) ? paddingValuesAsPaddingValues.mo1008calculateTopPaddingD9Ej5fM() : subcomposeMeasureScope.mo470toDpu2uoSUM(placeableMo6710measureBRTryo0.getHeight()), PaddingKt.calculateEndPadding(paddingValuesAsPaddingValues, subcomposeMeasureScope.getLayoutDirection()), z ? paddingValuesAsPaddingValues.mo1005calculateBottomPaddingD9Ej5fM() : subcomposeMeasureScope.mo470toDpu2uoSUM(placeableMo6710measureBRTryo3.getHeight())));
        final Placeable placeableMo6710measureBRTryo4 = ((Measurable) rx.p0(subcomposeMeasureScope.subcompose(ScaffoldLayoutContent.MainContent, ex0Var5))).mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
        final int i6 = i5;
        return um1.s(subcomposeMeasureScope, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, null, new ax0() { // from class: hj2
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ScaffoldKt.ScaffoldLayout_FMILGgc$lambda$15$lambda$14$lambda$13(placeableMo6710measureBRTryo4, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, iM8014getMaxWidthimpl, windowInsets, subcomposeMeasureScope, iM8013getMaxHeightimpl, i6, placeableMo6710measureBRTryo3, fabPlacement2, placeableMo6710measureBRTryo2, num, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ScaffoldLayout_FMILGgc$lambda$15$lambda$14$lambda$13(Placeable placeable, Placeable placeable2, Placeable placeable3, int i, WindowInsets windowInsets, SubcomposeMeasureScope subcomposeMeasureScope, int i2, int i3, Placeable placeable4, FabPlacement fabPlacement, Placeable placeable5, Integer num, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        Placeable.PlacementScope.place$default(placementScope, placeable2, 0, 0, 0.0f, 4, null);
        Placeable.PlacementScope.place$default(placementScope, placeable3, ((windowInsets.getLeft(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection()) + (i - placeable3.getWidth())) - windowInsets.getRight(subcomposeMeasureScope, subcomposeMeasureScope.getLayoutDirection())) / 2, i2 - i3, 0.0f, 4, null);
        Placeable.PlacementScope.place$default(placementScope, placeable4, 0, i2 - placeable4.getHeight(), 0.0f, 4, null);
        if (fabPlacement != null) {
            int left = fabPlacement.getLeft();
            num.getClass();
            Placeable.PlacementScope.place$default(placementScope, placeable5, left, i2 - num.intValue(), 0.0f, 4, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ScaffoldLayout_FMILGgc$lambda$16(int i, ex0 ex0Var, fx0 fx0Var, ex0 ex0Var2, ex0 ex0Var3, WindowInsets windowInsets, ex0 ex0Var4, int i2, Composer composer, int i3) {
        m2924ScaffoldLayoutFMILGgc(i, ex0Var, fx0Var, ex0Var2, ex0Var3, windowInsets, ex0Var4, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Scaffold_TvnljyQ$lambda$2$lambda$1(MutableWindowInsets mutableWindowInsets, WindowInsets windowInsets, WindowInsets windowInsets2) {
        mutableWindowInsets.setInsets(WindowInsetsKt.exclude(windowInsets, windowInsets2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Scaffold_TvnljyQ$lambda$3(Modifier modifier, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, int i, long j, long j2, WindowInsets windowInsets, fx0 fx0Var, int i2, int i3, Composer composer, int i4) {
        m2923ScaffoldTvnljyQ(modifier, ex0Var, ex0Var2, ex0Var3, ex0Var4, i, j, j2, windowInsets, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }
}
