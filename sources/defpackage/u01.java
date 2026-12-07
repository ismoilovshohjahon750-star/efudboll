package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u01 implements Iterable, of1 {
    public static final u01 b = new u01(new String[0]);
    public final String[] a;

    public u01(String[] strArr) {
        strArr.getClass();
        this.a = strArr;
    }

    public final String c(String str) {
        String[] strArr = this.a;
        strArr.getClass();
        int length = strArr.length - 2;
        int iO = jr.o(length, 0, -2);
        if (iO > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iO) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final List e(String str) {
        str.getClass();
        int size = size();
        List listUnmodifiableList = null;
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(dp1.t(this, i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(dp1.v(this, i));
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        }
        return listUnmodifiableList == null ? pl0.a : listUnmodifiableList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u01) {
            return Arrays.equals(this.a, ((u01) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        t12[] t12VarArr = new t12[size];
        for (int i = 0; i < size; i++) {
            t12VarArr[i] = new t12(dp1.t(this, i), dp1.v(this, i));
        }
        return new o0(t12VarArr);
    }

    public final int size() {
        return this.a.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strT = dp1.t(this, i);
            String strV = dp1.v(this, i);
            sb.append(strT);
            sb.append(": ");
            if (fk3.k(strT)) {
                strV = "██";
            }
            sb.append(strV);
            sb.append("\n");
        }
        return sb.toString();
    }
}
