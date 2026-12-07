package androidx.compose.material3;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.material3.internal.DraggableAnchors;
import androidx.compose.material3.internal.DraggableAnchorsConfig;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.TransformOriginKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.MultiContentMeasurePolicyKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cr;
import defpackage.dr;
import defpackage.er;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.hr;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sx;
import defpackage.t12;
import defpackage.u60;
import defpackage.y2;
import defpackage.yq;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BottomSheetScaffoldKt {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SheetValue.values().length];
            try {
                iArr[SheetValue.Hidden.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SheetValue.PartiallyExpanded.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SheetValue.Expanded.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0128  */
    /* JADX WARN: Code duplicated, block: B:102:0x012e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:112:0x014a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0154  */
    /* JADX WARN: Code duplicated, block: B:115:0x0157  */
    /* JADX WARN: Code duplicated, block: B:117:0x015c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0166  */
    /* JADX WARN: Code duplicated, block: B:122:0x016d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0171  */
    /* JADX WARN: Code duplicated, block: B:126:0x017b  */
    /* JADX WARN: Code duplicated, block: B:127:0x017e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0183  */
    /* JADX WARN: Code duplicated, block: B:132:0x018e  */
    /* JADX WARN: Code duplicated, block: B:133:0x0191  */
    /* JADX WARN: Code duplicated, block: B:135:0x0197  */
    /* JADX WARN: Code duplicated, block: B:137:0x019f  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:148:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:164:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:166:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:169:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:171:0x0200  */
    /* JADX WARN: Code duplicated, block: B:174:0x0206  */
    /* JADX WARN: Code duplicated, block: B:175:0x020b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0211  */
    /* JADX WARN: Code duplicated, block: B:179:0x0217  */
    /* JADX WARN: Code duplicated, block: B:183:0x0226  */
    /* JADX WARN: Code duplicated, block: B:187:0x0233  */
    /* JADX WARN: Code duplicated, block: B:190:0x023c  */
    /* JADX WARN: Code duplicated, block: B:192:0x0252  */
    /* JADX WARN: Code duplicated, block: B:214:0x0297 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x0299  */
    /* JADX WARN: Code duplicated, block: B:216:0x029c  */
    /* JADX WARN: Code duplicated, block: B:219:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:220:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:222:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:223:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:225:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:228:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:231:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:234:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:236:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:238:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:239:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:241:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:242:0x0302  */
    /* JADX WARN: Code duplicated, block: B:244:0x0306  */
    /* JADX WARN: Code duplicated, block: B:245:0x0309  */
    /* JADX WARN: Code duplicated, block: B:247:0x030d  */
    /* JADX WARN: Code duplicated, block: B:248:0x0310  */
    /* JADX WARN: Code duplicated, block: B:250:0x0314  */
    /* JADX WARN: Code duplicated, block: B:251:0x031b  */
    /* JADX WARN: Code duplicated, block: B:254:0x0321  */
    /* JADX WARN: Code duplicated, block: B:255:0x0331  */
    /* JADX WARN: Code duplicated, block: B:258:0x0339  */
    /* JADX WARN: Code duplicated, block: B:260:0x034a  */
    /* JADX WARN: Code duplicated, block: B:263:0x0356  */
    /* JADX WARN: Code duplicated, block: B:265:0x0365  */
    /* JADX WARN: Code duplicated, block: B:269:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:272:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:273:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:276:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:278:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:281:0x042b  */
    /* JADX WARN: Code duplicated, block: B:283:0x044c  */
    /* JADX WARN: Code duplicated, block: B:286:0x046f  */
    /* JADX WARN: Code duplicated, block: B:288:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:89:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x010a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0110  */
    /* JADX WARN: Code duplicated, block: B:94:0x0116  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:99:0x0123  */
    /* JADX INFO: renamed from: BottomSheetScaffold-sdMYb0k, reason: not valid java name */
    public static final void m2270BottomSheetScaffoldsdMYb0k(final fx0 fx0Var, Modifier modifier, BottomSheetScaffoldState bottomSheetScaffoldState, float f, float f2, Shape shape, long j, long j2, float f3, float f4, ex0 ex0Var, boolean z, ex0 ex0Var2, fx0 fx0Var2, long j3, long j4, final fx0 fx0Var3, Composer composer, final int i, final int i2, final int i3) {
        int i4;
        BottomSheetScaffoldState bottomSheetScaffoldState2;
        int i5;
        int i6;
        int i7;
        int i8;
        float fM2267getSheetMaxWidthD9Ej5fM;
        int i9;
        Shape expandedShape;
        long containerColor;
        long jM2420contentColorForek8zF_U;
        int i10;
        float fM8049constructorimpl;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        boolean z2;
        final Shape shape2;
        final long j5;
        final Modifier modifier2;
        final boolean z3;
        final fx0 fx0Var4;
        final long j6;
        final long j7;
        final float f5;
        final long j8;
        final BottomSheetScaffoldState bottomSheetScaffoldState3;
        final float f6;
        final float f7;
        final float f8;
        final ex0 ex0Var3;
        final ex0 ex0Var4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        BottomSheetScaffoldState bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
        float fM2268getSheetPeekHeightD9Ej5fM;
        float fM2265getElevationD9Ej5fM;
        ex0 lambda$1392012807$material3;
        boolean z4;
        ex0 ex0Var5;
        fx0 lambda$1768941633$material3;
        long jM2404getSurface0d7_KjU;
        long jM2420contentColorForek8zF_U2;
        long j9;
        Modifier modifier4;
        int i26;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        int i27;
        int i28;
        int i29;
        Composer composerStartRestartGroup = composer.startRestartGroup(920075480);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (composerStartRestartGroup.changedInstance(fx0Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i30 = i3 & 2;
        if (i30 == 0) {
            if ((i & 48) == 0) {
                i4 |= composerStartRestartGroup.changed(modifier) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i3 & 4) == 0) {
                    bottomSheetScaffoldState2 = bottomSheetScaffoldState;
                    int i31 = composerStartRestartGroup.changed(bottomSheetScaffoldState2) ? 256 : 128;
                    i4 |= i31;
                } else {
                    bottomSheetScaffoldState2 = bottomSheetScaffoldState;
                }
                i4 |= i31;
            } else {
                bottomSheetScaffoldState2 = bottomSheetScaffoldState;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changed(f)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                i8 = 8192;
                if (i7 != 0) {
                    if ((i & 24576) == 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = f2;
                        if (composerStartRestartGroup.changed(fM2267getSheetMaxWidthD9Ej5fM)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i4 |= i9;
                    }
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        expandedShape = shape;
                        if ((i3 & 32) == 0 || !composerStartRestartGroup.changed(expandedShape)) {
                            i29 = 65536;
                        } else {
                            i29 = 131072;
                        }
                        i4 |= i29;
                    } else {
                        expandedShape = shape;
                    }
                    if ((i & 1572864) == 0) {
                        containerColor = j;
                        if ((i3 & 64) == 0 || !composerStartRestartGroup.changed(containerColor)) {
                            i28 = 524288;
                        } else {
                            i28 = 1048576;
                        }
                        i4 |= i28;
                    } else {
                        containerColor = j;
                    }
                    if ((i & 12582912) == 0) {
                        jM2420contentColorForek8zF_U = j2;
                        if ((i3 & 128) == 0 || !composerStartRestartGroup.changed(jM2420contentColorForek8zF_U)) {
                            i27 = 4194304;
                        } else {
                            i27 = 8388608;
                        }
                        i4 |= i27;
                    } else {
                        jM2420contentColorForek8zF_U = j2;
                    }
                    i10 = i3 & 256;
                    if (i10 != 0) {
                        i4 |= 100663296;
                        fM8049constructorimpl = f3;
                    } else {
                        fM8049constructorimpl = f3;
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i4 |= i11;
                        }
                    }
                    i12 = i3 & 512;
                    if (i12 != 0) {
                        i4 |= 805306368;
                    } else if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(f4)) {
                            i13 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i13 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i4 |= i13;
                    }
                    i14 = i3 & 1024;
                    if (i14 != 0) {
                        i15 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i16 = 4;
                        } else {
                            i16 = 2;
                        }
                        i15 = i2 | i16;
                    } else {
                        i15 = i2;
                    }
                    i17 = i3 & 2048;
                    if (i17 != 0) {
                        i15 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (composerStartRestartGroup.changed(z)) {
                            i18 = 32;
                        } else {
                            i18 = 16;
                        }
                        i15 |= i18;
                    }
                    i19 = i15;
                    i20 = i3 & 4096;
                    if (i20 != 0) {
                        i22 = i19 | 384;
                    } else {
                        i21 = i19;
                        if ((i2 & 384) != 0) {
                            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                                i23 = 256;
                            } else {
                                i23 = 128;
                            }
                            i21 |= i23;
                        }
                        i22 = i21;
                    }
                    i24 = i3 & 8192;
                    if (i24 != 0) {
                        i25 = i22;
                        if ((i2 & 3072) == 0) {
                            i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                        }
                        if ((i2 & 24576) != 0) {
                            if ((i3 & 16384) == 0 && composerStartRestartGroup.changed(j3)) {
                                i8 = 16384;
                            }
                            i25 |= i8;
                        }
                        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                            i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                        }
                        if ((i3 & 65536) != 0) {
                            i25 |= 1572864;
                        } else if ((i2 & 1572864) == 0) {
                            i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                        }
                        if ((306783379 & i4) == 306783378 || (i25 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i30 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i3 & 4) != 0) {
                                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                    i4 &= -897;
                                } else {
                                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                                }
                                if (i5 != 0) {
                                    fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                                } else {
                                    fM2268getSheetPeekHeightD9Ej5fM = f;
                                }
                                if (i7 != 0) {
                                    fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                                }
                                if ((i3 & 32) != 0) {
                                    expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                    i4 &= -458753;
                                }
                                if ((i3 & 64) != 0) {
                                    containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                    i4 &= -3670017;
                                }
                                if ((i3 & 128) != 0) {
                                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                    i4 &= -29360129;
                                }
                                if (i10 != 0) {
                                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                                }
                                if (i12 != 0) {
                                    fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                                } else {
                                    fM2265getElevationD9Ej5fM = f4;
                                }
                                if (i14 != 0) {
                                    lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                                } else {
                                    lambda$1392012807$material3 = ex0Var;
                                }
                                if (i17 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i20 != 0) {
                                    ex0Var5 = null;
                                } else {
                                    ex0Var5 = ex0Var2;
                                }
                                if (i24 != 0) {
                                    lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                                } else {
                                    lambda$1768941633$material3 = fx0Var2;
                                }
                                if ((i3 & 16384) != 0) {
                                    jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                    i25 &= -57345;
                                } else {
                                    jM2404getSurface0d7_KjU = j3;
                                }
                                if ((i3 & 32768) != 0) {
                                    jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                    i25 &= -458753;
                                } else {
                                    jM2420contentColorForek8zF_U2 = j4;
                                }
                                j9 = jM2404getSurface0d7_KjU;
                                modifier4 = modifier3;
                                i26 = i25;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                if ((i3 & 4) != 0) {
                                    i4 &= -897;
                                }
                                if ((i3 & 32) != 0) {
                                    i4 &= -458753;
                                }
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                }
                                if ((i3 & 128) != 0) {
                                    i4 &= -29360129;
                                }
                                if ((i3 & 16384) != 0) {
                                    i25 &= -57345;
                                }
                                if ((i3 & 32768) != 0) {
                                    i25 &= -458753;
                                }
                                modifier4 = modifier;
                                fM2265getElevationD9Ej5fM = f4;
                                lambda$1392012807$material3 = ex0Var;
                                z4 = z;
                                ex0Var5 = ex0Var2;
                                lambda$1768941633$material3 = fx0Var2;
                                jM2420contentColorForek8zF_U2 = j4;
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                                i26 = i25;
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                                j9 = j3;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                            }
                            Modifier modifierM320backgroundbw27NRU$default = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                            long j10 = j9;
                            Modifier modifier5 = modifier4;
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            long j11 = jM2420contentColorForek8zF_U;
                            constructor = companion.getConstructor();
                            if (composerStartRestartGroup.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(constructor);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j11, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                            f7 = fM2268getSheetPeekHeightD9Ej5fM;
                            ex0Var3 = lambda$1392012807$material3;
                            fx0Var4 = lambda$1768941633$material3;
                            modifier2 = modifier5;
                            z3 = z4;
                            j7 = jM2420contentColorForek8zF_U2;
                            j6 = j10;
                            long j12 = containerColor;
                            f8 = fM2265getElevationD9Ej5fM;
                            f6 = fM8049constructorimpl;
                            ex0Var4 = ex0Var5;
                            f5 = fM2267getSheetMaxWidthD9Ej5fM;
                            shape2 = expandedShape;
                            j8 = j12;
                            j5 = j11;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            shape2 = expandedShape;
                            j5 = jM2420contentColorForek8zF_U;
                            modifier2 = modifier;
                            z3 = z;
                            fx0Var4 = fx0Var2;
                            j6 = j3;
                            j7 = j4;
                            f5 = fM2267getSheetMaxWidthD9Ej5fM;
                            j8 = containerColor;
                            bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                            f6 = fM8049constructorimpl;
                            f7 = f;
                            f8 = f4;
                            ex0Var3 = ex0Var;
                            ex0Var4 = ex0Var2;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i25 = i22 | 3072;
                    if ((i2 & 24576) != 0) {
                        if ((i3 & 16384) == 0) {
                            i8 = 16384;
                        }
                        i25 |= i8;
                    }
                    if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                        i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                    }
                    if ((i3 & 65536) != 0) {
                        i25 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                    }
                    if ((306783379 & i4) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                        }
                        Modifier modifierM320backgroundbw27NRU$default2 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                        long j13 = j9;
                        Modifier modifier6 = modifier4;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                        long j14 = jM2420contentColorForek8zF_U;
                        constructor = companion2.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                        if (composerM4501constructorimpl.getInserting()) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        } else {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion2.getSetModifier());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                        CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j14, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                        f7 = fM2268getSheetPeekHeightD9Ej5fM;
                        ex0Var3 = lambda$1392012807$material3;
                        fx0Var4 = lambda$1768941633$material3;
                        modifier2 = modifier6;
                        z3 = z4;
                        j7 = jM2420contentColorForek8zF_U2;
                        j6 = j13;
                        long j15 = containerColor;
                        f8 = fM2265getElevationD9Ej5fM;
                        f6 = fM8049constructorimpl;
                        ex0Var4 = ex0Var5;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        shape2 = expandedShape;
                        j8 = j15;
                        j5 = j14;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        shape2 = expandedShape;
                        j5 = jM2420contentColorForek8zF_U;
                        modifier2 = modifier;
                        z3 = z;
                        fx0Var4 = fx0Var2;
                        j6 = j3;
                        j7 = j4;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        j8 = containerColor;
                        bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                        f6 = fM8049constructorimpl;
                        f7 = f;
                        f8 = f4;
                        ex0Var3 = ex0Var;
                        ex0Var4 = ex0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                fM2267getSheetMaxWidthD9Ej5fM = f2;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    expandedShape = shape;
                    if ((i3 & 32) == 0) {
                        i29 = 65536;
                    } else {
                        i29 = 65536;
                    }
                    i4 |= i29;
                } else {
                    expandedShape = shape;
                }
                if ((i & 1572864) == 0) {
                    containerColor = j;
                    if ((i3 & 64) == 0) {
                        i28 = 524288;
                    } else {
                        i28 = 524288;
                    }
                    i4 |= i28;
                } else {
                    containerColor = j;
                }
                if ((i & 12582912) == 0) {
                    jM2420contentColorForek8zF_U = j2;
                    if ((i3 & 128) == 0) {
                        i27 = 4194304;
                    } else {
                        i27 = 4194304;
                    }
                    i4 |= i27;
                } else {
                    jM2420contentColorForek8zF_U = j2;
                }
                i10 = i3 & 256;
                if (i10 != 0) {
                    i4 |= 100663296;
                    fM8049constructorimpl = f3;
                } else {
                    fM8049constructorimpl = f3;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    i4 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(f4)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                i14 = i3 & 1024;
                if (i14 != 0) {
                    i15 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i16 = 4;
                    } else {
                        i16 = 2;
                    }
                    i15 = i2 | i16;
                } else {
                    i15 = i2;
                }
                i17 = i3 & 2048;
                if (i17 != 0) {
                    i15 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (composerStartRestartGroup.changed(z)) {
                        i18 = 32;
                    } else {
                        i18 = 16;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                i20 = i3 & 4096;
                if (i20 != 0) {
                    i22 = i19 | 384;
                } else {
                    i21 = i19;
                    if ((i2 & 384) != 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i21 |= i23;
                    }
                    i22 = i21;
                }
                i24 = i3 & 8192;
                if (i24 != 0) {
                    i25 = i22;
                    if ((i2 & 3072) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                    }
                    if ((i2 & 24576) != 0) {
                        if ((i3 & 16384) == 0) {
                            i8 = 16384;
                        }
                        i25 |= i8;
                    }
                    if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                        i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                    }
                    if ((i3 & 65536) != 0) {
                        i25 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                    }
                    if ((306783379 & i4) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                        }
                        Modifier modifierM320backgroundbw27NRU$default3 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                        long j16 = j9;
                        Modifier modifier7 = modifier4;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        long j17 = jM2420contentColorForek8zF_U;
                        constructor = companion3.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                        if (composerM4501constructorimpl.getInserting()) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        } else {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                        CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j17, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                        f7 = fM2268getSheetPeekHeightD9Ej5fM;
                        ex0Var3 = lambda$1392012807$material3;
                        fx0Var4 = lambda$1768941633$material3;
                        modifier2 = modifier7;
                        z3 = z4;
                        j7 = jM2420contentColorForek8zF_U2;
                        j6 = j16;
                        long j18 = containerColor;
                        f8 = fM2265getElevationD9Ej5fM;
                        f6 = fM8049constructorimpl;
                        ex0Var4 = ex0Var5;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        shape2 = expandedShape;
                        j8 = j18;
                        j5 = j17;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        shape2 = expandedShape;
                        j5 = jM2420contentColorForek8zF_U;
                        modifier2 = modifier;
                        z3 = z;
                        fx0Var4 = fx0Var2;
                        j6 = j3;
                        j7 = j4;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        j8 = containerColor;
                        bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                        f6 = fM8049constructorimpl;
                        f7 = f;
                        f8 = f4;
                        ex0Var3 = ex0Var;
                        ex0Var4 = ex0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i25 = i22 | 3072;
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default4 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j19 = j9;
                    Modifier modifier8 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default4);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                    long j110 = jM2420contentColorForek8zF_U;
                    constructor = companion4.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j110, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier8;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j19;
                    long j111 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j111;
                    j5 = j110;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 3072;
            i7 = i3 & 16;
            i8 = 8192;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    fM2267getSheetMaxWidthD9Ej5fM = f2;
                    if (composerStartRestartGroup.changed(fM2267getSheetMaxWidthD9Ej5fM)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    expandedShape = shape;
                    if ((i3 & 32) == 0) {
                        i29 = 65536;
                    } else {
                        i29 = 65536;
                    }
                    i4 |= i29;
                } else {
                    expandedShape = shape;
                }
                if ((i & 1572864) == 0) {
                    containerColor = j;
                    if ((i3 & 64) == 0) {
                        i28 = 524288;
                    } else {
                        i28 = 524288;
                    }
                    i4 |= i28;
                } else {
                    containerColor = j;
                }
                if ((i & 12582912) == 0) {
                    jM2420contentColorForek8zF_U = j2;
                    if ((i3 & 128) == 0) {
                        i27 = 4194304;
                    } else {
                        i27 = 4194304;
                    }
                    i4 |= i27;
                } else {
                    jM2420contentColorForek8zF_U = j2;
                }
                i10 = i3 & 256;
                if (i10 != 0) {
                    i4 |= 100663296;
                    fM8049constructorimpl = f3;
                } else {
                    fM8049constructorimpl = f3;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    i4 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(f4)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                i14 = i3 & 1024;
                if (i14 != 0) {
                    i15 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i16 = 4;
                    } else {
                        i16 = 2;
                    }
                    i15 = i2 | i16;
                } else {
                    i15 = i2;
                }
                i17 = i3 & 2048;
                if (i17 != 0) {
                    i15 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (composerStartRestartGroup.changed(z)) {
                        i18 = 32;
                    } else {
                        i18 = 16;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                i20 = i3 & 4096;
                if (i20 != 0) {
                    i22 = i19 | 384;
                } else {
                    i21 = i19;
                    if ((i2 & 384) != 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i21 |= i23;
                    }
                    i22 = i21;
                }
                i24 = i3 & 8192;
                if (i24 != 0) {
                    i25 = i22;
                    if ((i2 & 3072) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                    }
                    if ((i2 & 24576) != 0) {
                        if ((i3 & 16384) == 0) {
                            i8 = 16384;
                        }
                        i25 |= i8;
                    }
                    if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                        i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                    }
                    if ((i3 & 65536) != 0) {
                        i25 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                    }
                    if ((306783379 & i4) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                        }
                        Modifier modifierM320backgroundbw27NRU$default5 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                        long j112 = j9;
                        Modifier modifier9 = modifier4;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default5);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                        long j113 = jM2420contentColorForek8zF_U;
                        constructor = companion5.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, composerM4501constructorimpl, currentCompositionLocalMap5);
                        if (composerM4501constructorimpl.getInserting()) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        } else {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion5.getSetModifier());
                        BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                        CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j113, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                        f7 = fM2268getSheetPeekHeightD9Ej5fM;
                        ex0Var3 = lambda$1392012807$material3;
                        fx0Var4 = lambda$1768941633$material3;
                        modifier2 = modifier9;
                        z3 = z4;
                        j7 = jM2420contentColorForek8zF_U2;
                        j6 = j112;
                        long j114 = containerColor;
                        f8 = fM2265getElevationD9Ej5fM;
                        f6 = fM8049constructorimpl;
                        ex0Var4 = ex0Var5;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        shape2 = expandedShape;
                        j8 = j114;
                        j5 = j113;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        shape2 = expandedShape;
                        j5 = jM2420contentColorForek8zF_U;
                        modifier2 = modifier;
                        z3 = z;
                        fx0Var4 = fx0Var2;
                        j6 = j3;
                        j7 = j4;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        j8 = containerColor;
                        bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                        f6 = fM8049constructorimpl;
                        f7 = f;
                        f8 = f4;
                        ex0Var3 = ex0Var;
                        ex0Var4 = ex0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i25 = i22 | 3072;
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default6 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j115 = j9;
                    Modifier modifier10 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default6);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    long j116 = jM2420contentColorForek8zF_U;
                    constructor = companion6.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion6, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy6, composerM4501constructorimpl, currentCompositionLocalMap6);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion6.getSetModifier());
                    BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j116, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier10;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j115;
                    long j117 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j117;
                    j5 = j116;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            fM2267getSheetMaxWidthD9Ej5fM = f2;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                expandedShape = shape;
                if ((i3 & 32) == 0) {
                    i29 = 65536;
                } else {
                    i29 = 65536;
                }
                i4 |= i29;
            } else {
                expandedShape = shape;
            }
            if ((i & 1572864) == 0) {
                containerColor = j;
                if ((i3 & 64) == 0) {
                    i28 = 524288;
                } else {
                    i28 = 524288;
                }
                i4 |= i28;
            } else {
                containerColor = j;
            }
            if ((i & 12582912) == 0) {
                jM2420contentColorForek8zF_U = j2;
                if ((i3 & 128) == 0) {
                    i27 = 4194304;
                } else {
                    i27 = 4194304;
                }
                i4 |= i27;
            } else {
                jM2420contentColorForek8zF_U = j2;
            }
            i10 = i3 & 256;
            if (i10 != 0) {
                i4 |= 100663296;
                fM8049constructorimpl = f3;
            } else {
                fM8049constructorimpl = f3;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i4 |= i11;
                }
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                i4 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(f4)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            i14 = i3 & 1024;
            if (i14 != 0) {
                i15 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i15 = i2 | i16;
            } else {
                i15 = i2;
            }
            i17 = i3 & 2048;
            if (i17 != 0) {
                i15 |= 48;
            } else if ((i2 & 48) != 0) {
                if (composerStartRestartGroup.changed(z)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i15 |= i18;
            }
            i19 = i15;
            i20 = i3 & 4096;
            if (i20 != 0) {
                i22 = i19 | 384;
            } else {
                i21 = i19;
                if ((i2 & 384) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i21 |= i23;
                }
                i22 = i21;
            }
            i24 = i3 & 8192;
            if (i24 != 0) {
                i25 = i22;
                if ((i2 & 3072) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                }
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default7 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j118 = j9;
                    Modifier modifier11 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default7);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                    long j119 = jM2420contentColorForek8zF_U;
                    constructor = companion7.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion7, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, composerM4501constructorimpl, currentCompositionLocalMap7);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion7.getSetModifier());
                    BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j119, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier11;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j118;
                    long j1110 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j1110;
                    j5 = j119;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i25 = i22 | 3072;
            if ((i2 & 24576) != 0) {
                if ((i3 & 16384) == 0) {
                    i8 = 16384;
                }
                i25 |= i8;
            }
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
            }
            if ((i3 & 65536) != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
            }
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                }
                Modifier modifierM320backgroundbw27NRU$default8 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                long j1111 = j9;
                Modifier modifier12 = modifier4;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default8);
                ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                long j1112 = jM2420contentColorForek8zF_U;
                constructor = companion8.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion8, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy8, composerM4501constructorimpl, currentCompositionLocalMap8);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion8.getSetModifier());
                BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j1112, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                f7 = fM2268getSheetPeekHeightD9Ej5fM;
                ex0Var3 = lambda$1392012807$material3;
                fx0Var4 = lambda$1768941633$material3;
                modifier2 = modifier12;
                z3 = z4;
                j7 = jM2420contentColorForek8zF_U2;
                j6 = j1111;
                long j1113 = containerColor;
                f8 = fM2265getElevationD9Ej5fM;
                f6 = fM8049constructorimpl;
                ex0Var4 = ex0Var5;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                shape2 = expandedShape;
                j8 = j1113;
                j5 = j1112;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                shape2 = expandedShape;
                j5 = jM2420contentColorForek8zF_U;
                modifier2 = modifier;
                z3 = z;
                fx0Var4 = fx0Var2;
                j6 = j3;
                j7 = j4;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                j8 = containerColor;
                bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                f6 = fM8049constructorimpl;
                f7 = f;
                f8 = f4;
                ex0Var3 = ex0Var;
                ex0Var4 = ex0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 48;
        if ((i & 384) == 0) {
            if ((i3 & 4) == 0) {
                bottomSheetScaffoldState2 = bottomSheetScaffoldState;
                if (composerStartRestartGroup.changed(bottomSheetScaffoldState2)) {
                }
                i4 |= i31;
            } else {
                bottomSheetScaffoldState2 = bottomSheetScaffoldState;
            }
            i4 |= i31;
        } else {
            bottomSheetScaffoldState2 = bottomSheetScaffoldState;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changed(f)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            i8 = 8192;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    fM2267getSheetMaxWidthD9Ej5fM = f2;
                    if (composerStartRestartGroup.changed(fM2267getSheetMaxWidthD9Ej5fM)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    expandedShape = shape;
                    if ((i3 & 32) == 0) {
                        i29 = 65536;
                    } else {
                        i29 = 65536;
                    }
                    i4 |= i29;
                } else {
                    expandedShape = shape;
                }
                if ((i & 1572864) == 0) {
                    containerColor = j;
                    if ((i3 & 64) == 0) {
                        i28 = 524288;
                    } else {
                        i28 = 524288;
                    }
                    i4 |= i28;
                } else {
                    containerColor = j;
                }
                if ((i & 12582912) == 0) {
                    jM2420contentColorForek8zF_U = j2;
                    if ((i3 & 128) == 0) {
                        i27 = 4194304;
                    } else {
                        i27 = 4194304;
                    }
                    i4 |= i27;
                } else {
                    jM2420contentColorForek8zF_U = j2;
                }
                i10 = i3 & 256;
                if (i10 != 0) {
                    i4 |= 100663296;
                    fM8049constructorimpl = f3;
                } else {
                    fM8049constructorimpl = f3;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i4 |= i11;
                    }
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    i4 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(f4)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                i14 = i3 & 1024;
                if (i14 != 0) {
                    i15 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i16 = 4;
                    } else {
                        i16 = 2;
                    }
                    i15 = i2 | i16;
                } else {
                    i15 = i2;
                }
                i17 = i3 & 2048;
                if (i17 != 0) {
                    i15 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (composerStartRestartGroup.changed(z)) {
                        i18 = 32;
                    } else {
                        i18 = 16;
                    }
                    i15 |= i18;
                }
                i19 = i15;
                i20 = i3 & 4096;
                if (i20 != 0) {
                    i22 = i19 | 384;
                } else {
                    i21 = i19;
                    if ((i2 & 384) != 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i23 = 256;
                        } else {
                            i23 = 128;
                        }
                        i21 |= i23;
                    }
                    i22 = i21;
                }
                i24 = i3 & 8192;
                if (i24 != 0) {
                    i25 = i22;
                    if ((i2 & 3072) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                    }
                    if ((i2 & 24576) != 0) {
                        if ((i3 & 16384) == 0) {
                            i8 = 16384;
                        }
                        i25 |= i8;
                    }
                    if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                        i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                    }
                    if ((i3 & 65536) != 0) {
                        i25 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                    }
                    if ((306783379 & i4) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i3 & 4) != 0) {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                                i4 &= -897;
                            } else {
                                bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                            }
                            if (i5 != 0) {
                                fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                            } else {
                                fM2268getSheetPeekHeightD9Ej5fM = f;
                            }
                            if (i7 != 0) {
                                fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                            }
                            if ((i3 & 32) != 0) {
                                expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                                i4 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                                i4 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                                i4 &= -29360129;
                            }
                            if (i10 != 0) {
                                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                            }
                            if (i12 != 0) {
                                fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                            } else {
                                fM2265getElevationD9Ej5fM = f4;
                            }
                            if (i14 != 0) {
                                lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                            } else {
                                lambda$1392012807$material3 = ex0Var;
                            }
                            if (i17 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i20 != 0) {
                                ex0Var5 = null;
                            } else {
                                ex0Var5 = ex0Var2;
                            }
                            if (i24 != 0) {
                                lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                            } else {
                                lambda$1768941633$material3 = fx0Var2;
                            }
                            if ((i3 & 16384) != 0) {
                                jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                                i25 &= -57345;
                            } else {
                                jM2404getSurface0d7_KjU = j3;
                            }
                            if ((i3 & 32768) != 0) {
                                jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                                i25 &= -458753;
                            } else {
                                jM2420contentColorForek8zF_U2 = j4;
                            }
                            j9 = jM2404getSurface0d7_KjU;
                            modifier4 = modifier3;
                            i26 = i25;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                        }
                        Modifier modifierM320backgroundbw27NRU$default9 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                        long j1114 = j9;
                        Modifier modifier13 = modifier4;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy9 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default9);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                        long j1115 = jM2420contentColorForek8zF_U;
                        constructor = companion9.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0VarM = gq3.m(companion9, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy9, composerM4501constructorimpl, currentCompositionLocalMap9);
                        if (composerM4501constructorimpl.getInserting()) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        } else {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion9.getSetModifier());
                        BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                        CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j1115, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                        f7 = fM2268getSheetPeekHeightD9Ej5fM;
                        ex0Var3 = lambda$1392012807$material3;
                        fx0Var4 = lambda$1768941633$material3;
                        modifier2 = modifier13;
                        z3 = z4;
                        j7 = jM2420contentColorForek8zF_U2;
                        j6 = j1114;
                        long j1116 = containerColor;
                        f8 = fM2265getElevationD9Ej5fM;
                        f6 = fM8049constructorimpl;
                        ex0Var4 = ex0Var5;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        shape2 = expandedShape;
                        j8 = j1116;
                        j5 = j1115;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        shape2 = expandedShape;
                        j5 = jM2420contentColorForek8zF_U;
                        modifier2 = modifier;
                        z3 = z;
                        fx0Var4 = fx0Var2;
                        j6 = j3;
                        j7 = j4;
                        f5 = fM2267getSheetMaxWidthD9Ej5fM;
                        j8 = containerColor;
                        bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                        f6 = fM8049constructorimpl;
                        f7 = f;
                        f8 = f4;
                        ex0Var3 = ex0Var;
                        ex0Var4 = ex0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i25 = i22 | 3072;
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default10 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j1117 = j9;
                    Modifier modifier14 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy10 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default10);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                    long j1118 = jM2420contentColorForek8zF_U;
                    constructor = companion10.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion10, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy10, composerM4501constructorimpl, currentCompositionLocalMap10);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion10.getSetModifier());
                    BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j1118, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier14;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j1117;
                    long j1119 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j1119;
                    j5 = j1118;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            fM2267getSheetMaxWidthD9Ej5fM = f2;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                expandedShape = shape;
                if ((i3 & 32) == 0) {
                    i29 = 65536;
                } else {
                    i29 = 65536;
                }
                i4 |= i29;
            } else {
                expandedShape = shape;
            }
            if ((i & 1572864) == 0) {
                containerColor = j;
                if ((i3 & 64) == 0) {
                    i28 = 524288;
                } else {
                    i28 = 524288;
                }
                i4 |= i28;
            } else {
                containerColor = j;
            }
            if ((i & 12582912) == 0) {
                jM2420contentColorForek8zF_U = j2;
                if ((i3 & 128) == 0) {
                    i27 = 4194304;
                } else {
                    i27 = 4194304;
                }
                i4 |= i27;
            } else {
                jM2420contentColorForek8zF_U = j2;
            }
            i10 = i3 & 256;
            if (i10 != 0) {
                i4 |= 100663296;
                fM8049constructorimpl = f3;
            } else {
                fM8049constructorimpl = f3;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i4 |= i11;
                }
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                i4 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(f4)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            i14 = i3 & 1024;
            if (i14 != 0) {
                i15 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i15 = i2 | i16;
            } else {
                i15 = i2;
            }
            i17 = i3 & 2048;
            if (i17 != 0) {
                i15 |= 48;
            } else if ((i2 & 48) != 0) {
                if (composerStartRestartGroup.changed(z)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i15 |= i18;
            }
            i19 = i15;
            i20 = i3 & 4096;
            if (i20 != 0) {
                i22 = i19 | 384;
            } else {
                i21 = i19;
                if ((i2 & 384) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i21 |= i23;
                }
                i22 = i21;
            }
            i24 = i3 & 8192;
            if (i24 != 0) {
                i25 = i22;
                if ((i2 & 3072) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                }
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default11 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j11110 = j9;
                    Modifier modifier15 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy11 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default11);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                    long j11111 = jM2420contentColorForek8zF_U;
                    constructor = companion11.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion11, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy11, composerM4501constructorimpl, currentCompositionLocalMap11);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion11.getSetModifier());
                    BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j11111, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier15;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j11110;
                    long j11112 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j11112;
                    j5 = j11111;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i25 = i22 | 3072;
            if ((i2 & 24576) != 0) {
                if ((i3 & 16384) == 0) {
                    i8 = 16384;
                }
                i25 |= i8;
            }
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
            }
            if ((i3 & 65536) != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
            }
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                }
                Modifier modifierM320backgroundbw27NRU$default12 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                long j11113 = j9;
                Modifier modifier16 = modifier4;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy12 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default12);
                ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                long j11114 = jM2420contentColorForek8zF_U;
                constructor = companion12.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion12, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy12, composerM4501constructorimpl, currentCompositionLocalMap12);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion12.getSetModifier());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j11114, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                f7 = fM2268getSheetPeekHeightD9Ej5fM;
                ex0Var3 = lambda$1392012807$material3;
                fx0Var4 = lambda$1768941633$material3;
                modifier2 = modifier16;
                z3 = z4;
                j7 = jM2420contentColorForek8zF_U2;
                j6 = j11113;
                long j11115 = containerColor;
                f8 = fM2265getElevationD9Ej5fM;
                f6 = fM8049constructorimpl;
                ex0Var4 = ex0Var5;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                shape2 = expandedShape;
                j8 = j11115;
                j5 = j11114;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                shape2 = expandedShape;
                j5 = jM2420contentColorForek8zF_U;
                modifier2 = modifier;
                z3 = z;
                fx0Var4 = fx0Var2;
                j6 = j3;
                j7 = j4;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                j8 = containerColor;
                bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                f6 = fM8049constructorimpl;
                f7 = f;
                f8 = f4;
                ex0Var3 = ex0Var;
                ex0Var4 = ex0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 3072;
        i7 = i3 & 16;
        i8 = 8192;
        if (i7 != 0) {
            if ((i & 24576) == 0) {
                fM2267getSheetMaxWidthD9Ej5fM = f2;
                if (composerStartRestartGroup.changed(fM2267getSheetMaxWidthD9Ej5fM)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i4 |= i9;
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                expandedShape = shape;
                if ((i3 & 32) == 0) {
                    i29 = 65536;
                } else {
                    i29 = 65536;
                }
                i4 |= i29;
            } else {
                expandedShape = shape;
            }
            if ((i & 1572864) == 0) {
                containerColor = j;
                if ((i3 & 64) == 0) {
                    i28 = 524288;
                } else {
                    i28 = 524288;
                }
                i4 |= i28;
            } else {
                containerColor = j;
            }
            if ((i & 12582912) == 0) {
                jM2420contentColorForek8zF_U = j2;
                if ((i3 & 128) == 0) {
                    i27 = 4194304;
                } else {
                    i27 = 4194304;
                }
                i4 |= i27;
            } else {
                jM2420contentColorForek8zF_U = j2;
            }
            i10 = i3 & 256;
            if (i10 != 0) {
                i4 |= 100663296;
                fM8049constructorimpl = f3;
            } else {
                fM8049constructorimpl = f3;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i4 |= i11;
                }
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                i4 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(f4)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            i14 = i3 & 1024;
            if (i14 != 0) {
                i15 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i15 = i2 | i16;
            } else {
                i15 = i2;
            }
            i17 = i3 & 2048;
            if (i17 != 0) {
                i15 |= 48;
            } else if ((i2 & 48) != 0) {
                if (composerStartRestartGroup.changed(z)) {
                    i18 = 32;
                } else {
                    i18 = 16;
                }
                i15 |= i18;
            }
            i19 = i15;
            i20 = i3 & 4096;
            if (i20 != 0) {
                i22 = i19 | 384;
            } else {
                i21 = i19;
                if ((i2 & 384) != 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i23 = 256;
                    } else {
                        i23 = 128;
                    }
                    i21 |= i23;
                }
                i22 = i21;
            }
            i24 = i3 & 8192;
            if (i24 != 0) {
                i25 = i22;
                if ((i2 & 3072) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
                }
                if ((i2 & 24576) != 0) {
                    if ((i3 & 16384) == 0) {
                        i8 = 16384;
                    }
                    i25 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                    i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
                }
                if ((i3 & 65536) != 0) {
                    i25 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
                }
                if ((306783379 & i4) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 4) != 0) {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                            i4 &= -897;
                        } else {
                            bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                        }
                        if (i5 != 0) {
                            fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                        } else {
                            fM2268getSheetPeekHeightD9Ej5fM = f;
                        }
                        if (i7 != 0) {
                            fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                        }
                        if ((i3 & 32) != 0) {
                            expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                            i4 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i4 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                            i4 &= -29360129;
                        }
                        if (i10 != 0) {
                            fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                        }
                        if (i12 != 0) {
                            fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                        } else {
                            fM2265getElevationD9Ej5fM = f4;
                        }
                        if (i14 != 0) {
                            lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                        } else {
                            lambda$1392012807$material3 = ex0Var;
                        }
                        if (i17 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i20 != 0) {
                            ex0Var5 = null;
                        } else {
                            ex0Var5 = ex0Var2;
                        }
                        if (i24 != 0) {
                            lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                        } else {
                            lambda$1768941633$material3 = fx0Var2;
                        }
                        if ((i3 & 16384) != 0) {
                            jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                            i25 &= -57345;
                        } else {
                            jM2404getSurface0d7_KjU = j3;
                        }
                        if ((i3 & 32768) != 0) {
                            jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                            i25 &= -458753;
                        } else {
                            jM2420contentColorForek8zF_U2 = j4;
                        }
                        j9 = jM2404getSurface0d7_KjU;
                        modifier4 = modifier3;
                        i26 = i25;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                    }
                    Modifier modifierM320backgroundbw27NRU$default13 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                    long j11116 = j9;
                    Modifier modifier17 = modifier4;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy13 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default13);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                    long j11117 = jM2420contentColorForek8zF_U;
                    constructor = companion13.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM = gq3.m(companion13, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy13, composerM4501constructorimpl, currentCompositionLocalMap13);
                    if (composerM4501constructorimpl.getInserting()) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    } else {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion13.getSetModifier());
                    BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.INSTANCE;
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j11117, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                    f7 = fM2268getSheetPeekHeightD9Ej5fM;
                    ex0Var3 = lambda$1392012807$material3;
                    fx0Var4 = lambda$1768941633$material3;
                    modifier2 = modifier17;
                    z3 = z4;
                    j7 = jM2420contentColorForek8zF_U2;
                    j6 = j11116;
                    long j11118 = containerColor;
                    f8 = fM2265getElevationD9Ej5fM;
                    f6 = fM8049constructorimpl;
                    ex0Var4 = ex0Var5;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    shape2 = expandedShape;
                    j8 = j11118;
                    j5 = j11117;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    shape2 = expandedShape;
                    j5 = jM2420contentColorForek8zF_U;
                    modifier2 = modifier;
                    z3 = z;
                    fx0Var4 = fx0Var2;
                    j6 = j3;
                    j7 = j4;
                    f5 = fM2267getSheetMaxWidthD9Ej5fM;
                    j8 = containerColor;
                    bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                    f6 = fM8049constructorimpl;
                    f7 = f;
                    f8 = f4;
                    ex0Var3 = ex0Var;
                    ex0Var4 = ex0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i25 = i22 | 3072;
            if ((i2 & 24576) != 0) {
                if ((i3 & 16384) == 0) {
                    i8 = 16384;
                }
                i25 |= i8;
            }
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
            }
            if ((i3 & 65536) != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
            }
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                }
                Modifier modifierM320backgroundbw27NRU$default14 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                long j11119 = j9;
                Modifier modifier18 = modifier4;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy14 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default14);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                long j111110 = jM2420contentColorForek8zF_U;
                constructor = companion14.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion14, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy14, composerM4501constructorimpl, currentCompositionLocalMap14);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion14.getSetModifier());
                BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j111110, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                f7 = fM2268getSheetPeekHeightD9Ej5fM;
                ex0Var3 = lambda$1392012807$material3;
                fx0Var4 = lambda$1768941633$material3;
                modifier2 = modifier18;
                z3 = z4;
                j7 = jM2420contentColorForek8zF_U2;
                j6 = j11119;
                long j111111 = containerColor;
                f8 = fM2265getElevationD9Ej5fM;
                f6 = fM8049constructorimpl;
                ex0Var4 = ex0Var5;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                shape2 = expandedShape;
                j8 = j111111;
                j5 = j111110;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                shape2 = expandedShape;
                j5 = jM2420contentColorForek8zF_U;
                modifier2 = modifier;
                z3 = z;
                fx0Var4 = fx0Var2;
                j6 = j3;
                j7 = j4;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                j8 = containerColor;
                bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                f6 = fM8049constructorimpl;
                f7 = f;
                f8 = f4;
                ex0Var3 = ex0Var;
                ex0Var4 = ex0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 24576;
        fM2267getSheetMaxWidthD9Ej5fM = f2;
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            expandedShape = shape;
            if ((i3 & 32) == 0) {
                i29 = 65536;
            } else {
                i29 = 65536;
            }
            i4 |= i29;
        } else {
            expandedShape = shape;
        }
        if ((i & 1572864) == 0) {
            containerColor = j;
            if ((i3 & 64) == 0) {
                i28 = 524288;
            } else {
                i28 = 524288;
            }
            i4 |= i28;
        } else {
            containerColor = j;
        }
        if ((i & 12582912) == 0) {
            jM2420contentColorForek8zF_U = j2;
            if ((i3 & 128) == 0) {
                i27 = 4194304;
            } else {
                i27 = 4194304;
            }
            i4 |= i27;
        } else {
            jM2420contentColorForek8zF_U = j2;
        }
        i10 = i3 & 256;
        if (i10 != 0) {
            i4 |= 100663296;
            fM8049constructorimpl = f3;
        } else {
            fM8049constructorimpl = f3;
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(fM8049constructorimpl)) {
                    i11 = 67108864;
                } else {
                    i11 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i4 |= i11;
            }
        }
        i12 = i3 & 512;
        if (i12 != 0) {
            i4 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (composerStartRestartGroup.changed(f4)) {
                i13 = GroupFlagsKt.HasMovableContentFlag;
            } else {
                i13 = GroupFlagsKt.IsMovableContentFlag;
            }
            i4 |= i13;
        }
        i14 = i3 & 1024;
        if (i14 != 0) {
            i15 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i16 = 4;
            } else {
                i16 = 2;
            }
            i15 = i2 | i16;
        } else {
            i15 = i2;
        }
        i17 = i3 & 2048;
        if (i17 != 0) {
            i15 |= 48;
        } else if ((i2 & 48) != 0) {
            if (composerStartRestartGroup.changed(z)) {
                i18 = 32;
            } else {
                i18 = 16;
            }
            i15 |= i18;
        }
        i19 = i15;
        i20 = i3 & 4096;
        if (i20 != 0) {
            i22 = i19 | 384;
        } else {
            i21 = i19;
            if ((i2 & 384) != 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i23 = 256;
                } else {
                    i23 = 128;
                }
                i21 |= i23;
            }
            i22 = i21;
        }
        i24 = i3 & 8192;
        if (i24 != 0) {
            i25 = i22;
            if ((i2 & 3072) == 0) {
                i25 |= composerStartRestartGroup.changedInstance(fx0Var2) ? 2048 : 1024;
            }
            if ((i2 & 24576) != 0) {
                if ((i3 & 16384) == 0) {
                    i8 = 16384;
                }
                i25 |= i8;
            }
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
                i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
            }
            if ((i3 & 65536) != 0) {
                i25 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
            }
            if ((306783379 & i4) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                        i4 &= -897;
                    } else {
                        bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                    }
                    if (i5 != 0) {
                        fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                    } else {
                        fM2268getSheetPeekHeightD9Ej5fM = f;
                    }
                    if (i7 != 0) {
                        fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                    }
                    if ((i3 & 32) != 0) {
                        expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                        i4 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                        i4 &= -29360129;
                    }
                    if (i10 != 0) {
                        fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                    }
                    if (i12 != 0) {
                        fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                    } else {
                        fM2265getElevationD9Ej5fM = f4;
                    }
                    if (i14 != 0) {
                        lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                    } else {
                        lambda$1392012807$material3 = ex0Var;
                    }
                    if (i17 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i20 != 0) {
                        ex0Var5 = null;
                    } else {
                        ex0Var5 = ex0Var2;
                    }
                    if (i24 != 0) {
                        lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                    } else {
                        lambda$1768941633$material3 = fx0Var2;
                    }
                    if ((i3 & 16384) != 0) {
                        jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                        i25 &= -57345;
                    } else {
                        jM2404getSurface0d7_KjU = j3;
                    }
                    if ((i3 & 32768) != 0) {
                        jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                        i25 &= -458753;
                    } else {
                        jM2420contentColorForek8zF_U2 = j4;
                    }
                    j9 = jM2404getSurface0d7_KjU;
                    modifier4 = modifier3;
                    i26 = i25;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
                }
                Modifier modifierM320backgroundbw27NRU$default15 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
                long j111112 = j9;
                Modifier modifier19 = modifier4;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy15 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default15);
                ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
                long j111113 = jM2420contentColorForek8zF_U;
                constructor = companion15.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion15, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy15, composerM4501constructorimpl, currentCompositionLocalMap15);
                if (composerM4501constructorimpl.getInserting()) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                } else {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion15.getSetModifier());
                BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.INSTANCE;
                CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j111113, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
                f7 = fM2268getSheetPeekHeightD9Ej5fM;
                ex0Var3 = lambda$1392012807$material3;
                fx0Var4 = lambda$1768941633$material3;
                modifier2 = modifier19;
                z3 = z4;
                j7 = jM2420contentColorForek8zF_U2;
                j6 = j111112;
                long j111114 = containerColor;
                f8 = fM2265getElevationD9Ej5fM;
                f6 = fM8049constructorimpl;
                ex0Var4 = ex0Var5;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                shape2 = expandedShape;
                j8 = j111114;
                j5 = j111113;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                shape2 = expandedShape;
                j5 = jM2420contentColorForek8zF_U;
                modifier2 = modifier;
                z3 = z;
                fx0Var4 = fx0Var2;
                j6 = j3;
                j7 = j4;
                f5 = fM2267getSheetMaxWidthD9Ej5fM;
                j8 = containerColor;
                bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
                f6 = fM8049constructorimpl;
                f7 = f;
                f8 = f4;
                ex0Var3 = ex0Var;
                ex0Var4 = ex0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i25 = i22 | 3072;
        if ((i2 & 24576) != 0) {
            if ((i3 & 16384) == 0) {
                i8 = 16384;
            }
            i25 |= i8;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) != 0) {
            i25 |= ((i3 & 32768) == 0 || !composerStartRestartGroup.changed(j4)) ? 65536 : 131072;
        }
        if ((i3 & 65536) != 0) {
            i25 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i25 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 1048576 : 524288;
        }
        if ((306783379 & i4) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (composerStartRestartGroup.shouldExecute(z2, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i30 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i3 & 4) != 0) {
                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                    i4 &= -897;
                } else {
                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                }
                if (i5 != 0) {
                    fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                } else {
                    fM2268getSheetPeekHeightD9Ej5fM = f;
                }
                if (i7 != 0) {
                    fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                }
                if ((i3 & 32) != 0) {
                    expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                    i4 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i4 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                    i4 &= -29360129;
                }
                if (i10 != 0) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                }
                if (i12 != 0) {
                    fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                } else {
                    fM2265getElevationD9Ej5fM = f4;
                }
                if (i14 != 0) {
                    lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                } else {
                    lambda$1392012807$material3 = ex0Var;
                }
                if (i17 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i20 != 0) {
                    ex0Var5 = null;
                } else {
                    ex0Var5 = ex0Var2;
                }
                if (i24 != 0) {
                    lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                } else {
                    lambda$1768941633$material3 = fx0Var2;
                }
                if ((i3 & 16384) != 0) {
                    jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                    i25 &= -57345;
                } else {
                    jM2404getSurface0d7_KjU = j3;
                }
                if ((i3 & 32768) != 0) {
                    jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                    i25 &= -458753;
                } else {
                    jM2420contentColorForek8zF_U2 = j4;
                }
                j9 = jM2404getSurface0d7_KjU;
                modifier4 = modifier3;
                i26 = i25;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i3 & 4) != 0) {
                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = rememberBottomSheetScaffoldState(null, null, composerStartRestartGroup, 0, 3);
                    i4 &= -897;
                } else {
                    bottomSheetScaffoldStateRememberBottomSheetScaffoldState = bottomSheetScaffoldState2;
                }
                if (i5 != 0) {
                    fM2268getSheetPeekHeightD9Ej5fM = BottomSheetDefaults.INSTANCE.m2268getSheetPeekHeightD9Ej5fM();
                } else {
                    fM2268getSheetPeekHeightD9Ej5fM = f;
                }
                if (i7 != 0) {
                    fM2267getSheetMaxWidthD9Ej5fM = BottomSheetDefaults.INSTANCE.m2267getSheetMaxWidthD9Ej5fM();
                }
                if ((i3 & 32) != 0) {
                    expandedShape = BottomSheetDefaults.INSTANCE.getExpandedShape(composerStartRestartGroup, 6);
                    i4 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    containerColor = BottomSheetDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i4 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i4 >> 18) & 14);
                    i4 &= -29360129;
                }
                if (i10 != 0) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                }
                if (i12 != 0) {
                    fM2265getElevationD9Ej5fM = BottomSheetDefaults.INSTANCE.m2265getElevationD9Ej5fM();
                } else {
                    fM2265getElevationD9Ej5fM = f4;
                }
                if (i14 != 0) {
                    lambda$1392012807$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1392012807$material3();
                } else {
                    lambda$1392012807$material3 = ex0Var;
                }
                if (i17 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i20 != 0) {
                    ex0Var5 = null;
                } else {
                    ex0Var5 = ex0Var2;
                }
                if (i24 != 0) {
                    lambda$1768941633$material3 = ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.getLambda$1768941633$material3();
                } else {
                    lambda$1768941633$material3 = fx0Var2;
                }
                if ((i3 & 16384) != 0) {
                    jM2404getSurface0d7_KjU = MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6).m2404getSurface0d7_KjU();
                    i25 &= -57345;
                } else {
                    jM2404getSurface0d7_KjU = j3;
                }
                if ((i3 & 32768) != 0) {
                    jM2420contentColorForek8zF_U2 = ColorSchemeKt.m2420contentColorForek8zF_U(jM2404getSurface0d7_KjU, composerStartRestartGroup, (i25 >> 12) & 14);
                    i25 &= -458753;
                } else {
                    jM2420contentColorForek8zF_U2 = j4;
                }
                j9 = jM2404getSurface0d7_KjU;
                modifier4 = modifier3;
                i26 = i25;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(920075480, i4, i26, "androidx.compose.material3.BottomSheetScaffold (BottomSheetScaffold.kt:135)");
            }
            Modifier modifierM320backgroundbw27NRU$default16 = BackgroundKt.m320backgroundbw27NRU$default(SizeKt.fillMaxSize$default(modifier4, 0.0f, 1, null), j9, null, 2, null);
            long j111115 = j9;
            Modifier modifier110 = modifier4;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy16 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM320backgroundbw27NRU$default16);
            ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
            long j111116 = jM2420contentColorForek8zF_U;
            constructor = companion16.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion16, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy16, composerM4501constructorimpl, currentCompositionLocalMap16);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion16.getSetModifier());
            BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.INSTANCE;
            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2420contentColorForek8zF_U2)), ComposableLambdaKt.rememberComposableLambda(999829022, true, new BottomSheetScaffoldKt$BottomSheetScaffold$1$1(bottomSheetScaffoldStateRememberBottomSheetScaffoldState, ex0Var5, fx0Var3, fM2268getSheetPeekHeightD9Ej5fM, fM2267getSheetMaxWidthD9Ej5fM, z4, expandedShape, containerColor, j111116, fM8049constructorimpl, fM2265getElevationD9Ej5fM, lambda$1392012807$material3, fx0Var, lambda$1768941633$material3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            bottomSheetScaffoldState3 = bottomSheetScaffoldStateRememberBottomSheetScaffoldState;
            f7 = fM2268getSheetPeekHeightD9Ej5fM;
            ex0Var3 = lambda$1392012807$material3;
            fx0Var4 = lambda$1768941633$material3;
            modifier2 = modifier110;
            z3 = z4;
            j7 = jM2420contentColorForek8zF_U2;
            j6 = j111115;
            long j111117 = containerColor;
            f8 = fM2265getElevationD9Ej5fM;
            f6 = fM8049constructorimpl;
            ex0Var4 = ex0Var5;
            f5 = fM2267getSheetMaxWidthD9Ej5fM;
            shape2 = expandedShape;
            j8 = j111117;
            j5 = j111116;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            shape2 = expandedShape;
            j5 = jM2420contentColorForek8zF_U;
            modifier2 = modifier;
            z3 = z;
            fx0Var4 = fx0Var2;
            j6 = j3;
            j7 = j4;
            f5 = fM2267getSheetMaxWidthD9Ej5fM;
            j8 = containerColor;
            bottomSheetScaffoldState3 = bottomSheetScaffoldState2;
            f6 = fM8049constructorimpl;
            f7 = f;
            f8 = f4;
            ex0Var3 = ex0Var;
            ex0Var4 = ex0Var2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: gr
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return BottomSheetScaffoldKt.BottomSheetScaffold_sdMYb0k$lambda$1(fx0Var, modifier2, bottomSheetScaffoldState3, f7, f5, shape2, j8, j5, f6, f8, ex0Var3, z3, ex0Var4, fx0Var4, j6, j7, fx0Var3, i, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:92:0x016e  */
    public static final void BottomSheetScaffoldLayout(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, zw0 zw0Var, SheetState sheetState, Composer composer, int i) {
        int i2;
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1217723575);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(sheetState) ? 131072 : 65536;
        }
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1217723575, i2, -1, "androidx.compose.material3.BottomSheetScaffoldLayout (BottomSheetScaffold.kt:413)");
            }
            List listC = sx.C(ex0Var == null ? ComposableSingletons$BottomSheetScaffoldKt.INSTANCE.m2454getLambda$788244078$material3() : ex0Var, ex0Var2, ex0Var3, ex0Var4);
            boolean z = ((458752 & i2) == 131072) | ((i2 & 57344) == 16384);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1(sheetState, zw0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MultiContentMeasurePolicy multiContentMeasurePolicy = (MultiContentMeasurePolicy) objRememberedValue;
            Modifier.Companion companion = Modifier.Companion;
            ex0 ex0VarCombineAsVirtualLayouts = LayoutKt.combineAsVirtualLayouts(listC);
            boolean zChanged = composerStartRestartGroup.changed(multiContentMeasurePolicy);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicy);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue2;
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            zw0 constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting()) {
                i3 = 0;
            } else {
                i3 = 0;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                ex0VarCombineAsVirtualLayouts.invoke(composerStartRestartGroup, Integer.valueOf(i3));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            ex0VarCombineAsVirtualLayouts.invoke(composerStartRestartGroup, Integer.valueOf(i3));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new y2(ex0Var, ex0Var2, ex0Var3, ex0Var4, zw0Var, sheetState, i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BottomSheetScaffoldLayout$lambda$16(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, zw0 zw0Var, SheetState sheetState, int i, Composer composer, int i2) {
        BottomSheetScaffoldLayout(ex0Var, ex0Var2, ex0Var3, ex0Var4, zw0Var, sheetState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BottomSheetScaffold_sdMYb0k$lambda$1(fx0 fx0Var, Modifier modifier, BottomSheetScaffoldState bottomSheetScaffoldState, float f, float f2, Shape shape, long j, long j2, float f3, float f4, ex0 ex0Var, boolean z, ex0 ex0Var2, fx0 fx0Var2, long j3, long j4, fx0 fx0Var3, int i, int i2, int i3, Composer composer, int i4) {
        m2270BottomSheetScaffoldsdMYb0k(fx0Var, modifier, bottomSheetScaffoldState, f, f2, shape, j, j2, f3, f4, ex0Var, z, ex0Var2, fx0Var2, j3, j4, fx0Var3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2), i3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: StandardBottomSheet-w7I5h1o, reason: not valid java name */
    public static final void m2271StandardBottomSheetw7I5h1o(final SheetState sheetState, final float f, final float f2, final boolean z, final Shape shape, final long j, final long j2, final float f3, final float f4, final ex0 ex0Var, final fx0 fx0Var, Composer composer, final int i, final int i2) {
        int i3;
        int i4;
        Composer composer2;
        int i5;
        int i6;
        Object obj;
        Modifier.Companion companion;
        Modifier modifierNestedScroll$default;
        Composer composerStartRestartGroup = composer.startRestartGroup(-2108849428);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(sheetState) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= composerStartRestartGroup.changed(shape) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= composerStartRestartGroup.changed(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= composerStartRestartGroup.changed(j2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= composerStartRestartGroup.changed(f3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= composerStartRestartGroup.changed(f4) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i & 805306368) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (composerStartRestartGroup.changedInstance(fx0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (composerStartRestartGroup.shouldExecute(((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2108849428, i3, i4, "androidx.compose.material3.StandardBottomSheet (BottomSheetScaffold.kt:235)");
            }
            MotionSchemeKeyTokens motionSchemeKeyTokens = MotionSchemeKeyTokens.DefaultSpatial;
            FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
            FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
            FiniteAnimationSpec finiteAnimationSpecValue3 = MotionSchemeKt.value(MotionSchemeKeyTokens.FastEffects, composerStartRestartGroup, 6);
            int i7 = i3 & 14;
            boolean zChangedInstance = (i7 == 4) | composerStartRestartGroup.changedInstance(finiteAnimationSpecValue2) | composerStartRestartGroup.changedInstance(finiteAnimationSpecValue3) | composerStartRestartGroup.changedInstance(finiteAnimationSpecValue);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                i5 = i3;
                i6 = 0;
                dr drVar = new dr(sheetState, finiteAnimationSpecValue2, finiteAnimationSpecValue3, finiteAnimationSpecValue, 0);
                composerStartRestartGroup.updateRememberedValue(drVar);
                objRememberedValue = drVar;
            } else {
                i5 = i3;
                i6 = 0;
            }
            EffectsKt.SideEffect((zw0) objRememberedValue, composerStartRestartGroup, i6);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue2 == companion2.getEmpty()) {
                objRememberedValue2 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final u60 u60Var = (u60) objRememberedValue2;
            Orientation orientation = Orientation.Vertical;
            float fMo473toPx0680j_4 = ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo473toPx0680j_4(f);
            if (z) {
                composerStartRestartGroup.startReplaceGroup(2049456610);
                companion = Modifier.Companion;
                boolean zChanged = composerStartRestartGroup.changed(sheetState.getAnchoredDraggableState$material3());
                Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue3 == companion2.getEmpty()) {
                    objRememberedValue3 = SheetDefaultsKt.ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(sheetState, orientation, new defpackage.m(11, u60Var, sheetState));
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                obj = null;
                modifierNestedScroll$default = NestedScrollModifierKt.nestedScroll$default(companion, (NestedScrollConnection) objRememberedValue3, null, 2, null);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                obj = null;
                composerStartRestartGroup.startReplaceGroup(2049851798);
                composerStartRestartGroup.endReplaceGroup();
                companion = Modifier.Companion;
                modifierNestedScroll$default = companion;
            }
            Modifier modifierThen = SizeKt.m1112requiredHeightInVpY3zN4$default(SizeKt.fillMaxWidth$default(SizeKt.m1128widthInVpY3zN4$default(companion, 0.0f, f2, 1, obj), 0.0f, 1, obj), f, 0.0f, 2, obj).then(modifierNestedScroll$default);
            AnchoredDraggableState<SheetValue> anchoredDraggableState$material3 = sheetState.getAnchoredDraggableState$material3();
            boolean zChanged2 = (i7 == 4) | composerStartRestartGroup.changed(fMo473toPx0680j_4);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion2.getEmpty()) {
                objRememberedValue4 = new er(sheetState, 0, fMo473toPx0680j_4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            int i8 = i5 >> 9;
            SurfaceKt.m3087SurfaceT9BRK9s(verticalScaleUp(AnchoredDraggableKt.anchoredDraggable$default(AnchoredDraggableKt.draggableAnchors(modifierThen, anchoredDraggableState$material3, orientation, (ex0) objRememberedValue4), sheetState.getAnchoredDraggableState$material3(), orientation, z, false, null, 24, null), sheetState), shape, j, j2, f3, f4, null, ComposableLambdaKt.rememberComposableLambda(1508311921, true, new ex0() { // from class: androidx.compose.material3.BottomSheetScaffoldKt$StandardBottomSheet$3
                public final void invoke(Composer composer3, int i9) {
                    if (!composer3.shouldExecute((i9 & 3) != 2, i9 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1508311921, i9, -1, "androidx.compose.material3.StandardBottomSheet.<anonymous> (BottomSheetScaffold.kt:323)");
                    }
                    Modifier modifierVerticalScaleDown = BottomSheetScaffoldKt.verticalScaleDown(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null), sheetState);
                    ex0 ex0Var2 = ex0Var;
                    fx0 fx0Var2 = fx0Var;
                    SheetState sheetState2 = sheetState;
                    u60 u60Var2 = u60Var;
                    boolean z2 = z;
                    MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer3, 0);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierVerticalScaleDown);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                    zw0 constructor = companion3.getConstructor();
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
                    ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                    if (ex0Var2 != null) {
                        composer3.startReplaceGroup(-1044068159);
                        Strings.Companion companion4 = Strings.Companion;
                        SheetDefaultsKt.DragHandleWithTooltip(columnScopeInstance, ComposableLambdaKt.rememberComposableLambda(-511691176, true, new BottomSheetScaffoldKt$StandardBottomSheet$3$1$1(sheetState2, u60Var2, z2, Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_bottom_sheet_expand_description), composer3, 0), Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_bottom_sheet_collapse_description), composer3, 0), Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_bottom_sheet_dismiss_description), composer3, 0), ex0Var2), composer3, 54), composer3, 54);
                        composer3.endReplaceGroup();
                    } else {
                        composer3.startReplaceGroup(-1040260677);
                        composer3.endReplaceGroup();
                    }
                    fx0Var2.invoke(columnScopeInstance, composer3, 6);
                    composer3.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke((Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | 12582912 | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (i8 & 458752), 64);
            composer2 = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fr
                @Override // defpackage.ex0
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    return BottomSheetScaffoldKt.StandardBottomSheet_w7I5h1o$lambda$14(sheetState, f, f2, z, shape, j, j2, f3, f4, ex0Var, fx0Var, i, i2, (Composer) obj2, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 StandardBottomSheet_w7I5h1o$lambda$10$lambda$9(u60 u60Var, SheetState sheetState, float f) {
        ck3.D(u60Var, null, null, new BottomSheetScaffoldKt$StandardBottomSheet$nestedScroll$1$1$1(sheetState, f, null), 3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:10:0x0041 A[PHI: r6
      0x0041: PHI (r6v7 androidx.compose.material3.SheetValue) = 
      (r6v5 androidx.compose.material3.SheetValue)
      (r6v8 androidx.compose.material3.SheetValue)
      (r6v9 androidx.compose.material3.SheetValue)
      (r6v10 androidx.compose.material3.SheetValue)
      (r6v11 androidx.compose.material3.SheetValue)
      (r6v12 androidx.compose.material3.SheetValue)
      (r6v13 androidx.compose.material3.SheetValue)
     binds: [B:29:0x007b, B:20:0x0060, B:23:0x0069, B:26:0x0072, B:9:0x003f, B:12:0x0049, B:15:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    public static final t12 StandardBottomSheet_w7I5h1o$lambda$13$lambda$12(SheetState sheetState, float f, IntSize intSize, Constraints constraints) {
        SheetValue sheetValue;
        DraggableAnchors DraggableAnchors = AnchoredDraggableKt.DraggableAnchors(new hr(sheetState, Constraints.m8013getMaxHeightimpl(constraints.m8020unboximpl()), f, (int) (intSize.m8220unboximpl() & 4294967295L)));
        SheetValue targetValue = sheetState.getAnchoredDraggableState$material3().getTargetValue();
        int i = WhenMappings.$EnumSwitchMapping$0[targetValue.ordinal()];
        if (i == 1) {
            sheetValue = SheetValue.Hidden;
            if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                targetValue = sheetValue;
            }
        } else if (i == 2) {
            sheetValue = SheetValue.PartiallyExpanded;
            if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                targetValue = sheetValue;
            } else {
                sheetValue = SheetValue.Expanded;
                if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                    targetValue = sheetValue;
                } else {
                    sheetValue = SheetValue.Hidden;
                    if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                        targetValue = sheetValue;
                    }
                }
            }
        } else {
            if (i != 3) {
                qj3.a();
                return null;
            }
            sheetValue = SheetValue.Expanded;
            if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                targetValue = sheetValue;
            } else {
                sheetValue = SheetValue.PartiallyExpanded;
                if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                    targetValue = sheetValue;
                } else {
                    sheetValue = SheetValue.Hidden;
                    if (DraggableAnchors.hasAnchorFor(sheetValue)) {
                        targetValue = sheetValue;
                    }
                }
            }
        }
        return new t12(DraggableAnchors, targetValue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 StandardBottomSheet_w7I5h1o$lambda$13$lambda$12$lambda$11(SheetState sheetState, float f, float f2, float f3, DraggableAnchorsConfig draggableAnchorsConfig) {
        if (!sheetState.getSkipPartiallyExpanded$material3()) {
            draggableAnchorsConfig.at(SheetValue.PartiallyExpanded, f - f2);
        }
        if (f3 != f2) {
            draggableAnchorsConfig.at(SheetValue.Expanded, Math.max(f - f3, 0.0f));
        }
        if (!sheetState.getSkipHiddenState$material3()) {
            draggableAnchorsConfig.at(SheetValue.Hidden, f);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 StandardBottomSheet_w7I5h1o$lambda$14(SheetState sheetState, float f, float f2, boolean z, Shape shape, long j, long j2, float f3, float f4, ex0 ex0Var, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        m2271StandardBottomSheetw7I5h1o(sheetState, f, f2, z, shape, j, j2, f3, f4, ex0Var, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 StandardBottomSheet_w7I5h1o$lambda$7$lambda$6(SheetState sheetState, FiniteAnimationSpec finiteAnimationSpec, FiniteAnimationSpec finiteAnimationSpec2, FiniteAnimationSpec finiteAnimationSpec3) {
        sheetState.setShowMotionSpec$material3(finiteAnimationSpec);
        sheetState.setHideMotionSpec$material3(finiteAnimationSpec2);
        sheetState.setAnchoredDraggableMotionSpec$material3(finiteAnimationSpec3);
        return s73.a;
    }

    public static final BottomSheetScaffoldState rememberBottomSheetScaffoldState(SheetState sheetState, SnackbarHostState snackbarHostState, Composer composer, int i, int i2) {
        Composer composer2;
        if ((i2 & 1) != 0) {
            composer2 = composer;
            sheetState = rememberStandardBottomSheetState(null, null, false, composer2, 0, 7);
        } else {
            composer2 = composer;
        }
        if ((i2 & 2) != 0) {
            Object objRememberedValue = composer2.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new SnackbarHostState();
                composer2.updateRememberedValue(objRememberedValue);
            }
            snackbarHostState = (SnackbarHostState) objRememberedValue;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1474606134, i, -1, "androidx.compose.material3.rememberBottomSheetScaffoldState (BottomSheetScaffold.kt:191)");
        }
        boolean z = ((((i & 14) ^ 6) > 4 && composer2.changed(sheetState)) || (i & 6) == 4) | ((((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer2.changed(snackbarHostState)) || (i & 48) == 32);
        Object objRememberedValue2 = composer2.rememberedValue();
        if (z || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = new BottomSheetScaffoldState(sheetState, snackbarHostState);
            composer2.updateRememberedValue(objRememberedValue2);
        }
        BottomSheetScaffoldState bottomSheetScaffoldState = (BottomSheetScaffoldState) objRememberedValue2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return bottomSheetScaffoldState;
    }

    public static final SheetState rememberStandardBottomSheetState(SheetValue sheetValue, ax0 ax0Var, boolean z, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            sheetValue = SheetValue.PartiallyExpanded;
        }
        SheetValue sheetValue2 = sheetValue;
        int i3 = 1;
        if ((i2 & 2) != 0) {
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new yq(i3);
                composer.updateRememberedValue(objRememberedValue);
            }
            ax0Var = (ax0) objRememberedValue;
        }
        ax0 ax0Var2 = ax0Var;
        boolean z2 = (i2 & 4) != 0 ? true : z;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(678511581, i, -1, "androidx.compose.material3.rememberStandardBottomSheetState (BottomSheetScaffold.kt:215)");
        }
        SheetState sheetStateM2996rememberSheetStateAGcomas = SheetDefaultsKt.m2996rememberSheetStateAGcomas(false, ax0Var2, sheetValue2, z2, 0.0f, 0.0f, composer, (i & StylePropertiesKt.TextDirectionMask) | ((i << 6) & 896) | ((i << 3) & 7168), 49);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return sheetStateM2996rememberSheetStateAGcomas;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rememberStandardBottomSheetState$lambda$5$lambda$4(SheetValue sheetValue) {
        return true;
    }

    public static final Modifier verticalScaleDown(Modifier modifier, SheetState sheetState) {
        return GraphicsLayerModifierKt.graphicsLayer(modifier, new cr(sheetState, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 verticalScaleDown$lambda$18(SheetState sheetState, GraphicsLayerScope graphicsLayerScope) {
        float offset = sheetState.getAnchoredDraggableState$material3().getOffset();
        float fMinAnchor = sheetState.getAnchoredDraggableState$material3().getAnchors().minAnchor();
        float f = offset < fMinAnchor ? fMinAnchor - offset : 0.0f;
        graphicsLayerScope.setScaleY(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (graphicsLayerScope.mo5510getSizeNHjbRc() & 4294967295L)) + f) / Float.intBitsToFloat((int) (graphicsLayerScope.mo5510getSizeNHjbRc() & 4294967295L))) : 1.0f);
        graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(TransformOriginKt.TransformOrigin(0.5f, 0.0f));
        return s73.a;
    }

    public static final Modifier verticalScaleUp(Modifier modifier, SheetState sheetState) {
        return GraphicsLayerModifierKt.graphicsLayer(modifier, new cr(sheetState, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 verticalScaleUp$lambda$17(SheetState sheetState, GraphicsLayerScope graphicsLayerScope) {
        float offset = sheetState.getAnchoredDraggableState$material3().getOffset();
        float fMinAnchor = sheetState.getAnchoredDraggableState$material3().getAnchors().minAnchor();
        float f = offset < fMinAnchor ? fMinAnchor - offset : 0.0f;
        graphicsLayerScope.setScaleY(f > 0.0f ? (Float.intBitsToFloat((int) (graphicsLayerScope.mo5510getSizeNHjbRc() & 4294967295L)) + f) / Float.intBitsToFloat((int) (4294967295L & graphicsLayerScope.mo5510getSizeNHjbRc())) : 1.0f);
        graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(TransformOriginKt.TransformOrigin(0.5f, 0.0f));
        return s73.a;
    }
}
