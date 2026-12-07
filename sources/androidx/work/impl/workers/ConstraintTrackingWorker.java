package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.GapComposerKt;
import androidx.concurrent.futures.ListenableFutureKt;
import androidx.core.util.Consumer;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import androidx.work.WorkInfo;
import androidx.work.WorkerExceptionInfo;
import androidx.work.WorkerFactory;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.constraints.trackers.Trackers;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.utils.WorkerExceptionUtilsKt;
import defpackage.a70;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gk1;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s40;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.yc1;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConstraintTrackingWorker extends CoroutineWorker {
    private final WorkerParameters workerParameters;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ConstraintUnsatisfiedException extends CancellationException {
        private final int stopReason;

        public ConstraintUnsatisfiedException(int i) {
            this.stopReason = i;
        }

        public final int getStopReason() {
            return this.stopReason;
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$doWork$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker$doWork$2", f = "ConstraintTrackingWorker.kt", l = {StylePropertiesKt.FontFamilyId}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return ConstraintTrackingWorker.this.new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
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
            ConstraintTrackingWorker constraintTrackingWorker = ConstraintTrackingWorker.this;
            this.label = 1;
            Object obj2 = constraintTrackingWorker.setupAndRunConstraintTrackingWork(this);
            a70 a70Var = a70.a;
            return obj2 == a70Var ? a70Var : obj2;
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$runWorker$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker", f = "ConstraintTrackingWorker.kt", l = {GapComposerKt.nodeKey}, m = "runWorker")
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ConstraintTrackingWorker.this.runWorker(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$runWorker$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker$runWorker$2", f = "ConstraintTrackingWorker.kt", l = {134}, m = "invokeSuspend")
    public static final class C03642 extends fw2 implements ex0 {
        final /* synthetic */ ListenableWorker $delegate;
        final /* synthetic */ WorkConstraintsTracker $workConstraintsTracker;
        final /* synthetic */ WorkSpec $workSpec;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03642(ListenableWorker listenableWorker, WorkConstraintsTracker workConstraintsTracker, WorkSpec workSpec, w20 w20Var) {
            super(2, w20Var);
            this.$delegate = listenableWorker;
            this.$workConstraintsTracker = workConstraintsTracker;
            this.$workSpec = workSpec;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C03642 c03642 = new C03642(this.$delegate, this.$workConstraintsTracker, this.$workSpec, w20Var);
            c03642.L$0 = obj;
            return c03642;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03642) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:31:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            yc1 yc1VarD;
            CancellationException cancellationException;
            AtomicInteger atomicInteger;
            gk1 gk1Var;
            int i = this.label;
            boolean z = true;
            try {
                try {
                    if (i == 0) {
                        ck3.K(obj);
                        u60 u60Var = (u60) this.L$0;
                        AtomicInteger atomicInteger2 = new AtomicInteger(-256);
                        gk1 gk1VarStartWork = this.$delegate.startWork();
                        gk1VarStartWork.getClass();
                        yc1VarD = ck3.D(u60Var, null, null, new ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1(this.$workConstraintsTracker, this.$workSpec, atomicInteger2, gk1VarStartWork, null), 3);
                        try {
                            this.L$0 = atomicInteger2;
                            this.L$1 = gk1VarStartWork;
                            this.L$2 = yc1VarD;
                            this.label = 1;
                            obj = ListenableFutureKt.await(gk1VarStartWork, this);
                            a70 a70Var = a70.a;
                            if (obj == a70Var) {
                                return a70Var;
                            }
                            atomicInteger = atomicInteger2;
                            gk1Var = gk1VarStartWork;
                        } catch (CancellationException e) {
                            cancellationException = e;
                            atomicInteger = atomicInteger2;
                            gk1Var = gk1VarStartWork;
                            String str = ConstraintTrackingWorkerKt.TAG;
                            ListenableWorker listenableWorker = this.$delegate;
                            Logger.get().debug(str, "Delegated worker " + listenableWorker.getClass() + " was cancelled", cancellationException);
                            if (atomicInteger.get() != -256) {
                                z = false;
                            }
                            if (gk1Var.isCancelled()) {
                                throw cancellationException;
                            }
                            throw cancellationException;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yc1VarD = (yc1) this.L$2;
                        gk1Var = (gk1) this.L$1;
                        atomicInteger = (AtomicInteger) this.L$0;
                        try {
                            ck3.K(obj);
                        } catch (CancellationException e2) {
                            cancellationException = e2;
                            String str2 = ConstraintTrackingWorkerKt.TAG;
                            ListenableWorker listenableWorker2 = this.$delegate;
                            Logger.get().debug(str2, "Delegated worker " + listenableWorker2.getClass() + " was cancelled", cancellationException);
                            if (atomicInteger.get() != -256) {
                                z = false;
                            }
                            if (gk1Var.isCancelled() || !z) {
                                throw cancellationException;
                            }
                            throw new ConstraintUnsatisfiedException(atomicInteger.get());
                        }
                    }
                    ListenableWorker.Result result = (ListenableWorker.Result) obj;
                    yc1VarD.cancel(null);
                    return result;
                } catch (Throwable th) {
                    yc1VarD.cancel(null);
                    throw th;
                }
            } catch (Throwable th2) {
                String str3 = ConstraintTrackingWorkerKt.TAG;
                ListenableWorker listenableWorker3 = this.$delegate;
                Logger.get().debug(str3, "Delegated worker " + listenableWorker3.getClass() + " threw exception in startWork.", th2);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker", f = "ConstraintTrackingWorker.kt", l = {97}, m = "setupAndRunConstraintTrackingWork")
    public static final class C03651 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C03651(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ConstraintTrackingWorker.this.setupAndRunConstraintTrackingWork(this);
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5", f = "ConstraintTrackingWorker.kt", l = {98}, m = "invokeSuspend")
    public static final class AnonymousClass5 extends fw2 implements ex0 {
        final /* synthetic */ ListenableWorker $delegate;
        final /* synthetic */ WorkConstraintsTracker $workConstraintsTracker;
        final /* synthetic */ WorkSpec $workSpec;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(ListenableWorker listenableWorker, WorkConstraintsTracker workConstraintsTracker, WorkSpec workSpec, w20 w20Var) {
            super(2, w20Var);
            this.$delegate = listenableWorker;
            this.$workConstraintsTracker = workConstraintsTracker;
            this.$workSpec = workSpec;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return ConstraintTrackingWorker.this.new AnonymousClass5(this.$delegate, this.$workConstraintsTracker, this.$workSpec, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass5) create(u60Var, w20Var)).invokeSuspend(s73.a);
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
            ConstraintTrackingWorker constraintTrackingWorker = ConstraintTrackingWorker.this;
            ListenableWorker listenableWorker = this.$delegate;
            WorkConstraintsTracker workConstraintsTracker = this.$workConstraintsTracker;
            WorkSpec workSpec = this.$workSpec;
            this.label = 1;
            Object objRunWorker = constraintTrackingWorker.runWorker(listenableWorker, workConstraintsTracker, workSpec, this);
            a70 a70Var = a70.a;
            return objRunWorker == a70Var ? a70Var : objRunWorker;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.workerParameters = workerParameters;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object runWorker(ListenableWorker listenableWorker, WorkConstraintsTracker workConstraintsTracker, WorkSpec workSpec, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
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
        Object objM = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objM);
            C03642 c03642 = new C03642(listenableWorker, workConstraintsTracker, workSpec, null);
            anonymousClass1.label = 1;
            objM = jr.m(c03642, anonymousClass1);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        objM.getClass();
        return objM;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object setupAndRunConstraintTrackingWork(w20 w20Var) {
        C03651 c03651;
        ConstraintTrackingWorker constraintTrackingWorker;
        CancellationException cancellationException;
        ListenableWorker listenableWorker;
        int stopReason;
        if (w20Var instanceof C03651) {
            c03651 = (C03651) w20Var;
            int i = c03651.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03651.label = i - Integer.MIN_VALUE;
            } else {
                c03651 = new C03651(w20Var);
            }
        } else {
            c03651 = new C03651(w20Var);
        }
        Object objM = c03651.result;
        int i2 = c03651.label;
        if (i2 == 0) {
            ck3.K(objM);
            String string = getInputData().getString(ConstraintTrackingWorkerKt.ARGUMENT_CLASS_NAME);
            if (string == null || string.length() == 0) {
                Logger.get().error(ConstraintTrackingWorkerKt.TAG, "No worker to delegate to.");
                ListenableWorker.Result resultFailure = ListenableWorker.Result.failure();
                resultFailure.getClass();
                return resultFailure;
            }
            WorkManagerImpl workManagerImpl = WorkManagerImpl.getInstance(getApplicationContext());
            workManagerImpl.getClass();
            WorkSpecDao workSpecDao = workManagerImpl.getWorkDatabase().workSpecDao();
            String string2 = getId().toString();
            string2.getClass();
            WorkSpec workSpec = workSpecDao.getWorkSpec(string2);
            if (workSpec == null) {
                ListenableWorker.Result resultFailure2 = ListenableWorker.Result.failure();
                resultFailure2.getClass();
                return resultFailure2;
            }
            Trackers trackers = workManagerImpl.getTrackers();
            trackers.getClass();
            WorkConstraintsTracker workConstraintsTracker = new WorkConstraintsTracker(trackers);
            if (!workConstraintsTracker.areAllConstraintsMet(workSpec)) {
                String str = ConstraintTrackingWorkerKt.TAG;
                Logger.get().debug(str, "Constraints not met for delegate " + string + ". Requesting retry.");
                ListenableWorker.Result resultRetry = ListenableWorker.Result.retry();
                resultRetry.getClass();
                return resultRetry;
            }
            String str2 = ConstraintTrackingWorkerKt.TAG;
            Logger.get().debug(str2, "Constraints met for delegate " + string);
            try {
                WorkerFactory workerFactory = getWorkerFactory();
                Context applicationContext = getApplicationContext();
                applicationContext.getClass();
                ListenableWorker listenableWorkerCreateWorkerWithDefaultFallback = workerFactory.createWorkerWithDefaultFallback(applicationContext, string, this.workerParameters);
                Executor mainThreadExecutor = this.workerParameters.getTaskExecutor().getMainThreadExecutor();
                mainThreadExecutor.getClass();
                try {
                    s40 s40VarR = bc1.r(mainThreadExecutor);
                    constraintTrackingWorker = this;
                    try {
                        AnonymousClass5 anonymousClass5 = constraintTrackingWorker.new AnonymousClass5(listenableWorkerCreateWorkerWithDefaultFallback, workConstraintsTracker, workSpec, null);
                        c03651.L$0 = listenableWorkerCreateWorkerWithDefaultFallback;
                        c03651.label = 1;
                        objM = ck3.M(s40VarR, anonymousClass5, c03651);
                        a70 a70Var = a70.a;
                        if (objM == a70Var) {
                            return a70Var;
                        }
                        listenableWorker = listenableWorkerCreateWorkerWithDefaultFallback;
                        return (ListenableWorker.Result) objM;
                    } catch (CancellationException e) {
                        e = e;
                        cancellationException = e;
                        listenableWorker = listenableWorkerCreateWorkerWithDefaultFallback;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    constraintTrackingWorker = this;
                }
            } catch (Throwable th) {
                Logger.get().debug(ConstraintTrackingWorkerKt.TAG, "No worker to delegate to.");
                Consumer<WorkerExceptionInfo> workerInitializationExceptionHandler = workManagerImpl.getConfiguration().getWorkerInitializationExceptionHandler();
                if (workerInitializationExceptionHandler != null) {
                    WorkerExceptionUtilsKt.safeAccept(workerInitializationExceptionHandler, new WorkerExceptionInfo(string, this.workerParameters, th), ConstraintTrackingWorkerKt.TAG);
                }
                ListenableWorker.Result resultFailure3 = ListenableWorker.Result.failure();
                resultFailure3.getClass();
                return resultFailure3;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            listenableWorker = (ListenableWorker) c03651.L$0;
            try {
                ck3.K(objM);
                constraintTrackingWorker = this;
                try {
                    return (ListenableWorker.Result) objM;
                } catch (CancellationException e3) {
                    cancellationException = e3;
                }
            } catch (CancellationException e4) {
                cancellationException = e4;
                constraintTrackingWorker = this;
            }
        }
        if (constraintTrackingWorker.isStopped() || (cancellationException instanceof ConstraintUnsatisfiedException)) {
            if (Build.VERSION.SDK_INT < 31) {
                stopReason = WorkInfo.STOP_REASON_UNKNOWN;
            } else if (constraintTrackingWorker.isStopped()) {
                stopReason = constraintTrackingWorker.getStopReason();
            } else {
                if (!(cancellationException instanceof ConstraintUnsatisfiedException)) {
                    qj3.d("Unreachable");
                    return null;
                }
                stopReason = ((ConstraintUnsatisfiedException) cancellationException).getStopReason();
            }
            listenableWorker.stop(stopReason);
        }
        if (!(cancellationException instanceof ConstraintUnsatisfiedException)) {
            throw cancellationException;
        }
        ListenableWorker.Result resultRetry2 = ListenableWorker.Result.retry();
        resultRetry2.getClass();
        return resultRetry2;
    }

    @Override // androidx.work.CoroutineWorker
    public Object doWork(w20 w20Var) {
        Executor backgroundExecutor = getBackgroundExecutor();
        backgroundExecutor.getClass();
        return ck3.M(bc1.r(backgroundExecutor), new AnonymousClass2(null), w20Var);
    }
}
