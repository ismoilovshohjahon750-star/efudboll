package androidx.compose.material3.internal;

import androidx.activity.BackEventCompat;
import androidx.compose.runtime.State;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.w20;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.internal.BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1", f = "BasicEdgeToEdgeDialog.kt", l = {100}, m = "invokeSuspend")
public final class BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1 extends fw2 implements ex0 {
    final /* synthetic */ State<zw0> $currentOnBack$delegate;
    final /* synthetic */ PredictiveBackState $state;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1(PredictiveBackState predictiveBackState, State<? extends zw0> state, w20 w20Var) {
        super(2, w20Var);
        this.$state = predictiveBackState;
        this.$currentOnBack$delegate = state;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1 basicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1 = new BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1(this.$state, this.$currentOnBack$delegate, w20Var);
        basicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1.L$0 = obj;
        return basicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(st0 st0Var, w20 w20Var) {
        return ((BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1) create(st0Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        try {
            if (i == 0) {
                ck3.K(obj);
                st0 st0Var = (st0) this.L$0;
                final PredictiveBackState predictiveBackState = this.$state;
                tt0 tt0Var = new tt0() { // from class: androidx.compose.material3.internal.BasicEdgeToEdgeDialogKt$PredictiveBackStateHandler$1$1.1
                    @Override // defpackage.tt0
                    public final Object emit(BackEventCompat backEventCompat, w20 w20Var) {
                        SwipeEdge swipeEdge;
                        PredictiveBackStateImpl predictiveBackStateImpl = (PredictiveBackStateImpl) predictiveBackState;
                        float touchX = backEventCompat.getTouchX();
                        float touchY = backEventCompat.getTouchY();
                        float progress = backEventCompat.getProgress();
                        int swipeEdge2 = backEventCompat.getSwipeEdge();
                        if (swipeEdge2 != 0) {
                            swipeEdge = swipeEdge2 != 1 ? SwipeEdge.None : SwipeEdge.Right;
                        } else {
                            swipeEdge = SwipeEdge.Left;
                        }
                        predictiveBackStateImpl.setValue(new BackEventProgress.InProgress(touchX, touchY, progress, swipeEdge));
                        return s73.a;
                    }
                };
                this.label = 1;
                Object objCollect = st0Var.collect(tt0Var, this);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            ((PredictiveBackStateImpl) this.$state).setValue(BackEventProgress.Completed.INSTANCE);
            BasicEdgeToEdgeDialogKt.PredictiveBackStateHandler$lambda$1(this.$currentOnBack$delegate).invoke();
            return s73.a;
        } catch (CancellationException e) {
            ((PredictiveBackStateImpl) this.$state).setValue(BackEventProgress.NotRunning.INSTANCE);
            throw e;
        }
    }
}
