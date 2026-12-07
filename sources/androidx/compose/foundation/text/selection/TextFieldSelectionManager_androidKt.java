package androidx.compose.foundation.text.selection;

import android.content.Context;
import android.os.Build;
import androidx.compose.foundation.Magnifier_androidKt;
import androidx.compose.foundation.PlatformMagnifierFactory;
import androidx.compose.foundation.internal.ClipboardUtils;
import androidx.compose.foundation.text.ContextMenu_androidKt;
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
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.k8;
import defpackage.ky2;
import defpackage.ly2;
import defpackage.my2;
import defpackage.s4;
import defpackage.s73;
import defpackage.sh1;
import defpackage.t8;
import defpackage.u60;
import defpackage.um2;
import defpackage.vm2;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldSelectionManager_androidKt {
    public static final Modifier addBasicTextFieldTextContextMenuComponents(Modifier modifier, TextFieldSelectionManager textFieldSelectionManager, u60 u60Var) {
        return TextContextMenuModifier_androidKt.addTextContextMenuComponentsWithContext(modifier, new s4(12, textFieldSelectionManager, u60Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0(TextFieldSelectionManager textFieldSelectionManager, u60 u60Var, TextContextMenuBuilderScope textContextMenuBuilderScope, Context context) {
        boolean editable = textFieldSelectionManager.getEditable();
        AnnotatedString transformedText$foundation = textFieldSelectionManager.getTransformedText$foundation();
        TextRange textRangeM7474boximpl = null;
        String text = transformedText$foundation != null ? transformedText$foundation.getText() : null;
        TextRange textRangeM2186getLatestSelectionMzsxiRA$foundation = textFieldSelectionManager.m2186getLatestSelectionMzsxiRA$foundation();
        if (textRangeM2186getLatestSelectionMzsxiRA$foundation != null) {
            long jM7490unboximpl = textRangeM2186getLatestSelectionMzsxiRA$foundation.m7490unboximpl();
            OffsetMapping offsetMapping$foundation = textFieldSelectionManager.getOffsetMapping$foundation();
            textRangeM7474boximpl = TextRange.m7474boximpl(TextRangeKt.TextRange(offsetMapping$foundation.originalToTransformed(TextRange.m7486getStartimpl(jM7490unboximpl)), offsetMapping$foundation.originalToTransformed(TextRange.m7481getEndimpl(jM7490unboximpl))));
        }
        PlatformSelectionBehaviors_androidKt.m2125addPlatformTextContextMenuItems71BSaZU(textContextMenuBuilderScope, context, editable, text, textRangeM7474boximpl, textFieldSelectionManager.getPlatformSelectionBehaviors$foundation(), new ky2(textFieldSelectionManager, u60Var, context));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$3(TextFieldSelectionManager textFieldSelectionManager, u60 u60Var, Context context, TextContextMenuBuilderScope textContextMenuBuilderScope) {
        textContextMenuBuilderScope.separator();
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, TextContextMenuItems.Cut, textFieldSelectionManager.canShowCutMenuItem$foundation(), new TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$1(textFieldSelectionManager, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, TextContextMenuItems.Copy, textFieldSelectionManager.canShowCopyMenuItem$foundation(), new TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2(textFieldSelectionManager, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, TextContextMenuItems.Paste, textFieldSelectionManager.canShowPasteMenuItem$foundation(), new TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$3(textFieldSelectionManager, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(textContextMenuBuilderScope, context, TextContextMenuItems.SelectAll, textFieldSelectionManager.canShowSelectAllMenuItem$foundation(), new ly2(textFieldSelectionManager, 5), new ly2(textFieldSelectionManager, 6));
        if (Build.VERSION.SDK_INT >= 26) {
            addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(textContextMenuBuilderScope, context, TextContextMenuItems.Autofill, textFieldSelectionManager.canShowAutofillMenuItem$foundation(), null, new ly2(textFieldSelectionManager, 7), 8, null);
        }
        textContextMenuBuilderScope.separator();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addBasicTextFieldTextContextMenuComponents$lambda$0$3$0$0(TextFieldSelectionManager textFieldSelectionManager) {
        return !textFieldSelectionManager.getTextToolbarShown$foundation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$3$0$1(TextFieldSelectionManager textFieldSelectionManager) {
        textFieldSelectionManager.selectAll$foundation();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$3$0$2(TextFieldSelectionManager textFieldSelectionManager) {
        textFieldSelectionManager.autofill$foundation();
        return s73.a;
    }

    private static final void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var, zw0 zw0Var2) {
        ContextMenu_androidKt.textItem(textContextMenuBuilderScope, context.getResources(), textContextMenuItems, z, new um2(1, zw0Var2, zw0Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$0(zw0 zw0Var, zw0 zw0Var2, TextContextMenuSession textContextMenuSession) {
        zw0Var.invoke();
        if (zw0Var2 != null ? ((Boolean) zw0Var2.invoke()).booleanValue() : true) {
            textContextMenuSession.close();
        }
        return s73.a;
    }

    public static /* synthetic */ void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 8) != 0) {
            zw0Var = null;
        }
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(textContextMenuBuilderScope, context, textContextMenuItems, z, zw0Var, zw0Var2);
    }

    private static final void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(TextContextMenuBuilderScope textContextMenuBuilderScope, u60 u60Var, Context context, TextContextMenuItems textContextMenuItems, boolean z, ax0 ax0Var) {
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(textContextMenuBuilderScope, context, textContextMenuItems, z, null, new my2(u60Var, ax0Var, 0), 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem$1(u60 u60Var, ax0 ax0Var) {
        ck3.D(u60Var, null, c70.q, new TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$textFieldSuspendItem$1$1(ax0Var, null), 1);
        return s73.a;
    }

    public static final Object hasAvailableTextToPaste(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        Clipboard clipboard$foundation = textFieldSelectionManager.getClipboard$foundation();
        return Boolean.valueOf(clipboard$foundation != null ? ClipboardUtils.hasText(clipboard$foundation) : false);
    }

    public static final boolean isSelectionHandleInVisibleBound(TextFieldSelectionManager textFieldSelectionManager, boolean z) {
        return TextFieldSelectionManagerKt.isSelectionHandleInVisibleBoundDefault(textFieldSelectionManager, z);
    }

    public static final Modifier textFieldMagnifier(Modifier modifier, TextFieldSelectionManager textFieldSelectionManager) {
        return !Magnifier_androidKt.isPlatformMagnifierSupported$default(0, 1, null) ? modifier : ComposedModifierKt.composed$default(modifier, null, new k8(textFieldSelectionManager, 9), 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier textFieldMagnifier$lambda$0(TextFieldSelectionManager textFieldSelectionManager, Modifier modifier, Composer composer, int i) {
        composer.startReplaceGroup(1980580247);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1980580247, i, -1, "androidx.compose.foundation.text.selection.textFieldMagnifier.<anonymous> (TextFieldSelectionManager.android.kt:54)");
        }
        Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        int i2 = 2;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(IntSize.m8208boximpl(IntSize.Companion.m8221getZeroYbymL2g()), null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        MutableState mutableState = (MutableState) objRememberedValue;
        boolean zChangedInstance = composer.changedInstance(textFieldSelectionManager);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new sh1(22, textFieldSelectionManager, mutableState);
            composer.updateRememberedValue(objRememberedValue2);
        }
        zw0 zw0Var = (zw0) objRememberedValue2;
        boolean zChanged = composer.changed(density);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged || objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = new vm2(density, mutableState, i2);
            composer.updateRememberedValue(objRememberedValue3);
        }
        Modifier modifierAnimatedSelectionMagnifier = SelectionMagnifierKt.animatedSelectionMagnifier(modifier, zw0Var, (ax0) objRememberedValue3);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return modifierAnimatedSelectionMagnifier;
    }

    private static final long textFieldMagnifier$lambda$0$1(MutableState<IntSize> mutableState) {
        return mutableState.getValue().m8220unboximpl();
    }

    private static final void textFieldMagnifier$lambda$0$2(MutableState<IntSize> mutableState, long j) {
        mutableState.setValue(IntSize.m8208boximpl(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset textFieldMagnifier$lambda$0$3$0(TextFieldSelectionManager textFieldSelectionManager, MutableState mutableState) {
        return Offset.m5079boximpl(TextFieldSelectionManagerKt.m2192calculateSelectionMagnifierCenterAndroidO0kMr_c(textFieldSelectionManager, textFieldMagnifier$lambda$0$1(mutableState)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier textFieldMagnifier$lambda$0$4$0(Density density, MutableState mutableState, zw0 zw0Var) {
        return Magnifier_androidKt.m398magnifierjPUL71Q$default(Modifier.Companion, new t8(zw0Var, 13), null, new vm2(density, mutableState, 3), 0.0f, true, 0L, 0.0f, 0.0f, false, PlatformMagnifierFactory.Companion.getForCurrentPlatform(), 490, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset textFieldMagnifier$lambda$0$4$0$0(zw0 zw0Var, Density density) {
        return (Offset) zw0Var.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textFieldMagnifier$lambda$0$4$0$1(Density density, MutableState mutableState, DpSize dpSize) {
        textFieldMagnifier$lambda$0$2(mutableState, IntSize.m8211constructorimpl((((long) density.mo467roundToPx0680j_4(DpSize.m8147getWidthD9Ej5fM(dpSize.m8155unboximpl()))) << 32) | (((long) density.mo467roundToPx0680j_4(DpSize.m8145getHeightD9Ej5fM(dpSize.m8155unboximpl()))) & 4294967295L)));
        return s73.a;
    }
}
