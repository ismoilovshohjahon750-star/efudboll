package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dk1 extends h {
    public final yj1 a = new yj1();
    public final int b;
    public boolean c;

    public dk1(int i) {
        this.b = i;
    }

    @Override // defpackage.h
    public final boolean b(vp vpVar) {
        if (!this.c) {
            return true;
        }
        vp vpVar2 = (vp) this.a.a;
        if (!(vpVar2 instanceof rj1)) {
            return true;
        }
        ((rj1) vpVar2).f = false;
        return true;
    }

    @Override // defpackage.h
    public final vp d() {
        return this.a;
    }

    @Override // defpackage.h
    public final boolean e() {
        return true;
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        if (wh0Var.h) {
            if (this.a.b == null) {
                return null;
            }
            vp vpVarD = wh0Var.h().d();
            this.c = (vpVarD instanceof u12) || (vpVarD instanceof yj1);
            return xp.a(wh0Var.e);
        }
        int i = wh0Var.g;
        int i2 = this.b;
        if (i >= i2) {
            return new xp(-1, wh0Var.c + i2, false);
        }
        return null;
    }
}
