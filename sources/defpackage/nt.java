package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nt extends fv {
    public final ex0 s;

    public nt(ex0 ex0Var, f40 f40Var, int i, sr srVar) {
        super(ex0Var, f40Var, i, srVar, 0);
        this.s = ex0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.fv, defpackage.ev
    public final Object e(i62 i62Var, w20 w20Var) {
        mt mtVar;
        if (w20Var instanceof mt) {
            mtVar = (mt) w20Var;
            int i = mtVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                mtVar.q = i - Integer.MIN_VALUE;
            } else {
                mtVar = new mt(this, (y20) w20Var);
            }
        } else {
            mtVar = new mt(this, (y20) w20Var);
        }
        Object obj = mtVar.b;
        int i2 = mtVar.q;
        if (i2 == 0) {
            ck3.K(obj);
            mtVar.a = i62Var;
            mtVar.q = 1;
            Object objE = super.e(i62Var, mtVar);
            Object obj2 = a70.a;
            if (objE == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i62Var = mtVar.a;
            ck3.K(obj);
        }
        if (((h62) i62Var).q.x()) {
            return s73.a;
        }
        qj3.d("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.fv, defpackage.ev
    public final ev f(f40 f40Var, int i, sr srVar) {
        return new nt(this.s, f40Var, i, srVar);
    }
}
