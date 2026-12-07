package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tj1 extends h {
    public final rj1 a;
    public boolean b;
    public int c;

    public tj1(rj1 rj1Var) {
        this.a = rj1Var;
    }

    @Override // defpackage.h
    public final boolean b(vp vpVar) {
        if (!(vpVar instanceof yj1)) {
            return false;
        }
        if (this.b && this.c == 1) {
            this.a.f = false;
            this.b = false;
        }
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
            this.b = true;
            this.c = 0;
        } else if (this.b) {
            this.c++;
        }
        return xp.a(wh0Var.b);
    }
}
