package androidx.activity.compose;

import defpackage.a70;
import defpackage.bu0;
import defpackage.ck3;
import defpackage.dv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.hc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.activity.compose.OnBackInstance$job$1", f = "PredictiveBackHandler.kt", l = {154}, m = "invokeSuspend")
public final class OnBackInstance$job$1 extends fw2 implements ex0 {
    final /* synthetic */ ex0 $onBack;
    Object L$0;
    int label;
    final /* synthetic */ OnBackInstance this$0;

    /* JADX INFO: renamed from: androidx.activity.compose.OnBackInstance$job$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.activity.compose.OnBackInstance$job$1$1", f = "PredictiveBackHandler.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements fx0 {
        final /* synthetic */ hc2 $completed;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(hc2 hc2Var, w20 w20Var) {
            super(3, w20Var);
            this.$completed = hc2Var;
        }

        @Override // defpackage.fx0
        public final Object invoke(tt0 tt0Var, Throwable th, w20 w20Var) {
            return new AnonymousClass1(this.$completed, w20Var).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$completed.a = true;
            return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnBackInstance$job$1(ex0 ex0Var, OnBackInstance onBackInstance, w20 w20Var) {
        super(2, w20Var);
        this.$onBack = ex0Var;
        this.this$0 = onBackInstance;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new OnBackInstance$job$1(this.$onBack, this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((OnBackInstance$job$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        hc2 hc2Var;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            hc2 hc2Var2 = new hc2();
            ex0 ex0Var = this.$onBack;
            bu0 bu0Var = new bu0(new dv(this.this$0.getChannel(), true), new AnonymousClass1(hc2Var2, null), 0);
            this.L$0 = hc2Var2;
            this.label = 1;
            Object objInvoke = ex0Var.invoke(bu0Var, this);
            a70 a70Var = a70.a;
            if (objInvoke == a70Var) {
                return a70Var;
            }
            hc2Var = hc2Var2;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hc2Var = (hc2) this.L$0;
            ck3.K(obj);
        }
        if (hc2Var.a) {
            return s73.a;
        }
        qj3.d("You must collect the progress flow");
        return null;
    }
}
