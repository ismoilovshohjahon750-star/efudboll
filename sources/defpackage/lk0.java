package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lk0 implements gn2, mk0 {
    public final /* synthetic */ int a;
    public final gn2 b;
    public final int c;

    public lk0(gn2 gn2Var, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = gn2Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                ik0.c(i, "count must be non-negative, but was ");
                throw null;
            default:
                gn2Var.getClass();
                this.b = gn2Var;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                ik0.c(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.mk0
    public final gn2 a(int i) {
        int i2 = this.a;
        gn2 gn2Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new lk0(this, i, 0) : new lk0(gn2Var, i4, 0);
            default:
                return i >= i3 ? rl0.a : new pv2(gn2Var, i, i3);
        }
    }

    @Override // defpackage.mk0
    public final gn2 b(int i) {
        int i2 = this.a;
        gn2 gn2Var = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new lk0(this, i, 1) : new pv2(gn2Var, i3, i4);
            default:
                return i >= i3 ? this : new lk0(gn2Var, i, 1);
        }
    }

    @Override // defpackage.gn2
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new kk0(this);
            default:
                return new kk0(this, (byte) 0);
        }
    }
}
