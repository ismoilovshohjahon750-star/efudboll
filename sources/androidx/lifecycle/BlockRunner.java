package androidx.lifecycle;

import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockRunner<T> {
    private final ex0 block;
    private yc1 cancellationJob;
    private final CoroutineLiveData<T> liveData;
    private final zw0 onDone;
    private yc1 runningJob;
    private final u60 scope;
    private final long timeoutInMs;

    /* JADX INFO: renamed from: androidx.lifecycle.BlockRunner$cancel$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.BlockRunner$cancel$1", f = "CoroutineLiveData.kt", l = {182}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;
        final /* synthetic */ BlockRunner<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BlockRunner<T> blockRunner, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = blockRunner;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                long j = ((BlockRunner) this.this$0).timeoutInMs;
                this.label = 1;
                Object objS = cc1.s(j, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            if (!((BlockRunner) this.this$0).liveData.hasActiveObservers()) {
                yc1 yc1Var = ((BlockRunner) this.this$0).runningJob;
                if (yc1Var != null) {
                    yc1Var.cancel(null);
                }
                ((BlockRunner) this.this$0).runningJob = null;
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.BlockRunner$maybeRun$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.BlockRunner$maybeRun$1", f = "CoroutineLiveData.kt", l = {170}, m = "invokeSuspend", v = 1)
    public static final class C03311 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ BlockRunner<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03311(BlockRunner<T> blockRunner, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = blockRunner;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C03311 c03311 = new C03311(this.this$0, w20Var);
            c03311.L$0 = obj;
            return c03311;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03311) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                LiveDataScopeImpl liveDataScopeImpl = new LiveDataScopeImpl(((BlockRunner) this.this$0).liveData, ((u60) this.L$0).getCoroutineContext());
                ex0 ex0Var = ((BlockRunner) this.this$0).block;
                this.label = 1;
                Object objInvoke = ex0Var.invoke(liveDataScopeImpl, this);
                a70 a70Var = a70.a;
                if (objInvoke == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            ((BlockRunner) this.this$0).onDone.invoke();
            return s73.a;
        }
    }

    public BlockRunner(CoroutineLiveData<T> coroutineLiveData, ex0 ex0Var, long j, u60 u60Var, zw0 zw0Var) {
        coroutineLiveData.getClass();
        ex0Var.getClass();
        u60Var.getClass();
        zw0Var.getClass();
        this.liveData = coroutineLiveData;
        this.block = ex0Var;
        this.timeoutInMs = j;
        this.scope = u60Var;
        this.onDone = zw0Var;
    }

    public final void cancel() {
        if (this.cancellationJob != null) {
            qj3.d("Cancel call cannot happen without a maybeRun");
            return;
        }
        u60 u60Var = this.scope;
        ge0 ge0Var = gh0.a;
        this.cancellationJob = ck3.D(u60Var, wn1.a.q, null, new AnonymousClass1(this, null), 2);
    }

    public final void maybeRun() {
        yc1 yc1Var = this.cancellationJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.cancellationJob = null;
        if (this.runningJob != null) {
            return;
        }
        this.runningJob = ck3.D(this.scope, null, null, new C03311(this, null), 3);
    }
}
