package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pv2 implements gn2, mk0 {
    public final gn2 a;
    public final int b;
    public final int c;

    public pv2(gn2 gn2Var, int i, int i2) {
        gn2Var.getClass();
        this.a = gn2Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            jp.j(ru.v(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            jp.j(ru.v(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        jp.j(rg3.p(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.mk0
    public final gn2 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? rl0.a : new pv2(this.a, i3 + i, i2);
    }

    @Override // defpackage.mk0
    public final gn2 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new pv2(this.a, i3, i + i3);
    }

    @Override // defpackage.gn2
    public final Iterator iterator() {
        return new hy0(this);
    }
}
