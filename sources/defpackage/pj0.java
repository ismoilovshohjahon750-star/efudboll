package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pj0 {
    public static final Object a = new Object();
    public static final gu2 b;
    public static final na2 c;

    static {
        gu2 gu2VarA = um4.a(pl0.a);
        b = gu2VarA;
        c = ck3.f(gu2VarA);
    }

    public static void a(e8 e8Var) {
        e8Var.getClass();
        synchronized (a) {
            try {
                gu2 gu2Var = b;
                List listB = sx.B(e8Var);
                Iterable iterable = (Iterable) gu2Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (!lv2.f0(((e8) obj).p, e8Var.p, true)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayListB0 = rx.B0(arrayList, listB);
                gu2Var.getClass();
                gu2Var.k(null, arrayListB0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean b(String str) {
        boolean z;
        str.getClass();
        synchronized (a) {
            try {
                List list = (List) b.getValue();
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!lv2.f0(((e8) next).p, str, true)) {
                        arrayList.add(next);
                    }
                }
                if (list.size() != arrayList.size()) {
                    gu2 gu2Var = b;
                    gu2Var.getClass();
                    gu2Var.k(null, arrayList);
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public static void c() {
        synchronized (a) {
            gu2 gu2Var = b;
            pl0 pl0Var = pl0.a;
            gu2Var.getClass();
            gu2Var.k(null, pl0Var);
        }
    }
}
