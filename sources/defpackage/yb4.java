package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yb4 extends ec4 {
    public final int a;
    public final z54 b;

    public yb4(z54 z54Var) throws tr0 {
        z54Var.getClass();
        this.b = z54Var;
        v73 v73VarJ = z54Var.entrySet().j();
        int i = 0;
        while (v73VarJ.hasNext()) {
            Map.Entry entry = (Map.Entry) v73VarJ.next();
            int iB = ((ec4) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((ec4) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.a = i2;
        if (i2 > 8) {
            throw new tr0("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d((byte) -96);
    }

    @Override // defpackage.ec4
    public final int b() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        ec4 ec4Var = (ec4) obj;
        int iA = ec4Var.a();
        int iD = ec4.d((byte) -96);
        if (iD != iA) {
            return iD - ec4Var.a();
        }
        z54 z54Var = ((yb4) ec4Var).b;
        z54 z54Var2 = this.b;
        if (z54Var2.q.size() != z54Var.q.size()) {
            return z54Var2.q.size() - z54Var.q.size();
        }
        v73 v73VarJ = z54Var2.entrySet().j();
        v73 v73VarJ2 = z54Var.entrySet().j();
        do {
            if (!v73VarJ.hasNext() && !v73VarJ2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) v73VarJ.next();
            Map.Entry entry2 = (Map.Entry) v73VarJ2.next();
            int iCompareTo2 = ((ec4) entry.getKey()).compareTo((ec4) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((ec4) entry.getValue()).compareTo((ec4) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yb4.class == obj.getClass()) {
            return this.b.equals(((yb4) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ec4.d((byte) -96)), this.b});
    }

    public final String toString() {
        z54 z54Var = this.b;
        if (z54Var.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        v73 v73VarJ = z54Var.entrySet().j();
        while (v73VarJ.hasNext()) {
            Map.Entry entry = (Map.Entry) v73VarJ.next();
            linkedHashMap.put(((ec4) entry.getKey()).toString().replace("\n", "\n  "), ((ec4) entry.getValue()).toString().replace("\n", "\n  "));
        }
        cj3 cj3Var = new cj3(18);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            i80.D(sb, linkedHashMap.entrySet().iterator(), cj3Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            jp.d(e);
            return null;
        }
    }
}
