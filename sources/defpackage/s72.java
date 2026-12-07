package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s72 implements uf3 {
    public boolean a = false;
    public boolean b = false;
    public mq0 c;
    public final r72 d;

    public s72(r72 r72Var) {
        this.d = r72Var;
    }

    @Override // defpackage.uf3
    public final uf3 b(String str) {
        if (this.a) {
            throw new dm0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.i(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.uf3
    public final uf3 c(boolean z) {
        if (this.a) {
            throw new dm0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
