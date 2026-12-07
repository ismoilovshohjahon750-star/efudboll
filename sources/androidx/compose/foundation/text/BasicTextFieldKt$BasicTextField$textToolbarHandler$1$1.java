package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextToolbarHandler;
import androidx.compose.foundation.text.input.internal.selection.TextToolbarState;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.platform.TextToolbar;
import androidx.compose.ui.platform.TextToolbarStatus;
import defpackage.a70;
import defpackage.c70;
import defpackage.ck3;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1 implements TextToolbarHandler {
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ TextToolbar $currentTextToolbar;

    public BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1(TextToolbar textToolbar, u60 u60Var) {
        this.$currentTextToolbar = textToolbar;
        this.$coroutineScope = u60Var;
    }

    @Override // androidx.compose.foundation.text.input.internal.selection.TextToolbarHandler
    public void hideTextToolbar() {
        if (this.$currentTextToolbar.getStatus() == TextToolbarStatus.Shown) {
            this.$currentTextToolbar.hide();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.foundation.text.input.internal.selection.TextToolbarHandler
    public Object showTextToolbar(final TextFieldSelectionState textFieldSelectionState, Rect rect, w20 w20Var) {
        BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1 basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1;
        final u60 u60Var;
        Rect rect2;
        TextToolbar textToolbar;
        if (w20Var instanceof BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1) {
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1 = (BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1) w20Var;
            int i = basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.label = i - Integer.MIN_VALUE;
            } else {
                basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1 = new BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1(this, w20Var);
            }
        } else {
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1 = new BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1(this, w20Var);
        }
        Object obj = basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.result;
        int i2 = basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            TextToolbar textToolbar2 = this.$currentTextToolbar;
            u60Var = this.$coroutineScope;
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$0 = rect;
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$1 = textToolbar2;
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$2 = u60Var;
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$3 = textFieldSelectionState;
            basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.label = 1;
            Object objUpdateClipboardEntry = textFieldSelectionState.updateClipboardEntry(basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1);
            a70 a70Var = a70.a;
            if (objUpdateClipboardEntry == a70Var) {
                return a70Var;
            }
            rect2 = rect;
            textToolbar = textToolbar2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            textFieldSelectionState = (TextFieldSelectionState) basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$3;
            u60Var = (u60) basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$2;
            TextToolbar textToolbar3 = (TextToolbar) basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$1;
            Rect rect3 = (Rect) basicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$1.L$0;
            ck3.K(obj);
            textToolbar = textToolbar3;
            rect2 = rect3;
        }
        boolean zCanShowCopyMenuItem = textFieldSelectionState.canShowCopyMenuItem();
        final TextToolbarState textToolbarState = TextToolbarState.None;
        zw0 zw0Var = !zCanShowCopyMenuItem ? null : new zw0() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$lambda$0$$inlined$menuItem$1
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1491invoke() {
                ck3.D(u60Var, null, c70.q, new BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$2$1$1(textFieldSelectionState, null), 1);
                textFieldSelectionState.updateTextToolbarState(textToolbarState);
            }

            @Override // defpackage.zw0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1491invoke();
                return s73.a;
            }
        };
        zw0 zw0Var2 = !textFieldSelectionState.canShowPasteMenuItem() ? null : new zw0() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$lambda$0$$inlined$menuItem$2
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1492invoke() {
                ck3.D(u60Var, null, c70.q, new BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$2$2$1(textFieldSelectionState, null), 1);
                textFieldSelectionState.updateTextToolbarState(textToolbarState);
            }

            @Override // defpackage.zw0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1492invoke();
                return s73.a;
            }
        };
        zw0 zw0Var3 = !textFieldSelectionState.canShowCutMenuItem() ? null : new zw0() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$lambda$0$$inlined$menuItem$3
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1493invoke() {
                ck3.D(u60Var, null, c70.q, new BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$2$3$1(textFieldSelectionState, null), 1);
                textFieldSelectionState.updateTextToolbarState(textToolbarState);
            }

            @Override // defpackage.zw0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1493invoke();
                return s73.a;
            }
        };
        boolean zCanShowSelectAllMenuItem = textFieldSelectionState.canShowSelectAllMenuItem();
        final TextToolbarState textToolbarState2 = TextToolbarState.Selection;
        textToolbar.showMenu(rect2, zw0Var, zw0Var2, zw0Var3, !zCanShowSelectAllMenuItem ? null : new zw0() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$lambda$0$$inlined$menuItem$4
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1494invoke() {
                textFieldSelectionState.selectAll();
                textFieldSelectionState.updateTextToolbarState(textToolbarState2);
            }

            @Override // defpackage.zw0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1494invoke();
                return s73.a;
            }
        }, textFieldSelectionState.canShowAutofillMenuItem() ? new zw0() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1$showTextToolbar$lambda$0$$inlined$menuItem$5
            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1495invoke() {
                textFieldSelectionState.autofill();
                textFieldSelectionState.updateTextToolbarState(textToolbarState);
            }

            @Override // defpackage.zw0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1495invoke();
                return s73.a;
            }
        } : null);
        return s73.a;
    }
}
