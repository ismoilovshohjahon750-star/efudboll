package defpackage;

import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionRegistrarImpl;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ SelectionManager b;
    public final /* synthetic */ SelectionRegistrarImpl p;
    public final /* synthetic */ ex0 q;

    public /* synthetic */ pm2(SelectionManager selectionManager, SelectionRegistrarImpl selectionRegistrarImpl, ex0 ex0Var) {
        this.b = selectionManager;
        this.p = selectionRegistrarImpl;
        this.q = ex0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ex0 ex0Var = this.q;
        SelectionRegistrarImpl selectionRegistrarImpl = this.p;
        SelectionManager selectionManager = this.b;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return SelectionContainerKt.SelectionContainer$lambda$8$0(selectionRegistrarImpl, ex0Var, selectionManager, composer, iIntValue);
            default:
                return SelectionContainerKt.SelectionContainer$lambda$8(selectionManager, selectionRegistrarImpl, ex0Var, composer, iIntValue);
        }
    }

    public /* synthetic */ pm2(SelectionRegistrarImpl selectionRegistrarImpl, ex0 ex0Var, SelectionManager selectionManager) {
        this.p = selectionRegistrarImpl;
        this.q = ex0Var;
        this.b = selectionManager;
    }
}
