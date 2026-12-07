package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldSelectionState b;

    public /* synthetic */ b(TextFieldSelectionState textFieldSelectionState, int i) {
        this.a = i;
        this.b = textFieldSelectionState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TextFieldSelectionState textFieldSelectionState = this.b;
        switch (i) {
            case 0:
                return TextFieldSelectionState.AnonymousClass2.AnonymousClass3.invokeSuspend$lambda$0(textFieldSelectionState, (Offset) obj);
            default:
                return TextFieldSelectionState.C02312.invokeSuspend$lambda$0(textFieldSelectionState, (Throwable) obj);
        }
    }
}
