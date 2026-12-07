package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mb4 extends ec4 {
    public final s54 a;
    public final int b;

    public mb4(m64 m64Var) throws tr0 {
        m64Var.getClass();
        this.a = m64Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            s54 s54Var = this.a;
            if (i >= s54Var.size()) {
                break;
            }
            int iB = ((ec4) s54Var.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new tr0("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d((byte) -128);
    }

    @Override // defpackage.ec4
    public final int b() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ec4 ec4Var = (ec4) obj;
        int iA = ec4Var.a();
        int iD = ec4.d((byte) -128);
        if (iD != iA) {
            return iD - ec4Var.a();
        }
        s54 s54Var = ((mb4) ec4Var).a;
        s54 s54Var2 = this.a;
        if (s54Var2.size() != s54Var.size()) {
            return s54Var2.size() - s54Var.size();
        }
        for (int i = 0; i < s54Var2.size(); i++) {
            int iCompareTo = ((ec4) s54Var2.get(i)).compareTo((ec4) s54Var.get(i));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mb4.class == obj.getClass()) {
            return this.a.equals(((mb4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ec4.d((byte) -128)), this.a});
    }

    public final String toString() {
        s54 s54Var = this.a;
        if (s54Var.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int size = s54Var.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ec4) s54Var.get(i)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(cj3.m(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(cj3.m(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            jp.d(e);
            return null;
        }
    }
}
