package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z61 extends r0 implements b71 {
    public final a1 a;
    public final int b;
    public final int p;

    public z61(a1 a1Var, int i, int i2) {
        this.a = a1Var;
        this.b = i;
        jr.j(i, i2, a1Var.size());
        this.p = i2 - i;
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        jr.h(i, this.p);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        return this.p;
    }

    @Override // defpackage.r0, java.util.List
    public final List subList(int i, int i2) {
        jr.j(i, i2, this.p);
        int i3 = this.b;
        return new z61(this.a, i + i3, i3 + i2);
    }
}
