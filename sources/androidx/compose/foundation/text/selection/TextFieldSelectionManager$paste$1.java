package androidx.compose.foundation.text.selection;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1", f = "TextFieldSelectionManager.kt", l = {928, 928}, m = "invokeSuspend", v = 1)
public final class TextFieldSelectionManager$paste$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ TextFieldSelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldSelectionManager$paste$1(TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = textFieldSelectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TextFieldSelectionManager$paste$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TextFieldSelectionManager$paste$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r6 == r4) goto L19;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.label
            s73 r1 = defpackage.s73.a
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L12
            defpackage.ck3.K(r6)
            goto L3e
        L12:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r5)
            r5 = 0
            return r5
        L19:
            defpackage.ck3.K(r6)
            goto L31
        L1d:
            defpackage.ck3.K(r6)
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r6 = r5.this$0
            androidx.compose.ui.platform.Clipboard r6 = r6.getClipboard$foundation()
            if (r6 == 0) goto L48
            r5.label = r3
            java.lang.Object r6 = r6.getClipEntry(r5)
            if (r6 != r4) goto L31
            goto L3d
        L31:
            androidx.compose.ui.platform.ClipEntry r6 = (androidx.compose.ui.platform.ClipEntry) r6
            if (r6 == 0) goto L48
            r5.label = r2
            java.lang.Object r6 = androidx.compose.foundation.internal.ClipboardUtils_androidKt.readAnnotatedString(r6, r5)
            if (r6 != r4) goto L3e
        L3d:
            return r4
        L3e:
            androidx.compose.ui.text.AnnotatedString r6 = (androidx.compose.ui.text.AnnotatedString) r6
            if (r6 != 0) goto L43
            goto L48
        L43:
            androidx.compose.foundation.text.selection.TextFieldSelectionManager r5 = r5.this$0
            r5.paste$foundation(r6)
        L48:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
