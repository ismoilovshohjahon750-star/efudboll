package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.internal.ClipboardUtils_androidKt;
import androidx.compose.ui.platform.ClipEntry;
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.text.AnnotatedString;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.SelectionContainerKt$SelectionContainer$4$1$1", f = "SelectionContainer.kt", l = {136}, m = "invokeSuspend", v = 1)
public final class SelectionContainerKt$SelectionContainer$4$1$1 extends fw2 implements ex0 {
    final /* synthetic */ Clipboard $clipboard;
    final /* synthetic */ AnnotatedString $textToCopy;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionContainerKt$SelectionContainer$4$1$1(Clipboard clipboard, AnnotatedString annotatedString, w20 w20Var) {
        super(2, w20Var);
        this.$clipboard = clipboard;
        this.$textToCopy = annotatedString;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SelectionContainerKt$SelectionContainer$4$1$1(this.$clipboard, this.$textToCopy, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SelectionContainerKt$SelectionContainer$4$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            Clipboard clipboard = this.$clipboard;
            ClipEntry clipEntry = ClipboardUtils_androidKt.toClipEntry(this.$textToCopy);
            this.label = 1;
            Object clipEntry2 = clipboard.setClipEntry(clipEntry, this);
            a70 a70Var = a70.a;
            if (clipEntry2 == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
