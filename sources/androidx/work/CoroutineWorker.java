package androidx.work;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a70;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.gh0;
import defpackage.gk1;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s40;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class CoroutineWorker extends ListenableWorker {
    private final s40 coroutineContext;
    private final WorkerParameters params;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DeprecatedDispatcher extends s40 {
        public static final DeprecatedDispatcher INSTANCE = new DeprecatedDispatcher();
        private static final s40 dispatcher = gh0.a;

        private DeprecatedDispatcher() {
        }

        @Override // defpackage.s40
        public void dispatch(f40 f40Var, Runnable runnable) {
            f40Var.getClass();
            runnable.getClass();
            dispatcher.dispatch(f40Var, runnable);
        }

        public final s40 getDispatcher() {
            return dispatcher;
        }

        @Override // defpackage.s40
        public boolean isDispatchNeeded(f40 f40Var) {
            f40Var.getClass();
            return dispatcher.isDispatchNeeded(f40Var);
        }
    }

    /* JADX INFO: renamed from: androidx.work.CoroutineWorker$getForegroundInfoAsync$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1", f = "CoroutineWorker.kt", l = {121}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CoroutineWorker.this.new AnonymousClass1(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            CoroutineWorker coroutineWorker = CoroutineWorker.this;
            this.label = 1;
            Object foregroundInfo = coroutineWorker.getForegroundInfo(this);
            a70 a70Var = a70.a;
            return foregroundInfo == a70Var ? a70Var : foregroundInfo;
        }
    }

    /* JADX INFO: renamed from: androidx.work.CoroutineWorker$startWork$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.CoroutineWorker$startWork$1", f = "CoroutineWorker.kt", l = {ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL}, m = "invokeSuspend")
    public static final class C03621 extends fw2 implements ex0 {
        int label;

        public C03621(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CoroutineWorker.this.new C03621(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03621) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            CoroutineWorker coroutineWorker = CoroutineWorker.this;
            this.label = 1;
            Object objDoWork = coroutineWorker.doWork(this);
            a70 a70Var = a70.a;
            return objDoWork == a70Var ? a70Var : objDoWork;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.params = workerParameters;
        this.coroutineContext = DeprecatedDispatcher.INSTANCE;
    }

    public static /* synthetic */ Object getForegroundInfo$suspendImpl(CoroutineWorker coroutineWorker, w20 w20Var) {
        throw new IllegalStateException("Not implemented");
    }

    public abstract Object doWork(w20 w20Var);

    public s40 getCoroutineContext() {
        return this.coroutineContext;
    }

    public Object getForegroundInfo(w20 w20Var) {
        return getForegroundInfo$suspendImpl(this, w20Var);
    }

    @Override // androidx.work.ListenableWorker
    public final gk1 getForegroundInfoAsync() {
        return ListenableFutureKt.launchFuture$default(getCoroutineContext().plus(bc1.a()), null, new AnonymousClass1(null), 2, null);
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
    }

    public final Object setForeground(ForegroundInfo foregroundInfo, w20 w20Var) {
        gk1 foregroundAsync = setForegroundAsync(foregroundInfo);
        foregroundAsync.getClass();
        Object objAwait = androidx.concurrent.futures.ListenableFutureKt.await(foregroundAsync, w20Var);
        return objAwait == a70.a ? objAwait : s73.a;
    }

    public final Object setProgress(Data data, w20 w20Var) {
        gk1 progressAsync = setProgressAsync(data);
        progressAsync.getClass();
        Object objAwait = androidx.concurrent.futures.ListenableFutureKt.await(progressAsync, w20Var);
        return objAwait == a70.a ? objAwait : s73.a;
    }

    @Override // androidx.work.ListenableWorker
    public final gk1 startWork() {
        f40 coroutineContext = !cc1.f(getCoroutineContext(), DeprecatedDispatcher.INSTANCE) ? getCoroutineContext() : this.params.getWorkerContext();
        coroutineContext.getClass();
        return ListenableFutureKt.launchFuture$default(coroutineContext.plus(bc1.a()), null, new C03621(null), 2, null);
    }

    @pf0
    public static /* synthetic */ void getCoroutineContext$annotations() {
    }
}
