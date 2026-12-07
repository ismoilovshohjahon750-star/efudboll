package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class jn2 extends kn2 {
    public static gn2 S(Iterator it) {
        it.getClass();
        return new u10(new je(it, 4));
    }

    public static gn2 T(ax0 ax0Var, Object obj) {
        ax0Var.getClass();
        return obj == null ? rl0.a : new jf0(new cl2(obj, 3), ax0Var);
    }

    public static String U(gn2 gn2Var, String str) {
        gn2Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : gn2Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            fv2.g(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static List V(gn2 gn2Var) {
        gn2Var.getClass();
        Iterator it = gn2Var.iterator();
        if (!it.hasNext()) {
            return pl0.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return sx.B(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
