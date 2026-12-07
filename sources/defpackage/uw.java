package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uw {
    public final String a;
    public List b = pl0.a;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public uw(String str) {
        this.a = str;
    }

    public static void a(uw uwVar, String str, mn2 mn2Var) {
        mn2Var.getClass();
        if (!uwVar.d.add(str)) {
            StringBuilder sbW = gq3.w("Element with name '", str, "' is already registered in ");
            sbW.append(uwVar.a);
            throw new IllegalArgumentException(sbW.toString().toString());
        }
        uwVar.c.add(str);
        uwVar.e.add(mn2Var);
        uwVar.f.add(pl0.a);
        uwVar.g.add(false);
    }
}
