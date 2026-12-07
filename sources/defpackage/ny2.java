package defpackage;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ny2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kc2 b;
    public final /* synthetic */ kc2 p;
    public final /* synthetic */ TextFieldSelectionState q;

    public /* synthetic */ ny2(kc2 kc2Var, kc2 kc2Var2, TextFieldSelectionState textFieldSelectionState, int i) {
        this.a = i;
        this.b = kc2Var;
        this.p = kc2Var2;
        this.q = textFieldSelectionState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        kc2 kc2Var = this.p;
        TextFieldSelectionState textFieldSelectionState = this.q;
        kc2 kc2Var2 = this.b;
        switch (i) {
            case 0:
                return TextFieldSelectionState.detectSelectionHandleDragGestures$lambda$2(kc2Var2, textFieldSelectionState, kc2Var);
            case 1:
                return TextFieldSelectionState.detectCursorHandleDragGestures$lambda$1(kc2Var2, kc2Var, textFieldSelectionState);
            case 2:
                return TextFieldSelectionState.detectCursorHandleDragGestures$lambda$2(kc2Var2, kc2Var, textFieldSelectionState);
            default:
                return TextFieldSelectionState.detectSelectionHandleDragGestures$lambda$1(kc2Var2, textFieldSelectionState, kc2Var);
        }
    }

    public /* synthetic */ ny2(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2, int i) {
        this.a = i;
        this.b = kc2Var;
        this.q = textFieldSelectionState;
        this.p = kc2Var2;
    }
}
