package androidx.compose.foundation.text.selection;

import android.content.Context;
import android.view.KeyEvent;
import androidx.compose.foundation.Magnifier_androidKt;
import androidx.compose.foundation.PlatformMagnifierFactory;
import androidx.compose.foundation.text.ContextMenu_androidKt;
import androidx.compose.foundation.text.KeyCommand;
import androidx.compose.foundation.text.KeyMapping_androidKt;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuModifier_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.hl0;
import defpackage.k8;
import defpackage.qm2;
import defpackage.s73;
import defpackage.sh1;
import defpackage.sm2;
import defpackage.t12;
import defpackage.t8;
import defpackage.um2;
import defpackage.vm2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionManager_androidKt {
    public static final Modifier addSelectionContainerTextContextMenuComponents(Modifier modifier, SelectionManager selectionManager) {
        return TextContextMenuModifier_androidKt.addTextContextMenuComponentsWithContext(modifier, new sm2(selectionManager, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addSelectionContainerTextContextMenuComponents$lambda$0(SelectionManager selectionManager, TextContextMenuBuilderScope textContextMenuBuilderScope, Context context) {
        t12 contextTextAndSelection$foundation = selectionManager.getContextTextAndSelection$foundation();
        PlatformSelectionBehaviors_androidKt.m2125addPlatformTextContextMenuItems71BSaZU(textContextMenuBuilderScope, context, false, contextTextAndSelection$foundation != null ? (AnnotatedString) contextTextAndSelection$foundation.a : null, contextTextAndSelection$foundation != null ? (TextRange) contextTextAndSelection$foundation.b : null, selectionManager.getPlatformSelectionBehaviors$foundation(), new hl0(29, selectionManager, context));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addSelectionContainerTextContextMenuComponents$lambda$0$1(SelectionManager selectionManager, Context context, TextContextMenuBuilderScope textContextMenuBuilderScope) {
        textContextMenuBuilderScope.separator();
        addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem$default(textContextMenuBuilderScope, context, TextContextMenuItems.Copy, selectionManager.isNonEmptySelection$foundation(), null, new qm2(selectionManager, 9), 8, null);
        addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem(textContextMenuBuilderScope, context, TextContextMenuItems.SelectAll, !selectionManager.isEntireContainerSelected$foundation(), new qm2(selectionManager, 10), new qm2(selectionManager, 11));
        textContextMenuBuilderScope.separator();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addSelectionContainerTextContextMenuComponents$lambda$0$1$0$0(SelectionManager selectionManager) {
        selectionManager.copy$foundation();
        if (selectionManager.isInTouchMode()) {
            selectionManager.onRelease();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addSelectionContainerTextContextMenuComponents$lambda$0$1$0$1(SelectionManager selectionManager) {
        return (selectionManager.getShowToolbar$foundation() && selectionManager.isInTouchMode()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addSelectionContainerTextContextMenuComponents$lambda$0$1$0$2(SelectionManager selectionManager) {
        selectionManager.selectAll$foundation();
        return s73.a;
    }

    private static final void addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var, zw0 zw0Var2) {
        ContextMenu_androidKt.textItem(textContextMenuBuilderScope, context.getResources(), textContextMenuItems, z, new um2(0, zw0Var2, zw0Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem$0(zw0 zw0Var, zw0 zw0Var2, TextContextMenuSession textContextMenuSession) {
        zw0Var.invoke();
        if (zw0Var2 != null ? ((Boolean) zw0Var2.invoke()).booleanValue() : true) {
            textContextMenuSession.close();
        }
        return s73.a;
    }

    public static /* synthetic */ void addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem$default(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 8) != 0) {
            zw0Var = null;
        }
        addSelectionContainerTextContextMenuComponents$lambda$0$selectionContainerItem(textContextMenuBuilderScope, context, textContextMenuItems, z, zw0Var, zw0Var2);
    }

    /* JADX INFO: renamed from: isCopyKeyEvent-ZmokQxo, reason: not valid java name */
    public static final boolean m2161isCopyKeyEventZmokQxo(KeyEvent keyEvent) {
        return KeyMapping_androidKt.getPlatformDefaultKeyMapping().mo1540mapZmokQxo(keyEvent) == KeyCommand.COPY;
    }

    public static final Modifier selectionMagnifier(Modifier modifier, SelectionManager selectionManager) {
        return !Magnifier_androidKt.isPlatformMagnifierSupported$default(0, 1, null) ? modifier : ComposedModifierKt.composed$default(modifier, null, new k8(selectionManager, 5), 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier selectionMagnifier$lambda$0(SelectionManager selectionManager, Modifier modifier, Composer composer, int i) {
        composer.startReplaceGroup(-1914520728);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1914520728, i, -1, "androidx.compose.foundation.text.selection.selectionMagnifier.<anonymous> (SelectionManager.android.kt:51)");
        }
        Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntSize.m8208boximpl(IntSize.Companion.m8221getZeroYbymL2g()), null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        MutableState mutableState = (MutableState) objRememberedValue;
        boolean zChangedInstance = composer.changedInstance(selectionManager);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new sh1(19, selectionManager, mutableState);
            composer.updateRememberedValue(objRememberedValue2);
        }
        zw0 zw0Var = (zw0) objRememberedValue2;
        boolean zChanged = composer.changed(density);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged || objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = new vm2(density, mutableState, 1);
            composer.updateRememberedValue(objRememberedValue3);
        }
        Modifier modifierAnimatedSelectionMagnifier = SelectionMagnifierKt.animatedSelectionMagnifier(modifier, zw0Var, (ax0) objRememberedValue3);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return modifierAnimatedSelectionMagnifier;
    }

    private static final long selectionMagnifier$lambda$0$1(MutableState<IntSize> mutableState) {
        return mutableState.getValue().m8220unboximpl();
    }

    private static final void selectionMagnifier$lambda$0$2(MutableState<IntSize> mutableState, long j) {
        mutableState.setValue(IntSize.m8208boximpl(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset selectionMagnifier$lambda$0$3$0(SelectionManager selectionManager, MutableState mutableState) {
        return Offset.m5079boximpl(SelectionManagerKt.m2156calculateSelectionMagnifierCenterAndroidO0kMr_c(selectionManager, selectionMagnifier$lambda$0$1(mutableState)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier selectionMagnifier$lambda$0$4$0(Density density, MutableState mutableState, zw0 zw0Var) {
        return Magnifier_androidKt.m398magnifierjPUL71Q$default(Modifier.Companion, new t8(zw0Var, 8), null, new vm2(density, mutableState, 0), 0.0f, true, 0L, 0.0f, 0.0f, false, PlatformMagnifierFactory.Companion.getForCurrentPlatform(), 490, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset selectionMagnifier$lambda$0$4$0$0(zw0 zw0Var, Density density) {
        return (Offset) zw0Var.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 selectionMagnifier$lambda$0$4$0$1(Density density, MutableState mutableState, DpSize dpSize) {
        selectionMagnifier$lambda$0$2(mutableState, IntSize.m8211constructorimpl((((long) density.mo467roundToPx0680j_4(DpSize.m8147getWidthD9Ej5fM(dpSize.m8155unboximpl()))) << 32) | (((long) density.mo467roundToPx0680j_4(DpSize.m8145getHeightD9Ej5fM(dpSize.m8155unboximpl()))) & 4294967295L)));
        return s73.a;
    }
}
