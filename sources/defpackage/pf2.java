package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pf2 extends tm {
    public pf2(w20 w20Var) {
        super(w20Var);
        if (w20Var == null || w20Var.getContext() == nl0.a) {
            return;
        }
        jp.g("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.w20
    public f40 getContext() {
        return nl0.a;
    }
}
