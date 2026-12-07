package androidx.compose.ui.window;

import android.graphics.Rect;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import defpackage.ax0;
import defpackage.d1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.m;
import defpackage.n6;
import defpackage.o1;
import defpackage.o6;
import defpackage.p6;
import defpackage.r6;
import defpackage.ru;
import defpackage.s73;
import defpackage.u2;
import defpackage.xd0;
import defpackage.y4;
import defpackage.zw0;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidPopup_androidKt {
    private static final int PopupPropertiesBaseFlags = 262144;
    private static final ProvidableCompositionLocal<String> LocalPopupTestTag = CompositionLocalKt.compositionLocalOf$default(null, new o1(13), 1, null);
    private static final ProvidableCompositionLocal<Boolean> LocalIsInPopupLayout = CompositionLocalKt.compositionLocalOf$default(null, new o1(14), 1, null);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean LocalIsInPopupLayout$lambda$0() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String LocalPopupTestTag$lambda$0() {
        return "DEFAULT_TEST_TAG";
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0212  */
    /* JADX WARN: Code duplicated, block: B:106:0x022d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0233  */
    /* JADX WARN: Code duplicated, block: B:111:0x0254  */
    /* JADX WARN: Code duplicated, block: B:113:0x025a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0282  */
    /* JADX WARN: Code duplicated, block: B:120:0x028e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0292  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x0113  */
    /* JADX WARN: Code duplicated, block: B:61:0x0147  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x017c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0182  */
    /* JADX WARN: Code duplicated, block: B:77:0x019c  */
    /* JADX WARN: Code duplicated, block: B:78:0x019e  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f4  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Popup(PopupPositionProvider popupPositionProvider, zw0 zw0Var, PopupProperties popupProperties, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        zw0 zw0Var2;
        int i4;
        PopupProperties popupProperties2;
        int i5;
        boolean z;
        zw0 zw0Var3;
        PopupProperties popupProperties3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        zw0 zw0Var4;
        PopupProperties popupProperties4;
        View view;
        Density density;
        String str;
        LayoutDirection layoutDirection;
        CompositionContext compositionContextRememberCompositionContext;
        State stateRememberUpdatedState;
        Object objRememberedValue;
        Composer.Companion companion;
        UUID uuid;
        boolean zBooleanValue;
        Object objRememberedValue2;
        String str2;
        int i6;
        int i7;
        PopupLayout popupLayout;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        Object objRememberedValue3;
        int i12;
        int i13;
        boolean z3;
        Object objRememberedValue4;
        int i14;
        int i15;
        Object objRememberedValue5;
        boolean zChangedInstance;
        Object objRememberedValue6;
        int i16;
        boolean zChangedInstance2;
        Object objRememberedValue7;
        boolean zChangedInstance3;
        Object objRememberedValue8;
        zw0 constructor;
        int i17;
        PopupPositionProvider popupPositionProvider2 = popupPositionProvider;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1772091631);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(popupPositionProvider2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i18 = i2 & 2;
        if (i18 == 0) {
            if ((i & 48) == 0) {
                zw0Var2 = zw0Var;
                i3 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerStartRestartGroup.changed(popupProperties2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i17 = 2048;
                    } else {
                        i17 = 1024;
                    }
                    i3 |= i17;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i18 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i4 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1772091631, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:417)");
                    }
                    view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    str = (String) composerStartRestartGroup.consume(LocalPopupTestTag);
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                    stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i3 >> 9) & 14);
                    Object[] objArr = new Object[0];
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new o1(15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                    zBooleanValue = ((Boolean) composerStartRestartGroup.consume(LocalIsInPopupLayout)).booleanValue();
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i7 = 32;
                        str2 = str;
                        PopupLayout popupLayout2 = new PopupLayout(zw0Var4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, zBooleanValue, null, 256, null);
                        popupPositionProvider2 = popupPositionProvider2;
                        i6 = 1;
                        popupLayout2.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-297523940, true, new p6(popupLayout2, stateRememberUpdatedState, i6)));
                        composerStartRestartGroup.updateRememberedValue(popupLayout2);
                        objRememberedValue2 = popupLayout2;
                    } else {
                        str2 = str;
                        i6 = 1;
                        i7 = 32;
                    }
                    popupLayout = (PopupLayout) objRememberedValue2;
                    boolean zChangedInstance4 = composerStartRestartGroup.changedInstance(popupLayout);
                    i8 = i3 & StylePropertiesKt.TextDirectionMask;
                    if (i8 == i7) {
                        i9 = i6;
                    } else {
                        i9 = 0;
                    }
                    int i19 = (zChangedInstance4 ? 1 : 0) | i9;
                    int i20 = i3;
                    i10 = i20 & 896;
                    if (i10 == 256) {
                        i11 = i6;
                    } else {
                        i11 = 0;
                    }
                    z2 = (((i19 | i11) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z2 == 0 || objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    EffectsKt.DisposableEffect(popupLayout, (ax0) objRememberedValue3, composerStartRestartGroup, 0);
                    boolean zChangedInstance5 = composerStartRestartGroup.changedInstance(popupLayout);
                    if (i8 == i7) {
                        i12 = i6;
                    } else {
                        i12 = 0;
                    }
                    int i21 = (zChangedInstance5 ? 1 : 0) | i12;
                    if (i10 == 256) {
                        i13 = i6;
                    } else {
                        i13 = 0;
                    }
                    z3 = (((i21 | i13) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (z3 == 0 || objRememberedValue4 == companion.getEmpty()) {
                        objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
                    boolean zChangedInstance6 = composerStartRestartGroup.changedInstance(popupLayout);
                    i14 = i20 & 14;
                    if (i14 != 4) {
                        i6 = 0;
                    }
                    i15 = (zChangedInstance6 ? 1 : 0) | i6;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (i15 == 0 || objRememberedValue5 == companion.getEmpty()) {
                        objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    EffectsKt.DisposableEffect(popupPositionProvider2, (ax0) objRememberedValue5, composerStartRestartGroup, i14);
                    zChangedInstance = composerStartRestartGroup.changedInstance(popupLayout);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance || objRememberedValue6 == companion.getEmpty()) {
                        objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    i16 = 0;
                    EffectsKt.LaunchedEffect(popupLayout, (ex0) objRememberedValue6, composerStartRestartGroup, 0);
                    Modifier.Companion companion2 = Modifier.Companion;
                    zChangedInstance2 = composerStartRestartGroup.changedInstance(popupLayout);
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance2 || objRememberedValue7 == companion.getEmpty()) {
                        objRememberedValue7 = new n6(popupLayout, i16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    Modifier modifierOnGloballyPositioned = OnGloballyPositionedModifierKt.onGloballyPositioned(companion2, (ax0) objRememberedValue7);
                    zChangedInstance3 = composerStartRestartGroup.changedInstance(popupLayout) | composerStartRestartGroup.changed(layoutDirection.ordinal());
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance3 || objRememberedValue8 == companion.getEmpty()) {
                        objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue8;
                    long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i22 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> i7));
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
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
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion3, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion3, composerM4501constructorimpl, Integer.valueOf(i22), composerM4501constructorimpl));
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    zw0Var3 = zw0Var4;
                    popupProperties3 = popupProperties4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    zw0Var3 = zw0Var2;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider2, zw0Var3, popupProperties3, ex0Var, i, i2, 0));
                }
            }
            i3 |= 384;
            popupProperties2 = popupProperties;
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i3 |= i17;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i18 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i4 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1772091631, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:417)");
                }
                view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                str = (String) composerStartRestartGroup.consume(LocalPopupTestTag);
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i3 >> 9) & 14);
                Object[] objArr2 = new Object[0];
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new o1(15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr2, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                zBooleanValue = ((Boolean) composerStartRestartGroup.consume(LocalIsInPopupLayout)).booleanValue();
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i7 = 32;
                    str2 = str;
                    PopupLayout popupLayout3 = new PopupLayout(zw0Var4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, zBooleanValue, null, 256, null);
                    popupPositionProvider2 = popupPositionProvider2;
                    i6 = 1;
                    popupLayout3.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-297523940, true, new p6(popupLayout3, stateRememberUpdatedState, i6)));
                    composerStartRestartGroup.updateRememberedValue(popupLayout3);
                    objRememberedValue2 = popupLayout3;
                } else {
                    str2 = str;
                    i6 = 1;
                    i7 = 32;
                }
                popupLayout = (PopupLayout) objRememberedValue2;
                boolean zChangedInstance7 = composerStartRestartGroup.changedInstance(popupLayout);
                i8 = i3 & StylePropertiesKt.TextDirectionMask;
                if (i8 == i7) {
                    i9 = i6;
                } else {
                    i9 = 0;
                }
                int i110 = (zChangedInstance7 ? 1 : 0) | i9;
                int i23 = i3;
                i10 = i23 & 896;
                if (i10 == 256) {
                    i11 = i6;
                } else {
                    i11 = 0;
                }
                z2 = (((i110 | i11) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z2 == 0) {
                    objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(popupLayout, (ax0) objRememberedValue3, composerStartRestartGroup, 0);
                boolean zChangedInstance8 = composerStartRestartGroup.changedInstance(popupLayout);
                if (i8 == i7) {
                    i12 = i6;
                } else {
                    i12 = 0;
                }
                int i24 = (zChangedInstance8 ? 1 : 0) | i12;
                if (i10 == 256) {
                    i13 = i6;
                } else {
                    i13 = 0;
                }
                z3 = (((i24 | i13) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (z3 == 0) {
                    objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
                boolean zChangedInstance9 = composerStartRestartGroup.changedInstance(popupLayout);
                i14 = i23 & 14;
                if (i14 != 4) {
                    i6 = 0;
                }
                i15 = (zChangedInstance9 ? 1 : 0) | i6;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (i15 == 0) {
                    objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.DisposableEffect(popupPositionProvider2, (ax0) objRememberedValue5, composerStartRestartGroup, i14);
                zChangedInstance = composerStartRestartGroup.changedInstance(popupLayout);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                i16 = 0;
                EffectsKt.LaunchedEffect(popupLayout, (ex0) objRememberedValue6, composerStartRestartGroup, 0);
                Modifier.Companion companion4 = Modifier.Companion;
                zChangedInstance2 = composerStartRestartGroup.changedInstance(popupLayout);
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2) {
                    objRememberedValue7 = new n6(popupLayout, i16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                } else {
                    objRememberedValue7 = new n6(popupLayout, i16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                Modifier modifierOnGloballyPositioned2 = OnGloballyPositionedModifierKt.onGloballyPositioned(companion4, (ax0) objRememberedValue7);
                zChangedInstance3 = composerStartRestartGroup.changedInstance(popupLayout) | composerStartRestartGroup.changed(layoutDirection.ordinal());
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3) {
                    objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                } else {
                    objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                MeasurePolicy measurePolicy2 = (MeasurePolicy) objRememberedValue8;
                long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i25 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> i7));
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned2);
                ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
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
                Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion5, composerM4501constructorimpl2, measurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion5, composerM4501constructorimpl2, Integer.valueOf(i25), composerM4501constructorimpl2));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var3 = zw0Var4;
                popupProperties3 = popupProperties4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                zw0Var3 = zw0Var2;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider2, zw0Var3, popupProperties3, ex0Var, i, i2, 0));
            }
        }
        i3 |= 48;
        zw0Var2 = zw0Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                popupProperties2 = popupProperties;
                if (composerStartRestartGroup.changed(popupProperties2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i3 |= i17;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i18 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i4 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1772091631, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:417)");
                }
                view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                str = (String) composerStartRestartGroup.consume(LocalPopupTestTag);
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
                stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i3 >> 9) & 14);
                Object[] objArr3 = new Object[0];
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new o1(15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr3, (zw0) objRememberedValue, composerStartRestartGroup, 48);
                zBooleanValue = ((Boolean) composerStartRestartGroup.consume(LocalIsInPopupLayout)).booleanValue();
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i7 = 32;
                    str2 = str;
                    PopupLayout popupLayout4 = new PopupLayout(zw0Var4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, zBooleanValue, null, 256, null);
                    popupPositionProvider2 = popupPositionProvider2;
                    i6 = 1;
                    popupLayout4.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-297523940, true, new p6(popupLayout4, stateRememberUpdatedState, i6)));
                    composerStartRestartGroup.updateRememberedValue(popupLayout4);
                    objRememberedValue2 = popupLayout4;
                } else {
                    str2 = str;
                    i6 = 1;
                    i7 = 32;
                }
                popupLayout = (PopupLayout) objRememberedValue2;
                boolean zChangedInstance10 = composerStartRestartGroup.changedInstance(popupLayout);
                i8 = i3 & StylePropertiesKt.TextDirectionMask;
                if (i8 == i7) {
                    i9 = i6;
                } else {
                    i9 = 0;
                }
                int i111 = (zChangedInstance10 ? 1 : 0) | i9;
                int i26 = i3;
                i10 = i26 & 896;
                if (i10 == 256) {
                    i11 = i6;
                } else {
                    i11 = 0;
                }
                z2 = (((i111 | i11) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z2 == 0) {
                    objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                EffectsKt.DisposableEffect(popupLayout, (ax0) objRememberedValue3, composerStartRestartGroup, 0);
                boolean zChangedInstance11 = composerStartRestartGroup.changedInstance(popupLayout);
                if (i8 == i7) {
                    i12 = i6;
                } else {
                    i12 = 0;
                }
                int i27 = (zChangedInstance11 ? 1 : 0) | i12;
                if (i10 == 256) {
                    i13 = i6;
                } else {
                    i13 = 0;
                }
                z3 = (((i27 | i13) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (z3 == 0) {
                    objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
                boolean zChangedInstance12 = composerStartRestartGroup.changedInstance(popupLayout);
                i14 = i26 & 14;
                if (i14 != 4) {
                    i6 = 0;
                }
                i15 = (zChangedInstance12 ? 1 : 0) | i6;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (i15 == 0) {
                    objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.DisposableEffect(popupPositionProvider2, (ax0) objRememberedValue5, composerStartRestartGroup, i14);
                zChangedInstance = composerStartRestartGroup.changedInstance(popupLayout);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                i16 = 0;
                EffectsKt.LaunchedEffect(popupLayout, (ex0) objRememberedValue6, composerStartRestartGroup, 0);
                Modifier.Companion companion6 = Modifier.Companion;
                zChangedInstance2 = composerStartRestartGroup.changedInstance(popupLayout);
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2) {
                    objRememberedValue7 = new n6(popupLayout, i16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                } else {
                    objRememberedValue7 = new n6(popupLayout, i16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                Modifier modifierOnGloballyPositioned3 = OnGloballyPositionedModifierKt.onGloballyPositioned(companion6, (ax0) objRememberedValue7);
                zChangedInstance3 = composerStartRestartGroup.changedInstance(popupLayout) | composerStartRestartGroup.changed(layoutDirection.ordinal());
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3) {
                    objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                } else {
                    objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                MeasurePolicy measurePolicy3 = (MeasurePolicy) objRememberedValue8;
                long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i28 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> i7));
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned3);
                ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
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
                Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion7, composerM4501constructorimpl3, measurePolicy3, composerM4501constructorimpl3, currentCompositionLocalMap3);
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion7, composerM4501constructorimpl3, Integer.valueOf(i28), composerM4501constructorimpl3));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var3 = zw0Var4;
                popupProperties3 = popupProperties4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                zw0Var3 = zw0Var2;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider2, zw0Var3, popupProperties3, ex0Var, i, i2, 0));
            }
        }
        i3 |= 384;
        popupProperties2 = popupProperties;
        if ((i & 3072) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i17 = 2048;
            } else {
                i17 = 1024;
            }
            i3 |= i17;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i18 != 0) {
                zw0Var4 = null;
            } else {
                zw0Var4 = zw0Var2;
            }
            if (i4 != 0) {
                popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
            } else {
                popupProperties4 = popupProperties2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1772091631, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:417)");
            }
            view = (View) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalView());
            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            str = (String) composerStartRestartGroup.consume(LocalPopupTestTag);
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composerStartRestartGroup, 0);
            stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ex0Var, composerStartRestartGroup, (i3 >> 9) & 14);
            Object[] objArr4 = new Object[0];
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new o1(15);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            uuid = (UUID) RememberSaveableKt.rememberSaveable(objArr4, (zw0) objRememberedValue, composerStartRestartGroup, 48);
            zBooleanValue = ((Boolean) composerStartRestartGroup.consume(LocalIsInPopupLayout)).booleanValue();
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                i7 = 32;
                str2 = str;
                PopupLayout popupLayout5 = new PopupLayout(zw0Var4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, zBooleanValue, null, 256, null);
                popupPositionProvider2 = popupPositionProvider2;
                i6 = 1;
                popupLayout5.setContent(compositionContextRememberCompositionContext, ComposableLambdaKt.composableLambdaInstance(-297523940, true, new p6(popupLayout5, stateRememberUpdatedState, i6)));
                composerStartRestartGroup.updateRememberedValue(popupLayout5);
                objRememberedValue2 = popupLayout5;
            } else {
                str2 = str;
                i6 = 1;
                i7 = 32;
            }
            popupLayout = (PopupLayout) objRememberedValue2;
            boolean zChangedInstance13 = composerStartRestartGroup.changedInstance(popupLayout);
            i8 = i3 & StylePropertiesKt.TextDirectionMask;
            if (i8 == i7) {
                i9 = i6;
            } else {
                i9 = 0;
            }
            int i112 = (zChangedInstance13 ? 1 : 0) | i9;
            int i29 = i3;
            i10 = i29 & 896;
            if (i10 == 256) {
                i11 = i6;
            } else {
                i11 = 0;
            }
            z2 = (((i112 | i11) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z2 == 0) {
                objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new y4(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.DisposableEffect(popupLayout, (ax0) objRememberedValue3, composerStartRestartGroup, 0);
            boolean zChangedInstance14 = composerStartRestartGroup.changedInstance(popupLayout);
            if (i8 == i7) {
                i12 = i6;
            } else {
                i12 = 0;
            }
            int i210 = (zChangedInstance14 ? 1 : 0) | i12;
            if (i10 == 256) {
                i13 = i6;
            } else {
                i13 = 0;
            }
            z3 = (((i210 | i13) | (composerStartRestartGroup.changed(str2) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (z3 == 0) {
                objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new r6(popupLayout, zw0Var4, popupProperties4, str2, layoutDirection, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.SideEffect((zw0) objRememberedValue4, composerStartRestartGroup, 0);
            boolean zChangedInstance15 = composerStartRestartGroup.changedInstance(popupLayout);
            i14 = i29 & 14;
            if (i14 != 4) {
                i6 = 0;
            }
            i15 = (zChangedInstance15 ? 1 : 0) | i6;
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (i15 == 0) {
                objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new m(2, popupLayout, popupPositionProvider2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            EffectsKt.DisposableEffect(popupPositionProvider2, (ax0) objRememberedValue5, composerStartRestartGroup, i14);
            zChangedInstance = composerStartRestartGroup.changedInstance(popupLayout);
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            } else {
                objRememberedValue6 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            i16 = 0;
            EffectsKt.LaunchedEffect(popupLayout, (ex0) objRememberedValue6, composerStartRestartGroup, 0);
            Modifier.Companion companion8 = Modifier.Companion;
            zChangedInstance2 = composerStartRestartGroup.changedInstance(popupLayout);
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                objRememberedValue7 = new n6(popupLayout, i16);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            } else {
                objRememberedValue7 = new n6(popupLayout, i16);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            Modifier modifierOnGloballyPositioned4 = OnGloballyPositionedModifierKt.onGloballyPositioned(companion8, (ax0) objRememberedValue7);
            zChangedInstance3 = composerStartRestartGroup.changedInstance(popupLayout) | composerStartRestartGroup.changed(layoutDirection.ordinal());
            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3) {
                objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            } else {
                objRememberedValue8 = new AndroidPopup_androidKt$Popup$8$1(popupLayout, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            MeasurePolicy measurePolicy4 = (MeasurePolicy) objRememberedValue8;
            long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i211 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> i7));
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned4);
            ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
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
            Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion9, composerM4501constructorimpl4, measurePolicy4, composerM4501constructorimpl4, currentCompositionLocalMap4);
            Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion9, composerM4501constructorimpl4, Integer.valueOf(i211), composerM4501constructorimpl4));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            zw0Var3 = zw0Var4;
            popupProperties3 = popupProperties4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            zw0Var3 = zw0Var2;
            popupProperties3 = popupProperties2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider2, zw0Var3, popupProperties3, ex0Var, i, i2, 0));
        }
    }

    private static final ex0 Popup$lambda$0(State<? extends ex0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$10(PopupPositionProvider popupPositionProvider, zw0 zw0Var, PopupProperties popupProperties, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        Popup(popupPositionProvider, zw0Var, popupProperties, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$2$0$0(PopupLayout popupLayout, State state, Composer composer, int i) {
        int i2 = 0;
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-297523940, i, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:440)");
            }
            CompositionLocalKt.CompositionLocalProvider(LocalIsInPopupLayout.provides(Boolean.TRUE), ComposableLambdaKt.rememberComposableLambda(1022273628, true, new p6(popupLayout, state, i2), composer, 54), composer, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$2$0$0$0(PopupLayout popupLayout, State state, Composer composer, int i) {
        int i2 = 1;
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1022273628, i, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:441)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Object objRememberedValue = composer.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue == companion2.getEmpty()) {
                objRememberedValue = new d1(27);
                composer.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(companion, false, (ax0) objRememberedValue, 1, null);
            boolean zChangedInstance = composer.changedInstance(popupLayout);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == companion2.getEmpty()) {
                objRememberedValue2 = new n6(popupLayout, i2);
                composer.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierAlpha = AlphaKt.alpha(OnRemeasuredModifierKt.onSizeChanged(modifierSemantics$default, (ax0) objRememberedValue2), popupLayout.getCanCalculatePosition() ? 1.0f : 0.0f);
            ex0 ex0VarPopup$lambda$0 = Popup$lambda$0(state);
            Object objRememberedValue3 = composer.rememberedValue();
            if (objRememberedValue3 == companion2.getEmpty()) {
                objRememberedValue3 = AndroidPopup_androidKt$SimpleStack$1$1.INSTANCE;
                composer.updateRememberedValue(objRememberedValue3);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue3;
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
            int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierAlpha);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor = companion3.getConstructor();
            if (composer.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor);
            } else {
                composer.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
            ru.H(companion3, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion3, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
            if (gq3.C(ex0VarPopup$lambda$0, composer, 0)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$2$0$0$0$0$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.popup(semanticsPropertyReceiver);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$2$0$0$0$1$0(PopupLayout popupLayout, IntSize intSize) {
        popupLayout.m8300setPopupContentSizefhxjrPA(intSize);
        popupLayout.updatePosition();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult Popup$lambda$3$0(final PopupLayout popupLayout, zw0 zw0Var, PopupProperties popupProperties, String str, LayoutDirection layoutDirection, DisposableEffectScope disposableEffectScope) {
        popupLayout.show();
        popupLayout.updateParameters(zw0Var, popupProperties, str, layoutDirection);
        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$lambda$3$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                popupLayout.disposeComposition();
                popupLayout.dismiss();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$4$0(PopupLayout popupLayout, zw0 zw0Var, PopupProperties popupProperties, String str, LayoutDirection layoutDirection) {
        popupLayout.updateParameters(zw0Var, popupProperties, str, layoutDirection);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult Popup$lambda$5$0(PopupLayout popupLayout, PopupPositionProvider popupPositionProvider, DisposableEffectScope disposableEffectScope) {
        popupLayout.setPositionProvider(popupPositionProvider);
        popupLayout.updatePosition();
        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$lambda$5$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup$lambda$8$0(PopupLayout popupLayout, LayoutCoordinates layoutCoordinates) {
        LayoutCoordinates parentLayoutCoordinates = layoutCoordinates.getParentLayoutCoordinates();
        parentLayoutCoordinates.getClass();
        popupLayout.updateParentLayoutCoordinates(parentLayoutCoordinates);
        return s73.a;
    }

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
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    /* JADX WARN: Code duplicated, block: B:87:0x011a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0134  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0147  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Popup-K5zGePQ, reason: not valid java name */
    public static final void m8297PopupK5zGePQ(Alignment alignment, long j, zw0 zw0Var, PopupProperties popupProperties, final ex0 ex0Var, Composer composer, final int i, final int i2) {
        Alignment alignment2;
        int i3;
        long j2;
        int i4;
        zw0 zw0Var2;
        int i5;
        int i6;
        PopupProperties popupProperties2;
        int i7;
        ex0 ex0Var2;
        boolean z;
        final Alignment topStart;
        final long jM8167constructorimpl;
        final zw0 zw0Var3;
        final PopupProperties popupProperties3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        xd0 xd0Var;
        zw0 zw0Var4;
        PopupProperties popupProperties4;
        boolean z2;
        boolean zChanged;
        Object objRememberedValue;
        int i8;
        Composer composerStartRestartGroup = composer.startRestartGroup(71005054);
        int i9 = i2 & 1;
        if (i9 != 0) {
            i3 = i | 6;
            alignment2 = alignment;
        } else if ((i & 6) == 0) {
            alignment2 = alignment;
            i3 = (composerStartRestartGroup.changed(alignment2) ? 4 : 2) | i;
        } else {
            alignment2 = alignment;
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                j2 = j;
                i3 |= composerStartRestartGroup.changed(j2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    zw0Var2 = zw0Var;
                    if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        popupProperties2 = popupProperties;
                        if (composerStartRestartGroup.changed(popupProperties2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        ex0Var2 = ex0Var;
                        if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    } else {
                        ex0Var2 = ex0Var;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i9 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment2;
                        }
                        if (i10 != 0) {
                            jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                        } else {
                            jM8167constructorimpl = j2;
                        }
                        xd0Var = null;
                        if (i4 != 0) {
                            zw0Var4 = null;
                        } else {
                            zw0Var4 = zw0Var2;
                        }
                        if (i6 != 0) {
                            popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                        } else {
                            popupProperties4 = popupProperties2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                        }
                        int windowType = popupProperties4.getWindowType();
                        IBinder windowToken = popupProperties4.getWindowToken();
                        if ((i3 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zChanged = composerStartRestartGroup.changed(windowType) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        zw0Var3 = zw0Var4;
                        popupProperties3 = popupProperties4;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        topStart = alignment2;
                        jM8167constructorimpl = j2;
                        zw0Var3 = zw0Var2;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 3072;
                popupProperties2 = popupProperties;
                if ((i & 24576) == 0) {
                    ex0Var2 = ex0Var;
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    ex0Var2 = ex0Var;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i9 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment2;
                    }
                    if (i10 != 0) {
                        jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                    } else {
                        jM8167constructorimpl = j2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i6 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                    }
                    int windowType2 = popupProperties4.getWindowType();
                    IBinder windowToken2 = popupProperties4.getWindowToken();
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                    }
                    zChanged = composerStartRestartGroup.changed(windowType2) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken2);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    zw0Var3 = zw0Var4;
                    popupProperties3 = popupProperties4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    topStart = alignment2;
                    jM8167constructorimpl = j2;
                    zw0Var3 = zw0Var2;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 384;
            zw0Var2 = zw0Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerStartRestartGroup.changed(popupProperties2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    ex0Var2 = ex0Var;
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    ex0Var2 = ex0Var;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i9 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment2;
                    }
                    if (i10 != 0) {
                        jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                    } else {
                        jM8167constructorimpl = j2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i6 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                    }
                    int windowType3 = popupProperties4.getWindowType();
                    IBinder windowToken3 = popupProperties4.getWindowToken();
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                    }
                    zChanged = composerStartRestartGroup.changed(windowType3) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken3);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    zw0Var3 = zw0Var4;
                    popupProperties3 = popupProperties4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    topStart = alignment2;
                    jM8167constructorimpl = j2;
                    zw0Var3 = zw0Var2;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 3072;
            popupProperties2 = popupProperties;
            if ((i & 24576) == 0) {
                ex0Var2 = ex0Var;
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                ex0Var2 = ex0Var;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i9 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment2;
                }
                if (i10 != 0) {
                    jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                } else {
                    jM8167constructorimpl = j2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i6 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                }
                int windowType4 = popupProperties4.getWindowType();
                IBinder windowToken4 = popupProperties4.getWindowToken();
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                }
                zChanged = composerStartRestartGroup.changed(windowType4) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken4);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var3 = zw0Var4;
                popupProperties3 = popupProperties4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                topStart = alignment2;
                jM8167constructorimpl = j2;
                zw0Var3 = zw0Var2;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 48;
        j2 = j;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                zw0Var2 = zw0Var;
                if (composerStartRestartGroup.changedInstance(zw0Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerStartRestartGroup.changed(popupProperties2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    ex0Var2 = ex0Var;
                    if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    ex0Var2 = ex0Var;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i9 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment2;
                    }
                    if (i10 != 0) {
                        jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                    } else {
                        jM8167constructorimpl = j2;
                    }
                    xd0Var = null;
                    if (i4 != 0) {
                        zw0Var4 = null;
                    } else {
                        zw0Var4 = zw0Var2;
                    }
                    if (i6 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                    }
                    int windowType5 = popupProperties4.getWindowType();
                    IBinder windowToken5 = popupProperties4.getWindowToken();
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                    }
                    zChanged = composerStartRestartGroup.changed(windowType5) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken5);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    zw0Var3 = zw0Var4;
                    popupProperties3 = popupProperties4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    topStart = alignment2;
                    jM8167constructorimpl = j2;
                    zw0Var3 = zw0Var2;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 3072;
            popupProperties2 = popupProperties;
            if ((i & 24576) == 0) {
                ex0Var2 = ex0Var;
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                ex0Var2 = ex0Var;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i9 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment2;
                }
                if (i10 != 0) {
                    jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                } else {
                    jM8167constructorimpl = j2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i6 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                }
                int windowType6 = popupProperties4.getWindowType();
                IBinder windowToken6 = popupProperties4.getWindowToken();
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                }
                zChanged = composerStartRestartGroup.changed(windowType6) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken6);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var3 = zw0Var4;
                popupProperties3 = popupProperties4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                topStart = alignment2;
                jM8167constructorimpl = j2;
                zw0Var3 = zw0Var2;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 384;
        zw0Var2 = zw0Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                popupProperties2 = popupProperties;
                if (composerStartRestartGroup.changed(popupProperties2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                ex0Var2 = ex0Var;
                if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                ex0Var2 = ex0Var;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i9 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment2;
                }
                if (i10 != 0) {
                    jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
                } else {
                    jM8167constructorimpl = j2;
                }
                xd0Var = null;
                if (i4 != 0) {
                    zw0Var4 = null;
                } else {
                    zw0Var4 = zw0Var2;
                }
                if (i6 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
                }
                int windowType7 = popupProperties4.getWindowType();
                IBinder windowToken7 = popupProperties4.getWindowToken();
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
                }
                zChanged = composerStartRestartGroup.changed(windowType7) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken7);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                zw0Var3 = zw0Var4;
                popupProperties3 = popupProperties4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                topStart = alignment2;
                jM8167constructorimpl = j2;
                zw0Var3 = zw0Var2;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 3072;
        popupProperties2 = popupProperties;
        if ((i & 24576) == 0) {
            ex0Var2 = ex0Var;
            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        } else {
            ex0Var2 = ex0Var;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i9 != 0) {
                topStart = Alignment.Companion.getTopStart();
            } else {
                topStart = alignment2;
            }
            if (i10 != 0) {
                jM8167constructorimpl = IntOffset.m8167constructorimpl(0L);
            } else {
                jM8167constructorimpl = j2;
            }
            xd0Var = null;
            if (i4 != 0) {
                zw0Var4 = null;
            } else {
                zw0Var4 = zw0Var2;
            }
            if (i6 != 0) {
                popupProperties4 = new PopupProperties(false, false, false, false, false, 31, (xd0) null);
            } else {
                popupProperties4 = popupProperties2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(71005054, i3, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:386)");
            }
            int windowType8 = popupProperties4.getWindowType();
            IBinder windowToken8 = popupProperties4.getWindowToken();
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i3 & StylePropertiesKt.TextDirectionMask) == 32) {
            }
            zChanged = composerStartRestartGroup.changed(windowType8) | z2 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32) | composerStartRestartGroup.changed(windowToken8);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new AlignmentOffsetPositionProvider(topStart, jM8167constructorimpl, xd0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Popup((AlignmentOffsetPositionProvider) objRememberedValue, zw0Var4, popupProperties4, ex0Var2, composerStartRestartGroup, (i3 >> 3) & 8176, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            zw0Var3 = zw0Var4;
            popupProperties3 = popupProperties4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            topStart = alignment2;
            jM8167constructorimpl = j2;
            zw0Var3 = zw0Var2;
            popupProperties3 = popupProperties2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: q6
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return AndroidPopup_androidKt.Popup_K5zGePQ$lambda$1(topStart, jM8167constructorimpl, zw0Var3, popupProperties3, ex0Var, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    public static final void PopupTestTag(String str, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1357513789);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1357513789, i2, -1, "androidx.compose.ui.window.PopupTestTag (AndroidPopup.android.kt:547)");
            }
            CompositionLocalKt.CompositionLocalProvider(LocalPopupTestTag.provides(str), ex0Var, composerStartRestartGroup, (i2 & StylePropertiesKt.TextDirectionMask) | ProvidedValue.$stable);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(i, ex0Var, i3, str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 PopupTestTag$lambda$0(String str, ex0 ex0Var, int i, Composer composer, int i2) {
        PopupTestTag(str, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Popup_K5zGePQ$lambda$1(Alignment alignment, long j, zw0 zw0Var, PopupProperties popupProperties, ex0 ex0Var, int i, int i2, Composer composer, int i3) {
        m8297PopupK5zGePQ(alignment, j, zw0Var, popupProperties, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final void SimpleStack(Modifier modifier, ex0 ex0Var, Composer composer, int i) {
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = AndroidPopup_androidKt$SimpleStack$1$1.INSTANCE;
            composer.updateRememberedValue(objRememberedValue);
        }
        MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
        int i2 = ((i << 3) & StylePropertiesKt.TextDirectionMask) | ((i >> 3) & 14) | 384;
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        int i4 = ((i2 << 6) & 896) | 6;
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
        ex0Var.invoke(composer, Integer.valueOf((i4 >> 6) & 14));
        composer.endNode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int createFlags(boolean z, SecureFlagPolicy secureFlagPolicy, boolean z2) {
        int i = !z ? 262152 : 262144;
        if (secureFlagPolicy == SecureFlagPolicy.SecureOn) {
            i |= 8192;
        }
        return !z2 ? i | 512 : i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int flagsWithSecureFlagInherited(PopupProperties popupProperties, boolean z) {
        if (popupProperties.getInheritSecurePolicy$ui() && z) {
            return popupProperties.getFlags$ui() | 8192;
        }
        return (!popupProperties.getInheritSecurePolicy$ui() || z) ? popupProperties.getFlags$ui() : popupProperties.getFlags$ui() & (-8193);
    }

    public static final ProvidableCompositionLocal<Boolean> getLocalIsInPopupLayout() {
        return LocalIsInPopupLayout;
    }

    public static final ProvidableCompositionLocal<String> getLocalPopupTestTag() {
        return LocalPopupTestTag;
    }

    public static final boolean isFlagSecureEnabled(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }

    public static final boolean isPopupLayout(View view, String str) {
        if (view instanceof PopupLayout) {
            return str == null || str.equals(((PopupLayout) view).getTestTag());
        }
        return false;
    }

    public static /* synthetic */ boolean isPopupLayout$default(View view, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return isPopupLayout(view, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntRect toIntBounds(Rect rect) {
        return new IntRect(rect.left, rect.top, rect.right, rect.bottom);
    }
}
