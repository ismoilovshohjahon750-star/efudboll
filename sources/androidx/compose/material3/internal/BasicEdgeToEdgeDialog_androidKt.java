package androidx.compose.material3.internal;

import android.view.View;
import androidx.compose.material3.ContentColorKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.DialogProperties;
import androidx.compose.ui.window.SecureFlagPolicy;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.jn;
import defpackage.o1;
import defpackage.qj3;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicEdgeToEdgeDialog_androidKt {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SecureFlagPolicy.values().length];
            try {
                iArr[SecureFlagPolicy.SecureOff.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SecureFlagPolicy.SecureOn.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SecureFlagPolicy.Inherit.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x013d  */
    /* JADX WARN: Code duplicated, block: B:103:0x013f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0147  */
    /* JADX WARN: Code duplicated, block: B:109:0x0153  */
    /* JADX WARN: Code duplicated, block: B:112:0x018c  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:119:0x01da  */
    /* JADX WARN: Code duplicated, block: B:122:0x0207  */
    /* JADX WARN: Code duplicated, block: B:126:0x0210  */
    /* JADX WARN: Code duplicated, block: B:129:0x0225  */
    /* JADX WARN: Code duplicated, block: B:130:0x0227  */
    /* JADX WARN: Code duplicated, block: B:133:0x0231  */
    /* JADX WARN: Code duplicated, block: B:134:0x0233  */
    /* JADX WARN: Code duplicated, block: B:137:0x0246  */
    /* JADX WARN: Code duplicated, block: B:139:0x024c  */
    /* JADX WARN: Code duplicated, block: B:145:0x025e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0264  */
    /* JADX WARN: Code duplicated, block: B:153:0x0272  */
    /* JADX WARN: Code duplicated, block: B:155:0x0278  */
    /* JADX WARN: Code duplicated, block: B:158:0x0293  */
    /* JADX WARN: Code duplicated, block: B:161:0x029b  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x0107  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:96:0x011f  */
    public static final void BasicEdgeToEdgeDialog(final zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, boolean z, boolean z2, fx0 fx0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        DialogProperties dialogProperties2;
        int i5;
        boolean z3;
        boolean z4;
        int i6;
        boolean z5;
        Modifier modifier3;
        DialogProperties dialogProperties3;
        boolean z6;
        boolean z7;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        DialogProperties dialogProperties4;
        int i7;
        DialogProperties dialogProperties5;
        boolean z8;
        boolean z9;
        View view;
        Density density;
        final LayoutDirection layoutDirection;
        CompositionContext compositionContextRememberCompositionContext;
        Object objRememberedValue;
        Composer.Companion companion;
        UUID uuid;
        State stateRememberUpdatedState;
        int i8;
        State stateRememberUpdatedState2;
        State stateRememberUpdatedState3;
        boolean zChanged;
        boolean z10;
        Object obj;
        final DialogWrapper dialogWrapper;
        boolean zChangedInstance;
        Object objRememberedValue2;
        int i9;
        boolean z11;
        int i10;
        boolean z12;
        boolean zChanged2;
        Object objRememberedValue3;
        Composer composerStartRestartGroup = composer.startRestartGroup(814581409);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(zw0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    dialogProperties2 = dialogProperties;
                    if (composerStartRestartGroup.changed(dialogProperties2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        z3 = z;
                        int i12 = composerStartRestartGroup.changed(z3) ? 2048 : 1024;
                        i3 |= i12;
                    } else {
                        z3 = z;
                    }
                    i3 |= i12;
                } else {
                    z3 = z;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        z4 = z2;
                        int i13 = composerStartRestartGroup.changed(z4) ? 16384 : 8192;
                        i3 |= i13;
                    } else {
                        z4 = z2;
                    }
                    i3 |= i13;
                } else {
                    z4 = z2;
                }
                if ((i2 & 32) != 0) {
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                if ((i3 & 74899) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i11 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                        } else {
                            dialogProperties4 = dialogProperties2;
                        }
                        if ((i2 & 8) != 0) {
                            if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            i3 &= -7169;
                            z3 = z9;
                        }
                        if ((i2 & 16) != 0) {
                            if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            i7 = i3 & (-57345);
                            z4 = z8;
                        } else {
                            i7 = i3;
                        }
                        dialogProperties5 = dialogProperties4;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        i7 = i3;
                        modifier4 = modifier2;
                        dialogProperties5 = dialogProperties2;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(814581409, i7, -1, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)");
                    }
                    view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                    Object[] objArr = new Object[0];
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new o1(28);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                    stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(fx0Var, composerStartRestartGroup, (i7 >> 15) & 14);
                    i8 = i7 & 14;
                    stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(zw0Var, composerStartRestartGroup, i8);
                    stateRememberUpdatedState3 = SnapshotStateKt.rememberUpdatedState(Boolean.valueOf(dialogProperties5.getDismissOnBackPress()), composerStartRestartGroup, 0);
                    zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density);
                    Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (!zChanged || objRememberedValue4 == companion.getEmpty()) {
                        DialogWrapper dialogWrapper2 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                        z10 = true;
                        dialogWrapper2.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                        composerStartRestartGroup.updateRememberedValue(dialogWrapper2);
                        obj = dialogWrapper2;
                    } else {
                        z10 = true;
                        obj = objRememberedValue4;
                    }
                    dialogWrapper = (DialogWrapper) obj;
                    zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (!zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
                        i9 = 0;
                        objRememberedValue2 = new e(dialogWrapper, i9);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i9 = 0;
                    }
                    EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue2, composerStartRestartGroup, i9);
                    boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(dialogWrapper);
                    if (i8 == 4) {
                        z11 = z10;
                    } else {
                        z11 = false;
                    }
                    boolean z13 = zChangedInstance2 | z11;
                    i10 = i7;
                    if ((i10 & 896) == 256) {
                        z12 = z10;
                    } else {
                        z12 = false;
                    }
                    zChanged2 = z13 | z12 | composerStartRestartGroup.changed(layoutDirection.ordinal()) | (((((i10 & 7168) ^ 3072) > 2048 || !composerStartRestartGroup.changed(z3)) && (i10 & 3072) != 2048) ? false : z10) | (((((57344 & i10) ^ 24576) > 16384 || !composerStartRestartGroup.changed(z4)) && (i10 & 24576) != 16384) ? false : z10);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2 || objRememberedValue3 == companion.getEmpty()) {
                        final DialogProperties dialogProperties6 = dialogProperties5;
                        final boolean z14 = z3;
                        final boolean z15 = z4;
                        zw0 zw0Var2 = new zw0() { // from class: androidx.compose.material3.internal.f
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties6, layoutDirection, z14, z15);
                            }
                        };
                        dialogProperties5 = dialogProperties6;
                        composerStartRestartGroup.updateRememberedValue(zw0Var2);
                        objRememberedValue3 = zw0Var2;
                    }
                    EffectsKt.SideEffect((zw0) objRememberedValue3, composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    dialogProperties3 = dialogProperties5;
                    modifier3 = modifier4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    dialogProperties3 = dialogProperties2;
                }
                z6 = z3;
                z7 = z4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new jn(zw0Var, modifier3, dialogProperties3, z6, z7, fx0Var, i, i2));
                }
            }
            i3 |= 384;
            dialogProperties2 = dialogProperties;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    z3 = z;
                    if (composerStartRestartGroup.changed(z3)) {
                    }
                    i3 |= i12;
                } else {
                    z3 = z;
                }
                i3 |= i12;
            } else {
                z3 = z;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                    }
                    i3 |= i13;
                } else {
                    z4 = z2;
                }
                i3 |= i13;
            } else {
                z4 = z2;
            }
            if ((i2 & 32) != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((i3 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                    } else {
                        dialogProperties4 = dialogProperties2;
                    }
                    if ((i2 & 8) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 &= -7169;
                        z3 = z9;
                    }
                    if ((i2 & 16) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        i7 = i3 & (-57345);
                        z4 = z8;
                    } else {
                        i7 = i3;
                    }
                    dialogProperties5 = dialogProperties4;
                } else {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                    } else {
                        dialogProperties4 = dialogProperties2;
                    }
                    if ((i2 & 8) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 &= -7169;
                        z3 = z9;
                    }
                    if ((i2 & 16) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        i7 = i3 & (-57345);
                        z4 = z8;
                    } else {
                        i7 = i3;
                    }
                    dialogProperties5 = dialogProperties4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(814581409, i7, -1, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)");
                }
                view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                Object[] objArr2 = new Object[0];
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new o1(28);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr2, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(fx0Var, composerStartRestartGroup, (i7 >> 15) & 14);
                i8 = i7 & 14;
                stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(zw0Var, composerStartRestartGroup, i8);
                stateRememberUpdatedState3 = SnapshotStateKt.rememberUpdatedState(Boolean.valueOf(dialogProperties5.getDismissOnBackPress()), composerStartRestartGroup, 0);
                zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density);
                Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    DialogWrapper dialogWrapper3 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                    z10 = true;
                    dialogWrapper3.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                    composerStartRestartGroup.updateRememberedValue(dialogWrapper3);
                    obj = dialogWrapper3;
                } else {
                    DialogWrapper dialogWrapper4 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                    z10 = true;
                    dialogWrapper4.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                    composerStartRestartGroup.updateRememberedValue(dialogWrapper4);
                    obj = dialogWrapper4;
                }
                dialogWrapper = (DialogWrapper) obj;
                zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    i9 = 0;
                    objRememberedValue2 = new e(dialogWrapper, i9);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i9 = 0;
                    objRememberedValue2 = new e(dialogWrapper, i9);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue2, composerStartRestartGroup, i9);
                boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(dialogWrapper);
                if (i8 == 4) {
                    z11 = z10;
                } else {
                    z11 = false;
                }
                boolean z16 = zChangedInstance3 | z11;
                i10 = i7;
                if ((i10 & 896) == 256) {
                    z12 = z10;
                } else {
                    z12 = false;
                }
                zChanged2 = z16 | z12 | composerStartRestartGroup.changed(layoutDirection.ordinal()) | (((((i10 & 7168) ^ 3072) > 2048 || !composerStartRestartGroup.changed(z3)) && (i10 & 3072) != 2048) ? false : z10) | (((((57344 & i10) ^ 24576) > 16384 || !composerStartRestartGroup.changed(z4)) && (i10 & 24576) != 16384) ? false : z10);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    final DialogProperties dialogProperties7 = dialogProperties5;
                    final boolean z17 = z3;
                    final boolean z18 = z4;
                    zw0 zw0Var3 = new zw0() { // from class: androidx.compose.material3.internal.f
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties7, layoutDirection, z17, z18);
                        }
                    };
                    dialogProperties5 = dialogProperties7;
                    composerStartRestartGroup.updateRememberedValue(zw0Var3);
                    objRememberedValue3 = zw0Var3;
                } else {
                    final DialogProperties dialogProperties8 = dialogProperties5;
                    final boolean z19 = z3;
                    final boolean z110 = z4;
                    zw0 zw0Var4 = new zw0() { // from class: androidx.compose.material3.internal.f
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties8, layoutDirection, z19, z110);
                        }
                    };
                    dialogProperties5 = dialogProperties8;
                    composerStartRestartGroup.updateRememberedValue(zw0Var4);
                    objRememberedValue3 = zw0Var4;
                }
                EffectsKt.SideEffect((zw0) objRememberedValue3, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                dialogProperties3 = dialogProperties5;
                modifier3 = modifier4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                dialogProperties3 = dialogProperties2;
            }
            z6 = z3;
            z7 = z4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(zw0Var, modifier3, dialogProperties3, z6, z7, fx0Var, i, i2));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                dialogProperties2 = dialogProperties;
                if (composerStartRestartGroup.changed(dialogProperties2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    z3 = z;
                    if (composerStartRestartGroup.changed(z3)) {
                    }
                    i3 |= i12;
                } else {
                    z3 = z;
                }
                i3 |= i12;
            } else {
                z3 = z;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                    }
                    i3 |= i13;
                } else {
                    z4 = z2;
                }
                i3 |= i13;
            } else {
                z4 = z2;
            }
            if ((i2 & 32) != 0) {
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((i3 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                    } else {
                        dialogProperties4 = dialogProperties2;
                    }
                    if ((i2 & 8) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 &= -7169;
                        z3 = z9;
                    }
                    if ((i2 & 16) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        i7 = i3 & (-57345);
                        z4 = z8;
                    } else {
                        i7 = i3;
                    }
                    dialogProperties5 = dialogProperties4;
                } else {
                    if (i11 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                    } else {
                        dialogProperties4 = dialogProperties2;
                    }
                    if ((i2 & 8) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 &= -7169;
                        z3 = z9;
                    }
                    if ((i2 & 16) != 0) {
                        if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        i7 = i3 & (-57345);
                        z4 = z8;
                    } else {
                        i7 = i3;
                    }
                    dialogProperties5 = dialogProperties4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(814581409, i7, -1, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)");
                }
                view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                Object[] objArr3 = new Object[0];
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new o1(28);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr3, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(fx0Var, composerStartRestartGroup, (i7 >> 15) & 14);
                i8 = i7 & 14;
                stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(zw0Var, composerStartRestartGroup, i8);
                stateRememberUpdatedState3 = SnapshotStateKt.rememberUpdatedState(Boolean.valueOf(dialogProperties5.getDismissOnBackPress()), composerStartRestartGroup, 0);
                zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density);
                Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    DialogWrapper dialogWrapper5 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                    z10 = true;
                    dialogWrapper5.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                    composerStartRestartGroup.updateRememberedValue(dialogWrapper5);
                    obj = dialogWrapper5;
                } else {
                    DialogWrapper dialogWrapper6 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                    z10 = true;
                    dialogWrapper6.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                    composerStartRestartGroup.updateRememberedValue(dialogWrapper6);
                    obj = dialogWrapper6;
                }
                dialogWrapper = (DialogWrapper) obj;
                zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    i9 = 0;
                    objRememberedValue2 = new e(dialogWrapper, i9);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i9 = 0;
                    objRememberedValue2 = new e(dialogWrapper, i9);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue2, composerStartRestartGroup, i9);
                boolean zChangedInstance4 = composerStartRestartGroup.changedInstance(dialogWrapper);
                if (i8 == 4) {
                    z11 = z10;
                } else {
                    z11 = false;
                }
                boolean z111 = zChangedInstance4 | z11;
                i10 = i7;
                if ((i10 & 896) == 256) {
                    z12 = z10;
                } else {
                    z12 = false;
                }
                zChanged2 = z111 | z12 | composerStartRestartGroup.changed(layoutDirection.ordinal()) | (((((i10 & 7168) ^ 3072) > 2048 || !composerStartRestartGroup.changed(z3)) && (i10 & 3072) != 2048) ? false : z10) | (((((57344 & i10) ^ 24576) > 16384 || !composerStartRestartGroup.changed(z4)) && (i10 & 24576) != 16384) ? false : z10);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    final DialogProperties dialogProperties9 = dialogProperties5;
                    final boolean z112 = z3;
                    final boolean z113 = z4;
                    zw0 zw0Var5 = new zw0() { // from class: androidx.compose.material3.internal.f
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties9, layoutDirection, z112, z113);
                        }
                    };
                    dialogProperties5 = dialogProperties9;
                    composerStartRestartGroup.updateRememberedValue(zw0Var5);
                    objRememberedValue3 = zw0Var5;
                } else {
                    final DialogProperties dialogProperties10 = dialogProperties5;
                    final boolean z114 = z3;
                    final boolean z115 = z4;
                    zw0 zw0Var6 = new zw0() { // from class: androidx.compose.material3.internal.f
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties10, layoutDirection, z114, z115);
                        }
                    };
                    dialogProperties5 = dialogProperties10;
                    composerStartRestartGroup.updateRememberedValue(zw0Var6);
                    objRememberedValue3 = zw0Var6;
                }
                EffectsKt.SideEffect((zw0) objRememberedValue3, composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                dialogProperties3 = dialogProperties5;
                modifier3 = modifier4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                dialogProperties3 = dialogProperties2;
            }
            z6 = z3;
            z7 = z4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new jn(zw0Var, modifier3, dialogProperties3, z6, z7, fx0Var, i, i2));
            }
        }
        i3 |= 384;
        dialogProperties2 = dialogProperties;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                z3 = z;
                if (composerStartRestartGroup.changed(z3)) {
                }
                i3 |= i12;
            } else {
                z3 = z;
            }
            i3 |= i12;
        } else {
            z3 = z;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                }
                i3 |= i13;
            } else {
                z4 = z2;
            }
            i3 |= i13;
        } else {
            z4 = z2;
        }
        if ((i2 & 32) != 0) {
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        } else if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        if ((i3 & 74899) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                } else {
                    dialogProperties4 = dialogProperties2;
                }
                if ((i2 & 8) != 0) {
                    if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 &= -7169;
                    z3 = z9;
                }
                if ((i2 & 16) != 0) {
                    if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    i7 = i3 & (-57345);
                    z4 = z8;
                } else {
                    i7 = i3;
                }
                dialogProperties5 = dialogProperties4;
            } else {
                if (i11 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    dialogProperties4 = new DialogProperties(false, false, false, 7, (xd0) null);
                } else {
                    dialogProperties4 = dialogProperties2;
                }
                if ((i2 & 8) != 0) {
                    if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 &= -7169;
                    z3 = z9;
                }
                if ((i2 & 16) != 0) {
                    if (ColorKt.m5384luminance8_81llA(((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl()) < 0.5f) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    i7 = i3 & (-57345);
                    z4 = z8;
                } else {
                    i7 = i3;
                }
                dialogProperties5 = dialogProperties4;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(814581409, i7, -1, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)");
            }
            view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
            Object[] objArr4 = new Object[0];
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new o1(28);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr4, (zw0) objRememberedValue, composerStartRestartGroup, 48);
            stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(fx0Var, composerStartRestartGroup, (i7 >> 15) & 14);
            i8 = i7 & 14;
            stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(zw0Var, composerStartRestartGroup, i8);
            stateRememberUpdatedState3 = SnapshotStateKt.rememberUpdatedState(Boolean.valueOf(dialogProperties5.getDismissOnBackPress()), composerStartRestartGroup, 0);
            zChanged = composerStartRestartGroup.changed(view) | composerStartRestartGroup.changed(density);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                DialogWrapper dialogWrapper7 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                z10 = true;
                dialogWrapper7.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                composerStartRestartGroup.updateRememberedValue(dialogWrapper7);
                obj = dialogWrapper7;
            } else {
                DialogWrapper dialogWrapper8 = new DialogWrapper(zw0Var, dialogProperties5, view, layoutDirection, density, uuid, z3, z4);
                z10 = true;
                dialogWrapper8.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-635938462, true, new BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1(modifier4, stateRememberUpdatedState3, stateRememberUpdatedState2, stateRememberUpdatedState)));
                composerStartRestartGroup.updateRememberedValue(dialogWrapper8);
                obj = dialogWrapper8;
            }
            dialogWrapper = (DialogWrapper) obj;
            zChangedInstance = composerStartRestartGroup.changedInstance(dialogWrapper);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                i9 = 0;
                objRememberedValue2 = new e(dialogWrapper, i9);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                i9 = 0;
                objRememberedValue2 = new e(dialogWrapper, i9);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.DisposableEffect(dialogWrapper, (ax0) objRememberedValue2, composerStartRestartGroup, i9);
            boolean zChangedInstance5 = composerStartRestartGroup.changedInstance(dialogWrapper);
            if (i8 == 4) {
                z11 = z10;
            } else {
                z11 = false;
            }
            boolean z116 = zChangedInstance5 | z11;
            i10 = i7;
            if ((i10 & 896) == 256) {
                z12 = z10;
            } else {
                z12 = false;
            }
            zChanged2 = z116 | z12 | composerStartRestartGroup.changed(layoutDirection.ordinal()) | (((((i10 & 7168) ^ 3072) > 2048 || !composerStartRestartGroup.changed(z3)) && (i10 & 3072) != 2048) ? false : z10) | (((((57344 & i10) ^ 24576) > 16384 || !composerStartRestartGroup.changed(z4)) && (i10 & 24576) != 16384) ? false : z10);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                final DialogProperties dialogProperties11 = dialogProperties5;
                final boolean z117 = z3;
                final boolean z118 = z4;
                zw0 zw0Var7 = new zw0() { // from class: androidx.compose.material3.internal.f
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties11, layoutDirection, z117, z118);
                    }
                };
                dialogProperties5 = dialogProperties11;
                composerStartRestartGroup.updateRememberedValue(zw0Var7);
                objRememberedValue3 = zw0Var7;
            } else {
                final DialogProperties dialogProperties12 = dialogProperties5;
                final boolean z119 = z3;
                final boolean z1110 = z4;
                zw0 zw0Var8 = new zw0() { // from class: androidx.compose.material3.internal.f
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$11$lambda$10(dialogWrapper, zw0Var, dialogProperties12, layoutDirection, z119, z1110);
                    }
                };
                dialogProperties5 = dialogProperties12;
                composerStartRestartGroup.updateRememberedValue(zw0Var8);
                objRememberedValue3 = zw0Var8;
            }
            EffectsKt.SideEffect((zw0) objRememberedValue3, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            dialogProperties3 = dialogProperties5;
            modifier3 = modifier4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            dialogProperties3 = dialogProperties2;
        }
        z6 = z3;
        z7 = z4;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new jn(zw0Var, modifier3, dialogProperties3, z6, z7, fx0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicEdgeToEdgeDialog$lambda$11$lambda$10(DialogWrapper dialogWrapper, zw0 zw0Var, DialogProperties dialogProperties, LayoutDirection layoutDirection, boolean z, boolean z2) {
        dialogWrapper.updateParameters(zw0Var, dialogProperties, layoutDirection, z, z2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 BasicEdgeToEdgeDialog$lambda$12(zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, boolean z, boolean z2, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        BasicEdgeToEdgeDialog(zw0Var, modifier, dialogProperties, z, z2, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final fx0 BasicEdgeToEdgeDialog$lambda$2(State<? extends fx0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final zw0 BasicEdgeToEdgeDialog$lambda$3(State<? extends zw0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean BasicEdgeToEdgeDialog$lambda$4(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult BasicEdgeToEdgeDialog$lambda$9$lambda$8(final DialogWrapper dialogWrapper, DisposableEffectScope disposableEffectScope) {
        dialogWrapper.show();
        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$lambda$9$lambda$8$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                dialogWrapper.dismiss();
                dialogWrapper.disposeComposition();
            }
        };
    }

    public static final boolean shouldApplySecureFlag(SecureFlagPolicy secureFlagPolicy, boolean z) {
        int i = WhenMappings.$EnumSwitchMapping$0[secureFlagPolicy.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            return z;
        }
        qj3.a();
        return false;
    }
}
