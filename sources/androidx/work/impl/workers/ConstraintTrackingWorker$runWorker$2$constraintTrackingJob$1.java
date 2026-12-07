package androidx.work.impl.workers;

import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gk1;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1", f = "ConstraintTrackingWorker.kt", l = {129}, m = "invokeSuspend")
public final class ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1 extends fw2 implements ex0 {
    final /* synthetic */ AtomicInteger $atomicReason;
    final /* synthetic */ gk1 $future;
    final /* synthetic */ WorkConstraintsTracker $workConstraintsTracker;
    final /* synthetic */ WorkSpec $workSpec;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1(WorkConstraintsTracker workConstraintsTracker, WorkSpec workSpec, AtomicInteger atomicInteger, gk1 gk1Var, w20 w20Var) {
        super(2, w20Var);
        this.$workConstraintsTracker = workConstraintsTracker;
        this.$workSpec = workSpec;
        this.$atomicReason = atomicInteger;
        this.$future = gk1Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1(this.$workConstraintsTracker, this.$workSpec, this.$atomicReason, this.$future, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ConstraintTrackingWorker$runWorker$2$constraintTrackingJob$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            WorkConstraintsTracker workConstraintsTracker = this.$workConstraintsTracker;
            WorkSpec workSpec = this.$workSpec;
            this.label = 1;
            obj = ConstraintTrackingWorkerKt.awaitConstraintsNotMet(workConstraintsTracker, workSpec, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        this.$atomicReason.set(((Number) obj).intValue());
        this.$future.cancel(true);
        return s73.a;
    }
}
