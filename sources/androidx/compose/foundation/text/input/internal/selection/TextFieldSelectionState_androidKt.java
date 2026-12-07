package androidx.compose.foundation.text.input.internal.selection;

import android.content.Context;
import android.os.Build;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.ContextMenu_androidKt;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuModifier_androidKt;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviors_androidKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.text.TextRange;
import defpackage.a70;
import defpackage.ao;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ky2;
import defpackage.my2;
import defpackage.s4;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.x4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldSelectionState_androidKt {
    public static final Modifier addBasicTextFieldTextContextMenuComponents(Modifier modifier, TextFieldSelectionState textFieldSelectionState, u60 u60Var) {
        return TextContextMenuModifier_androidKt.addTextContextMenuComponentsWithContext(modifier, new s4(13, textFieldSelectionState, u60Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0(TextFieldSelectionState textFieldSelectionState, u60 u60Var, TextContextMenuBuilderScope textContextMenuBuilderScope, Context context) {
        PlatformSelectionBehaviors_androidKt.m2125addPlatformTextContextMenuItems71BSaZU(textContextMenuBuilderScope, context, textFieldSelectionState.getEditable$foundation(), textFieldSelectionState.getTextFieldState$foundation().getVisualText().getText(), TextRange.m7474boximpl(textFieldSelectionState.getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()), textFieldSelectionState.getPlatformSelectionBehaviors$foundation(), new ky2(textFieldSelectionState, u60Var, context, 4));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$2(TextFieldSelectionState textFieldSelectionState, u60 u60Var, Context context, TextContextMenuBuilderScope textContextMenuBuilderScope) {
        textContextMenuBuilderScope.separator();
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, textFieldSelectionState, TextContextMenuItems.Cut, textFieldSelectionState.canShowCutMenuItem(), new TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$1(textFieldSelectionState, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, textFieldSelectionState, TextContextMenuItems.Copy, textFieldSelectionState.canShowCopyMenuItem(), new TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$2(textFieldSelectionState, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(textContextMenuBuilderScope, u60Var, context, textFieldSelectionState, TextContextMenuItems.Paste, textFieldSelectionState.canShowPasteMenuItem(), new TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3(textFieldSelectionState, null));
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(textContextMenuBuilderScope, context, textFieldSelectionState, TextContextMenuItems.SelectAll, textFieldSelectionState.canShowSelectAllMenuItem(), TextToolbarState.Selection, new ao(textFieldSelectionState, 6), new ao(textFieldSelectionState, 7));
        if (Build.VERSION.SDK_INT >= 26) {
            addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(textContextMenuBuilderScope, context, textFieldSelectionState, TextContextMenuItems.Autofill, textFieldSelectionState.canShowAutofillMenuItem(), null, null, new ao(textFieldSelectionState, 8), 48, null);
        }
        textContextMenuBuilderScope.separator();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addBasicTextFieldTextContextMenuComponents$lambda$0$2$0$0(TextFieldSelectionState textFieldSelectionState) {
        return !textFieldSelectionState.getTextToolbarShown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$2$0$1(TextFieldSelectionState textFieldSelectionState) {
        textFieldSelectionState.selectAll();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$2$0$2(TextFieldSelectionState textFieldSelectionState) {
        textFieldSelectionState.autofill();
        return s73.a;
    }

    private static final void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextFieldSelectionState textFieldSelectionState, TextContextMenuItems textContextMenuItems, boolean z, TextToolbarState textToolbarState, zw0 zw0Var, zw0 zw0Var2) {
        ContextMenu_androidKt.textItem(textContextMenuBuilderScope, context.getResources(), textContextMenuItems, z, new x4(zw0Var2, zw0Var, textFieldSelectionState, textToolbarState));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$0(zw0 zw0Var, zw0 zw0Var2, TextFieldSelectionState textFieldSelectionState, TextToolbarState textToolbarState, TextContextMenuSession textContextMenuSession) {
        zw0Var.invoke();
        if (zw0Var2 != null ? ((Boolean) zw0Var2.invoke()).booleanValue() : true) {
            textContextMenuSession.close();
        }
        textFieldSelectionState.updateTextToolbarState(textToolbarState);
        return s73.a;
    }

    public static /* synthetic */ void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, TextFieldSelectionState textFieldSelectionState, TextContextMenuItems textContextMenuItems, boolean z, TextToolbarState textToolbarState, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 16) != 0) {
            textToolbarState = TextToolbarState.None;
        }
        TextToolbarState textToolbarState2 = textToolbarState;
        if ((i & 32) != 0) {
            zw0Var = null;
        }
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem(textContextMenuBuilderScope, context, textFieldSelectionState, textContextMenuItems, z, textToolbarState2, zw0Var, zw0Var2);
    }

    private static final void addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem(TextContextMenuBuilderScope textContextMenuBuilderScope, u60 u60Var, Context context, TextFieldSelectionState textFieldSelectionState, TextContextMenuItems textContextMenuItems, boolean z, ax0 ax0Var) {
        addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldItem$default(textContextMenuBuilderScope, context, textFieldSelectionState, textContextMenuItems, z, null, null, new my2(u60Var, ax0Var, 1), 48, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem$1(u60 u60Var, ax0 ax0Var) {
        ck3.D(u60Var, null, c70.q, new TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$textFieldSuspendItem$1$1(ax0Var, null), 1);
        return s73.a;
    }

    public static final Object detectTextFieldTapGestures(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, MutableInteractionSource mutableInteractionSource, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
        Object objDefaultDetectTextFieldTapGestures = TextFieldSelectionStateKt.defaultDetectTextFieldTapGestures(textFieldSelectionState, pointerInputScope, mutableInteractionSource, zw0Var, zw0Var2, w20Var);
        return objDefaultDetectTextFieldTapGestures == a70.a ? objDefaultDetectTextFieldTapGestures : s73.a;
    }

    public static final Object textFieldSelectionGestures(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, MouseSelectionObserver mouseSelectionObserver, TextDragObserver textDragObserver, w20 w20Var) {
        Object objDefaultTextFieldSelectionGestures = TextFieldSelectionStateKt.defaultTextFieldSelectionGestures(pointerInputScope, mouseSelectionObserver, textDragObserver, w20Var);
        return objDefaultTextFieldSelectionGestures == a70.a ? objDefaultTextFieldSelectionGestures : s73.a;
    }
}
