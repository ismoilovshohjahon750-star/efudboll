package androidx.work.impl.constraints;

import androidx.work.Logger;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.constraints.trackers.Trackers;
import androidx.work.impl.model.WorkSpec;
import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.fv2;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.fy;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.sy;
import defpackage.tt0;
import defpackage.vh3;
import defpackage.w20;
import defpackage.wt0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class WorkConstraintsTracker {
    private final List<ConstraintController> controllers;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WorkConstraintsTracker(Trackers trackers) {
        this((List<? extends ConstraintController>) WorkConstraintsTrackerKt.createControllers(trackers));
        trackers.getClass();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence areAllConstraintsMet$lambda$5(ConstraintController constraintController) {
        constraintController.getClass();
        return constraintController.getClass().getSimpleName();
    }

    public final boolean areAllConstraintsMet(WorkSpec workSpec) {
        workSpec.getClass();
        List<ConstraintController> list = this.controllers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ConstraintController) obj).isCurrentlyConstrained(workSpec)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Logger.get().debug(WorkConstraintsTrackerKt.TAG, "Work " + workSpec.id + " constrained by " + rx.w0(arrayList, null, null, null, new vh3(7), 31));
        }
        return arrayList.isEmpty();
    }

    public final st0 track(WorkSpec workSpec) {
        workSpec.getClass();
        List<ConstraintController> list = this.controllers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ConstraintController) obj).hasConstraint(workSpec)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(sx.o(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((ConstraintController) obj2).track(workSpec.constraints));
        }
        final st0[] st0VarArr = (st0[]) rx.L0(arrayList2).toArray(new st0[0]);
        return fv2.n(new st0() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1

            /* JADX INFO: renamed from: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$3, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$3", f = "WorkConstraintsTracker.kt", l = {288}, m = "invokeSuspend")
            public static final class AnonymousClass3 extends fw2 implements fx0 {
                private /* synthetic */ Object L$0;
                /* synthetic */ Object L$1;
                int label;

                public AnonymousClass3(w20 w20Var) {
                    super(3, w20Var);
                }

                @Override // defpackage.fx0
                public final Object invoke(tt0 tt0Var, ConstraintsState[] constraintsStateArr, w20 w20Var) {
                    AnonymousClass3 anonymousClass3 = new AnonymousClass3(w20Var);
                    anonymousClass3.L$0 = tt0Var;
                    anonymousClass3.L$1 = constraintsStateArr;
                    return anonymousClass3.invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    ConstraintsState constraintsState = null;
                    if (i == 0) {
                        ck3.K(obj);
                        tt0 tt0Var = (tt0) this.L$0;
                        for (ConstraintsState constraintsState2 : (ConstraintsState[]) ((Object[]) this.L$1)) {
                            if (!cc1.f(constraintsState2, ConstraintsState.ConstraintsMet.INSTANCE)) {
                                constraintsState = constraintsState2;
                                break;
                            }
                        }
                        if (constraintsState == null) {
                            constraintsState = ConstraintsState.ConstraintsMet.INSTANCE;
                        }
                        this.label = 1;
                        Object objEmit = tt0Var.emit(constraintsState, this);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var, w20 w20Var) throws Throwable {
                final st0[] st0VarArr2 = st0VarArr;
                fy fyVar = new fy(st0VarArr2, new zw0() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1.2
                    @Override // defpackage.zw0
                    public final ConstraintsState[] invoke() {
                        return new ConstraintsState[st0VarArr2.length];
                    }
                }, new AnonymousClass3(null), tt0Var, null);
                wt0 wt0Var = new wt0(w20Var, w20Var.getContext());
                Object objH = sy.H(wt0Var, true, wt0Var, fyVar);
                s73 s73Var = s73.a;
                a70 a70Var = a70.a;
                if (objH != a70Var) {
                    objH = s73Var;
                }
                return objH == a70Var ? objH : s73Var;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WorkConstraintsTracker(List<? extends ConstraintController> list) {
        list.getClass();
        this.controllers = list;
    }
}
