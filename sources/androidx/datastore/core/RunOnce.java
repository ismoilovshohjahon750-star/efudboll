package androidx.datastore.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.hd1;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.ty;
import defpackage.uy;
import defpackage.w20;
import defpackage.ws1;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class RunOnce {
    private final rs1 runMutex = new ws1();
    private final ty didRun = new uy();

    /* JADX INFO: renamed from: androidx.datastore.core.RunOnce$runIfNeeded$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.RunOnce", f = "DataStoreImpl.kt", l = {544, 497}, m = "runIfNeeded")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RunOnce.this.runIfNeeded(this);
        }
    }

    public final Object awaitComplete(w20 w20Var) throws Throwable {
        Object objU = ((uy) this.didRun).u(w20Var);
        return objU == a70.a ? objU : s73.a;
    }

    public abstract Object doRun(w20 w20Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object runIfNeeded(w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        rs1 rs1Var;
        Throwable th;
        rs1 rs1Var2;
        RunOnce runOnce;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                if (((hd1) this.didRun).N()) {
                    return s73Var;
                }
                rs1Var = this.runMutex;
                anonymousClass1.L$0 = this;
                anonymousClass1.L$1 = rs1Var;
                anonymousClass1.label = 1;
                if (rs1Var.lock(null, anonymousClass1) != a70Var) {
                }
                return a70Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs1Var2 = (rs1) anonymousClass1.L$1;
                runOnce = (RunOnce) anonymousClass1.L$0;
                try {
                    ck3.K(obj);
                    ((uy) runOnce.didRun).P(s73Var);
                    rs1Var2.unlock(null);
                    return s73Var;
                } catch (Throwable th2) {
                    th = th2;
                    rs1Var2.unlock(null);
                    throw th;
                }
            }
            rs1 rs1Var3 = (rs1) anonymousClass1.L$1;
            RunOnce runOnce2 = (RunOnce) anonymousClass1.L$0;
            ck3.K(obj);
            rs1Var = rs1Var3;
            this = runOnce2;
            if (((hd1) this.didRun).N()) {
                rs1Var.unlock(null);
                return s73Var;
            }
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = rs1Var;
            anonymousClass1.label = 2;
            if (this.doRun(anonymousClass1) != a70Var) {
                runOnce = this;
                rs1Var2 = rs1Var;
                ((uy) runOnce.didRun).P(s73Var);
                rs1Var2.unlock(null);
                return s73Var;
            }
            return a70Var;
        } catch (Throwable th3) {
            rs1 rs1Var4 = rs1Var;
            th = th3;
            rs1Var2 = rs1Var4;
            rs1Var2.unlock(null);
            throw th;
        }
    }
}
