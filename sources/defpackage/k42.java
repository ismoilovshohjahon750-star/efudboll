package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class k42 implements mn2, dt {
    public final String a;
    public final gy0 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final vg1 i;
    public final vg1 j;
    public final vg1 k;

    public k42(String str, gy0 gy0Var, int i) {
        this.a = str;
        this.b = gy0Var;
        this.c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i4 = this.c;
        this.f = new List[i4];
        this.g = new boolean[i4];
        this.h = ql0.a;
        zw0 zw0Var = new zw0(this) { // from class: j42
            public final /* synthetic */ k42 b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                cg1[] cg1VarArrChildSerializers;
                ArrayList arrayList;
                cg1[] cg1VarArrTypeParametersSerializers;
                int i5 = i2;
                k42 k42Var = this.b;
                switch (i5) {
                    case 0:
                        gy0 gy0Var2 = k42Var.b;
                        return (gy0Var2 == null || (cg1VarArrChildSerializers = gy0Var2.childSerializers()) == null) ? pw3.b : cg1VarArrChildSerializers;
                    case 1:
                        gy0 gy0Var3 = k42Var.b;
                        if (gy0Var3 == null || (cg1VarArrTypeParametersSerializers = gy0Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(cg1VarArrTypeParametersSerializers.length);
                            for (cg1 cg1Var : cg1VarArrTypeParametersSerializers) {
                                arrayList.add(cg1Var.getDescriptor());
                            }
                        }
                        return ck3.w(arrayList);
                    default:
                        return Integer.valueOf(cc1.D(k42Var, (mn2[]) k42Var.j.getValue()));
                }
            }
        };
        di1 di1Var = di1.a;
        this.i = pw3.l(di1Var, zw0Var);
        final int i5 = 1;
        this.j = pw3.l(di1Var, new zw0(this) { // from class: j42
            public final /* synthetic */ k42 b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                cg1[] cg1VarArrChildSerializers;
                ArrayList arrayList;
                cg1[] cg1VarArrTypeParametersSerializers;
                int i6 = i5;
                k42 k42Var = this.b;
                switch (i6) {
                    case 0:
                        gy0 gy0Var2 = k42Var.b;
                        return (gy0Var2 == null || (cg1VarArrChildSerializers = gy0Var2.childSerializers()) == null) ? pw3.b : cg1VarArrChildSerializers;
                    case 1:
                        gy0 gy0Var3 = k42Var.b;
                        if (gy0Var3 == null || (cg1VarArrTypeParametersSerializers = gy0Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(cg1VarArrTypeParametersSerializers.length);
                            for (cg1 cg1Var : cg1VarArrTypeParametersSerializers) {
                                arrayList.add(cg1Var.getDescriptor());
                            }
                        }
                        return ck3.w(arrayList);
                    default:
                        return Integer.valueOf(cc1.D(k42Var, (mn2[]) k42Var.j.getValue()));
                }
            }
        });
        final int i6 = 2;
        this.k = pw3.l(di1Var, new zw0(this) { // from class: j42
            public final /* synthetic */ k42 b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                cg1[] cg1VarArrChildSerializers;
                ArrayList arrayList;
                cg1[] cg1VarArrTypeParametersSerializers;
                int i7 = i6;
                k42 k42Var = this.b;
                switch (i7) {
                    case 0:
                        gy0 gy0Var2 = k42Var.b;
                        return (gy0Var2 == null || (cg1VarArrChildSerializers = gy0Var2.childSerializers()) == null) ? pw3.b : cg1VarArrChildSerializers;
                    case 1:
                        gy0 gy0Var3 = k42Var.b;
                        if (gy0Var3 == null || (cg1VarArrTypeParametersSerializers = gy0Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(cg1VarArrTypeParametersSerializers.length);
                            for (cg1 cg1Var : cg1VarArrTypeParametersSerializers) {
                                arrayList.add(cg1Var.getDescriptor());
                            }
                        }
                        return ck3.w(arrayList);
                    default:
                        return Integer.valueOf(cc1.D(k42Var, (mn2[]) k42Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.dt
    public final Set a() {
        return this.h.keySet();
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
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
        return this.e[i];
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k42) {
            mn2 mn2Var = (mn2) obj;
            if (this.a.equals(mn2Var.h()) && Arrays.equals((mn2[]) this.j.getValue(), (mn2[]) ((k42) obj).j.getValue())) {
                int iD = mn2Var.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (cc1.f(g(i2).h(), mn2Var.g(i2).h()) && cc1.f(g(i2).getKind(), mn2Var.g(i2).getKind())) {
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
        List list = this.f[i];
        return list == null ? pl0.a : list;
    }

    @Override // defpackage.mn2
    public mn2 g(int i) {
        return ((cg1[]) this.i.getValue())[i].getDescriptor();
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public i80 getKind() {
        return nv2.p;
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.a;
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return this.g[i];
    }

    @Override // defpackage.mn2
    public boolean isInline() {
        return false;
    }

    public final void j(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public String toString() {
        return cc1.V(this);
    }
}
