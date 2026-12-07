package defpackage;

import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.MapSaverKt;
import androidx.compose.runtime.saveable.SaverScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fk1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;

    public /* synthetic */ fk1(int i, ex0 ex0Var) {
        this.a = i;
        this.b = ex0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ex0 ex0Var = this.b;
        SaverScope saverScope = (SaverScope) obj;
        switch (i) {
            case 0:
                return ListSaverKt.listSaver$lambda$0(ex0Var, saverScope, obj2);
            default:
                return MapSaverKt.mapSaver$lambda$0(ex0Var, saverScope, obj2);
        }
    }
}
