package androidx.work.impl.workers;

import androidx.work.Logger;
import androidx.work.impl.constraints.ConstraintsState;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import defpackage.a70;
import defpackage.ck3;
import defpackage.du0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.q63;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConstraintTrackingWorkerKt {
    public static final String ARGUMENT_CLASS_NAME = "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME";
    private static final String TAG;

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorkerKt", f = "ConstraintTrackingWorker.kt", l = {160}, m = "awaitConstraintsNotMet")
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
            return ConstraintTrackingWorkerKt.awaitConstraintsNotMet(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$2", f = "ConstraintTrackingWorker.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ WorkSpec $workSpec;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(WorkSpec workSpec, w20 w20Var) {
            super(2, w20Var);
            this.$workSpec = workSpec;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$workSpec, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(ConstraintsState constraintsState, w20 w20Var) {
            return ((AnonymousClass2) create(constraintsState, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            String str = ConstraintTrackingWorkerKt.TAG;
            WorkSpec workSpec = this.$workSpec;
            Logger.get().debug(str, "Constraints changed for " + workSpec);
            return s73.a;
        }
    }

    static {
        String strTagWithPrefix = Logger.tagWithPrefix("ConstraintTrkngWrkr");
        strTagWithPrefix.getClass();
        TAG = strTagWithPrefix;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object awaitConstraintsNotMet(WorkConstraintsTracker workConstraintsTracker, WorkSpec workSpec, w20 w20Var) {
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
        Object objL = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objL);
            final du0 du0Var = new du0(workConstraintsTracker.track(workSpec), new AnonymousClass2(workSpec, null), 3);
            st0 st0Var = new st0() { // from class: androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$$inlined$filterIsInstance$1

                /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$$inlined$filterIsInstance$1$2, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                public static final class AnonymousClass2<T> implements tt0 {
                    final /* synthetic */ tt0 $this_unsafeFlow;

                    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                    @ld0(c = "androidx.work.impl.workers.ConstraintTrackingWorkerKt$awaitConstraintsNotMet$$inlined$filterIsInstance$1$2", f = "ConstraintTrackingWorker.kt", l = {50}, m = "emit")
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
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(tt0 tt0Var) {
                        this.$this_unsafeFlow = tt0Var;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // defpackage.tt0
                    public final Object emit(Object obj, w20 w20Var) {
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
                        Object obj2 = anonymousClass1.result;
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            ck3.K(obj2);
                            tt0 tt0Var = this.$this_unsafeFlow;
                            if (obj instanceof ConstraintsState.ConstraintsNotMet) {
                                anonymousClass1.label = 1;
                                Object objEmit = tt0Var.emit(obj, anonymousClass1);
                                a70 a70Var = a70.a;
                                if (objEmit == a70Var) {
                                    return a70Var;
                                }
                            }
                        } else {
                            if (i2 != 1) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ck3.K(obj2);
                        }
                        return s73.a;
                    }
                }

                @Override // defpackage.st0
                public Object collect(tt0 tt0Var, w20 w20Var2) {
                    Object objCollect = du0Var.collect(new AnonymousClass2(tt0Var), w20Var2);
                    return objCollect == a70.a ? objCollect : s73.a;
                }
            };
            anonymousClass1.label = 1;
            objL = q63.l(st0Var, anonymousClass1);
            a70 a70Var = a70.a;
            if (objL == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objL);
        }
        return new Integer(((ConstraintsState.ConstraintsNotMet) objL).getReason());
    }
}
