package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i33 implements h33 {
    public final Set a;
    public final ok b;
    public final j33 c;

    public i33(Set set, ok okVar, j33 j33Var) {
        this.a = set;
        this.b = okVar;
        this.c = j33Var;
    }

    public final sz a(String str, cm0 cm0Var, y23 y23Var) {
        Set set = this.a;
        if (set.contains(cm0Var)) {
            return new sz(this.b, str, cm0Var, y23Var, this.c, 17);
        }
        jp.h("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{cm0Var, set});
        return null;
    }
}
