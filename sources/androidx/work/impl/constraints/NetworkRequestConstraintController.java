package androidx.work.impl.constraints;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.Constraints;
import androidx.work.NetworkType;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.NetworkTypeCompatKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.um4;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xt2;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class NetworkRequestConstraintController implements ConstraintController {
    private final ConnectivityManager connManager;
    private final long timeoutMs;

    /* JADX INFO: renamed from: androidx.work.impl.constraints.NetworkRequestConstraintController$track$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1", f = "WorkConstraintsTracker.kt", l = {191}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ Constraints $constraints;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ NetworkRequestConstraintController this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Constraints constraints, NetworkRequestConstraintController networkRequestConstraintController, w20 w20Var) {
            super(2, w20Var);
            this.$constraints = constraints;
            this.this$0 = networkRequestConstraintController;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(yc1 yc1Var, i62 i62Var, ConstraintsState constraintsState) {
            yc1Var.cancel(null);
            ((h62) i62Var).h(constraintsState);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(zw0 zw0Var) {
            zw0Var.invoke();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$constraints, this.this$0, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(i62 i62Var, w20 w20Var) {
            return ((AnonymousClass1) create(i62Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            s73 s73Var = s73.a;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            final i62 i62Var = (i62) this.L$0;
            NetworkRequest requiredNetworkRequest = this.$constraints.getRequiredNetworkRequest();
            if (requiredNetworkRequest == null) {
                requiredNetworkRequest = NetworkTypeCompatKt.toNetworkRequest(this.$constraints.getRequiredNetworkType());
            }
            if (requiredNetworkRequest == null) {
                h62 h62Var = (h62) i62Var;
                h62Var.getClass();
                h62Var.o(null);
                return s73Var;
            }
            final xt2 xt2VarD = ck3.D(i62Var, null, null, new NetworkRequestConstraintController$track$1$timeoutJob$1(this.this$0, i62Var, null), 3);
            ax0 ax0Var = new ax0() { // from class: androidx.work.impl.constraints.b
                @Override // defpackage.ax0
                public final Object invoke(Object obj2) {
                    return NetworkRequestConstraintController.AnonymousClass1.invokeSuspend$lambda$0(xt2VarD, i62Var, (ConstraintsState) obj2);
                }
            };
            final zw0 zw0VarAddCallback = Build.VERSION.SDK_INT >= 30 ? SharedNetworkCallback.INSTANCE.addCallback(this.this$0.connManager, requiredNetworkRequest, ax0Var) : IndividualNetworkCallback.Companion.addCallback(this.this$0.connManager, requiredNetworkRequest, ax0Var);
            zw0 zw0Var = new zw0() { // from class: androidx.work.impl.constraints.c
                @Override // defpackage.zw0
                public final Object invoke() {
                    return NetworkRequestConstraintController.AnonymousClass1.invokeSuspend$lambda$1(zw0VarAddCallback);
                }
            };
            this.label = 1;
            Object objE = um4.e(i62Var, zw0Var, this);
            a70 a70Var = a70.a;
            return objE == a70Var ? a70Var : s73Var;
        }
    }

    public NetworkRequestConstraintController(ConnectivityManager connectivityManager, long j) {
        connectivityManager.getClass();
        this.connManager = connectivityManager;
        this.timeoutMs = j;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public boolean hasConstraint(WorkSpec workSpec) {
        workSpec.getClass();
        return (workSpec.constraints.getRequiredNetworkRequest() == null && workSpec.constraints.getRequiredNetworkType() == NetworkType.NOT_REQUIRED) ? false : true;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public boolean isCurrentlyConstrained(WorkSpec workSpec) {
        workSpec.getClass();
        if (!hasConstraint(workSpec)) {
            return false;
        }
        qj3.d("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        return false;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public st0 track(Constraints constraints) {
        constraints.getClass();
        return sx.l(new AnonymousClass1(constraints, this, null));
    }

    public /* synthetic */ NetworkRequestConstraintController(ConnectivityManager connectivityManager, long j, int i, xd0 xd0Var) {
        this(connectivityManager, (i & 2) != 0 ? 1000L : j);
    }
}
