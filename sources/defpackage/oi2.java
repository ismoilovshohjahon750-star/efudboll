package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oi2 extends y20 implements tt0 {
    public final tt0 a;
    public final f40 b;
    public final int p;
    public f40 q;
    public w20 r;

    public oi2(tt0 tt0Var, f40 f40Var) {
        super(xy.p, nl0.a);
        this.a = tt0Var;
        this.b = f40Var;
        this.p = ((Number) f40Var.fold(0, new jk0(23))).intValue();
    }

    public final Object d(w20 w20Var, Object obj) {
        f40 context = w20Var.getContext();
        bc1.q(context);
        f40 f40Var = this.q;
        if (f40Var != context) {
            if (f40Var instanceof bk0) {
                throw new IllegalStateException(fv2.E("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((bk0) f40Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new q(this, 20))).intValue() != this.p) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.q = context;
        }
        this.r = w20Var;
        fx0 fx0Var = qi2.a;
        tt0 tt0Var = this.a;
        tt0Var.getClass();
        Object objInvoke = fx0Var.invoke(tt0Var, obj, this);
        if (!cc1.f(objInvoke, a70.a)) {
            this.r = null;
        }
        return objInvoke;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        try {
            Object objD = d(w20Var, obj);
            return objD == a70.a ? objD : s73.a;
        } catch (Throwable th) {
            this.q = new bk0(w20Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.tm, defpackage.b70
    public final b70 getCallerFrame() {
        w20 w20Var = this.r;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    @Override // defpackage.y20, defpackage.w20
    public final f40 getContext() {
        f40 f40Var = this.q;
        return f40Var == null ? nl0.a : f40Var;
    }

    @Override // defpackage.tm
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Throwable thA = wf2.a(obj);
        if (thA != null) {
            this.q = new bk0(getContext(), thA);
        }
        w20 w20Var = this.r;
        if (w20Var != null) {
            w20Var.resumeWith(obj);
        }
        return a70.a;
    }
}
