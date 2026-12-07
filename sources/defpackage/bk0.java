package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bk0 implements f40 {
    public final /* synthetic */ f40 a;
    public final Throwable b;

    public bk0(f40 f40Var, Throwable th) {
        this.a = f40Var;
        this.b = th;
    }

    @Override // defpackage.f40
    public final Object fold(Object obj, ex0 ex0Var) {
        return this.a.fold(obj, ex0Var);
    }

    @Override // defpackage.f40
    public final d40 get(e40 e40Var) {
        return this.a.get(e40Var);
    }

    @Override // defpackage.f40
    public final f40 minusKey(e40 e40Var) {
        return this.a.minusKey(e40Var);
    }

    @Override // defpackage.f40
    public final f40 plus(f40 f40Var) {
        return this.a.plus(f40Var);
    }
}
