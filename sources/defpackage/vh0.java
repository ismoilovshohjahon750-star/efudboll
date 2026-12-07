package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vh0 extends h {
    public final /* synthetic */ int a;
    public final vp b;

    public vh0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new xy2();
                break;
            default:
                this.b = new m21(1);
                break;
        }
    }

    @Override // defpackage.h
    public void a(CharSequence charSequence) {
        int i = this.a;
    }

    @Override // defpackage.h
    public boolean b(vp vpVar) {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.b(vpVar);
        }
    }

    @Override // defpackage.h
    public final vp d() {
        int i = this.a;
        vp vpVar = this.b;
        switch (i) {
            case 0:
                return (m21) vpVar;
            default:
                return (xy2) vpVar;
        }
    }

    @Override // defpackage.h
    public boolean e() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.e();
        }
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        switch (this.a) {
            case 0:
                return xp.a(wh0Var.b);
            default:
                return null;
        }
    }

    private final void h(CharSequence charSequence) {
    }
}
