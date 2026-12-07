package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tt2 implements w20, b70 {
    public final gv a;
    public final f40 b;

    public tt2(gv gvVar, f40 f40Var) {
        this.a = gvVar;
        this.b = f40Var;
    }

    @Override // defpackage.b70
    public final b70 getCallerFrame() {
        return this.a;
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.b;
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
