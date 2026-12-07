package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class on2 implements mn2, dt {
    public final String a;
    public final i80 b;
    public final int c;
    public final List d;
    public final HashSet e;
    public final String[] f;
    public final mn2[] g;
    public final List[] h;
    public final boolean[] i;
    public final Map j;
    public final mn2[] k;
    public final ow2 l;

    public on2(String str, i80 i80Var, int i, List list, uw uwVar) {
        this.a = str;
        this.b = i80Var;
        this.c = i;
        this.d = uwVar.b;
        ArrayList arrayList = uwVar.c;
        int i2 = 12;
        HashSet hashSet = new HashSet(fo1.V(sx.o(arrayList, 12)));
        rx.I0(arrayList, hashSet);
        this.e = hashSet;
        int i3 = 0;
        this.f = (String[]) arrayList.toArray(new String[0]);
        this.g = ck3.w(uwVar.e);
        this.h = (List[]) uwVar.f.toArray(new List[0]);
        ArrayList arrayList2 = uwVar.g;
        boolean[] zArr = new boolean[arrayList2.size()];
        int size = arrayList2.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList2.get(i4);
            i4++;
            zArr[i3] = ((Boolean) obj).booleanValue();
            i3++;
        }
        this.i = zArr;
        String[] strArr = this.f;
        strArr.getClass();
        ie ieVar = new ie(new j2(strArr, i2), 5);
        ArrayList arrayList3 = new ArrayList(sx.o(ieVar, 10));
        Iterator it = ieVar.iterator();
        while (true) {
            kk0 kk0Var = (kk0) it;
            if (!kk0Var.b.hasNext()) {
                this.j = fo1.a0(arrayList3);
                this.k = ck3.w(list);
                this.l = new ow2(new cl2(this, 4));
                return;
            }
            o71 o71Var = (o71) kk0Var.next();
            arrayList3.add(new t12(o71Var.b, Integer.valueOf(o71Var.a)));
        }
    }

    @Override // defpackage.dt
    public final Set a() {
        return this.e;
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.mn2
    public final int d() {
        return this.c;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return this.f[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof on2) {
            mn2 mn2Var = (mn2) obj;
            if (this.a.equals(mn2Var.h()) && Arrays.equals(this.k, ((on2) obj).k)) {
                int iD = mn2Var.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        mn2[] mn2VarArr = this.g;
                        if (cc1.f(mn2VarArr[i2].h(), mn2Var.g(i2).h()) && cc1.f(mn2VarArr[i2].getKind(), mn2Var.g(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        return this.h[i];
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return this.g[i];
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return this.d;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return this.b;
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return this.i[i];
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return cc1.V(this);
    }
}
