package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class to0 implements bi2 {
    public final ai2 a;

    public to0(Throwable th) {
        this.a = new ai2(this, th, 2);
    }

    @Override // defpackage.bi2
    public final ua2 a() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.bi2
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.bi2
    public final ai2 d() {
        return this.a;
    }

    @Override // defpackage.bi2
    public final bi2 f() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.bi2
    public final ai2 g() {
        return this.a;
    }

    @Override // defpackage.bi2
    public final boolean isReady() {
        return false;
    }
}
