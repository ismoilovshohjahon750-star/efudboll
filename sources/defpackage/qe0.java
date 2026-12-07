package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qe0 {
    public final String a;
    public final xy0 b;

    public qe0(Set set, xy0 xy0Var) {
        this.a = b(set);
        this.b = xy0Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            vj vjVar = (vj) it.next();
            sb.append(vjVar.a);
            sb.append('/');
            sb.append(vjVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set setUnmodifiableSet;
        xy0 xy0Var = this.b;
        synchronized (((HashSet) xy0Var.b)) {
            setUnmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) xy0Var.b);
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        return str + ' ' + b(xy0Var.q());
    }
}
