package androidx.lifecycle;

import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.e01;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jp;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.ws1;
import defpackage.xt;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RepeatOnLifecycleKt {

    /* JADX INFO: renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3", f = "RepeatOnLifecycle.kt", l = {83}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ Lifecycle.State $state;
        final /* synthetic */ Lifecycle $this_repeatOnLifecycle;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1", f = "RepeatOnLifecycle.kt", l = {161}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ ex0 $block;
            final /* synthetic */ Lifecycle.State $state;
            final /* synthetic */ Lifecycle $this_repeatOnLifecycle;
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            Object L$5;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Lifecycle lifecycle, Lifecycle.State state, u60 u60Var, ex0 ex0Var, w20 w20Var) {
                super(2, w20Var);
                this.$this_repeatOnLifecycle = lifecycle;
                this.$state = state;
                this.$$this$coroutineScope = u60Var;
                this.$block = ex0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$this_repeatOnLifecycle, this.$state, this.$$this$coroutineScope, this.$block, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:23:0x0096  */
            /* JADX WARN: Code duplicated, block: B:26:0x009f  */
            /* JADX WARN: Code duplicated, block: B:32:0x00af  */
            /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
            /* JADX WARN: Code duplicated, block: B:41:? A[SYNTHETIC] */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) throws Throwable {
                lc2 lc2Var;
                Throwable th;
                lc2 lc2Var2;
                yc1 yc1Var;
                LifecycleEventObserver lifecycleEventObserver;
                yc1 yc1Var2;
                LifecycleEventObserver lifecycleEventObserver2;
                int i = this.label;
                s73 s73Var = s73.a;
                if (i == 0) {
                    ck3.K(obj);
                    if (this.$this_repeatOnLifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                        final lc2 lc2Var3 = new lc2();
                        lc2 lc2Var4 = new lc2();
                        try {
                            Lifecycle.State state = this.$state;
                            Lifecycle lifecycle = this.$this_repeatOnLifecycle;
                            final u60 u60Var = this.$$this$coroutineScope;
                            final ex0 ex0Var = this.$block;
                            this.L$0 = lc2Var3;
                            this.L$1 = lc2Var4;
                            this.L$2 = state;
                            this.L$3 = lifecycle;
                            this.L$4 = u60Var;
                            this.L$5 = ex0Var;
                            this.label = 1;
                            final xt xtVar = new xt(1, bc0.u(this));
                            xtVar.u();
                            Lifecycle.Event.Companion companion = Lifecycle.Event.Companion;
                            final Lifecycle.Event eventUpTo = companion.upTo(state);
                            final Lifecycle.Event eventDownFrom = companion.downFrom(state);
                            final ws1 ws1Var = new ws1();
                            LifecycleEventObserver lifecycleEventObserver3 = new LifecycleEventObserver() { // from class: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1

                                /* JADX INFO: renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1, reason: invalid class name */
                                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                                @ld0(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1", f = "RepeatOnLifecycle.kt", l = {166, 110}, m = "invokeSuspend", v = 1)
                                public static final class AnonymousClass1 extends fw2 implements ex0 {
                                    final /* synthetic */ ex0 $block;
                                    final /* synthetic */ rs1 $mutex;
                                    Object L$0;
                                    Object L$1;
                                    int label;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    public AnonymousClass1(rs1 rs1Var, ex0 ex0Var, w20 w20Var) {
                                        super(2, w20Var);
                                        this.$mutex = rs1Var;
                                        this.$block = ex0Var;
                                    }

                                    @Override // defpackage.tm
                                    public final w20 create(Object obj, w20 w20Var) {
                                        return new AnonymousClass1(this.$mutex, this.$block, w20Var);
                                    }

                                    @Override // defpackage.ex0
                                    public final Object invoke(u60 u60Var, w20 w20Var) {
                                        return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
                                    }

                                    @Override // defpackage.tm
                                    public final Object invokeSuspend(Object obj) throws Throwable {
                                        rs1 rs1Var;
                                        ex0 ex0Var;
                                        Throwable th;
                                        rs1 rs1Var2;
                                        int i = this.label;
                                        a70 a70Var = a70.a;
                                        try {
                                            if (i == 0) {
                                                ck3.K(obj);
                                                rs1Var = this.$mutex;
                                                ex0Var = this.$block;
                                                this.L$0 = rs1Var;
                                                this.L$1 = ex0Var;
                                                this.label = 1;
                                                if (rs1Var.lock(null, this) != a70Var) {
                                                }
                                                return a70Var;
                                            }
                                            if (i != 1) {
                                                if (i != 2) {
                                                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                                                    return null;
                                                }
                                                rs1Var2 = (rs1) this.L$0;
                                                try {
                                                    ck3.K(obj);
                                                    rs1Var2.unlock(null);
                                                    return s73.a;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    rs1Var2.unlock(null);
                                                    throw th;
                                                }
                                            }
                                            ex0Var = (ex0) this.L$1;
                                            rs1 rs1Var3 = (rs1) this.L$0;
                                            ck3.K(obj);
                                            rs1Var = rs1Var3;
                                            RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 = new RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1(ex0Var, null);
                                            this.L$0 = rs1Var;
                                            this.L$1 = null;
                                            this.label = 2;
                                            if (jr.m(repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1, this) != a70Var) {
                                                rs1Var2 = rs1Var;
                                                rs1Var2.unlock(null);
                                                return s73.a;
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

                                @Override // androidx.lifecycle.LifecycleEventObserver
                                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                    lifecycleOwner.getClass();
                                    event.getClass();
                                    if (event == eventUpTo) {
                                        lc2Var3.a = ck3.D(u60Var, null, null, new AnonymousClass1(ws1Var, ex0Var, null), 3);
                                        return;
                                    }
                                    if (event == eventDownFrom) {
                                        yc1 yc1Var3 = (yc1) lc2Var3.a;
                                        if (yc1Var3 != null) {
                                            yc1Var3.cancel(null);
                                        }
                                        lc2Var3.a = null;
                                    }
                                    if (event == Lifecycle.Event.ON_DESTROY) {
                                        xtVar.resumeWith(s73.a);
                                    }
                                }
                            };
                            lc2Var4.a = lifecycleEventObserver3;
                            lifecycle.addObserver(lifecycleEventObserver3);
                            Object objS = xtVar.s();
                            a70 a70Var = a70.a;
                            if (objS == a70Var) {
                                return a70Var;
                            }
                            lc2Var = lc2Var4;
                            lc2Var2 = lc2Var3;
                            yc1Var2 = (yc1) lc2Var2.a;
                            if (yc1Var2 != null) {
                                yc1Var2.cancel(null);
                            }
                            lifecycleEventObserver2 = (LifecycleEventObserver) lc2Var.a;
                            if (lifecycleEventObserver2 != null) {
                                this.$this_repeatOnLifecycle.removeObserver(lifecycleEventObserver2);
                            }
                        } catch (Throwable th2) {
                            lc2Var = lc2Var4;
                            th = th2;
                            lc2Var2 = lc2Var3;
                            yc1Var = (yc1) lc2Var2.a;
                            if (yc1Var != null) {
                                yc1Var.cancel(null);
                            }
                            lifecycleEventObserver = (LifecycleEventObserver) lc2Var.a;
                            if (lifecycleEventObserver != null) {
                                throw th;
                            }
                            this.$this_repeatOnLifecycle.removeObserver(lifecycleEventObserver);
                            throw th;
                        }
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lc2Var = (lc2) this.L$1;
                    lc2Var2 = (lc2) this.L$0;
                    try {
                        ck3.K(obj);
                        yc1Var2 = (yc1) lc2Var2.a;
                        if (yc1Var2 != null) {
                            yc1Var2.cancel(null);
                        }
                        lifecycleEventObserver2 = (LifecycleEventObserver) lc2Var.a;
                        if (lifecycleEventObserver2 != null) {
                            this.$this_repeatOnLifecycle.removeObserver(lifecycleEventObserver2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        yc1Var = (yc1) lc2Var2.a;
                        if (yc1Var != null) {
                            yc1Var.cancel(null);
                        }
                        lifecycleEventObserver = (LifecycleEventObserver) lc2Var.a;
                        if (lifecycleEventObserver != null) {
                            throw th;
                        }
                        this.$this_repeatOnLifecycle.removeObserver(lifecycleEventObserver);
                        throw th;
                    }
                }
                return s73Var;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Lifecycle lifecycle, Lifecycle.State state, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$this_repeatOnLifecycle = lifecycle;
            this.$state = state;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$this_repeatOnLifecycle, this.$state, this.$block, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a.q;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_repeatOnLifecycle, this.$state, u60Var, this.$block, null);
                this.label = 1;
                Object objM = ck3.M(e01Var, anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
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

    public static final Object repeatOnLifecycle(Lifecycle lifecycle, Lifecycle.State state, ex0 ex0Var, w20 w20Var) {
        Object objM;
        if (state == Lifecycle.State.INITIALIZED) {
            jp.g("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
            return null;
        }
        Lifecycle.State currentState = lifecycle.getCurrentState();
        Lifecycle.State state2 = Lifecycle.State.DESTROYED;
        s73 s73Var = s73.a;
        return (currentState != state2 && (objM = jr.m(new AnonymousClass3(lifecycle, state, ex0Var, null), w20Var)) == a70.a) ? objM : s73Var;
    }

    public static final Object repeatOnLifecycle(LifecycleOwner lifecycleOwner, Lifecycle.State state, ex0 ex0Var, w20 w20Var) {
        Object objRepeatOnLifecycle = repeatOnLifecycle(lifecycleOwner.getLifecycle(), state, ex0Var, w20Var);
        return objRepeatOnLifecycle == a70.a ? objRepeatOnLifecycle : s73.a;
    }
}
