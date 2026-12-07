package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o34 implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ Object p;

    public /* synthetic */ o34(Object obj, int i) {
        this.a = i;
        this.p = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                return this.b < ((q34) obj).a.length();
            case 1:
                return this.b < ((q34) obj).a.length();
            default:
                return this.b < ((ez3) obj).p();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                String str = ((q34) obj).a;
                int i2 = this.b;
                if (i2 < str.length()) {
                    this.b = i2 + 1;
                    return new q34(String.valueOf(i2));
                }
                i01.d();
                return null;
            case 1:
                String str2 = ((q34) obj).a;
                int i3 = this.b;
                if (i3 < str2.length()) {
                    this.b = i3 + 1;
                    return new q34(String.valueOf(str2.charAt(i3)));
                }
                i01.d();
                return null;
            default:
                ez3 ez3Var = (ez3) obj;
                int i4 = this.b;
                int iP = ez3Var.p();
                int i5 = this.b;
                if (i4 < iP) {
                    this.b = i5 + 1;
                    return ez3Var.q(i5);
                }
                qj3.f(aj2.q(new StringBuilder(String.valueOf(i5).length() + 21), "Out of bounds index: ", i5));
                return null;
        }
    }
}
