package androidx.compose.runtime;

import androidx.core.location.LocationRequestCompat;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RecomposerKt {
    public static final int recomposerKey = 1000;
    private static final Object ProduceAnotherFrame = new Object();
    private static final Object FramePending = new Object();

    /* JADX INFO: renamed from: androidx.compose.runtime.RecomposerKt$withRunningRecomposer$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.runtime.RecomposerKt$withRunningRecomposer$2", f = "Recomposer.kt", l = {100, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ fx0 $block;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.runtime.RecomposerKt$withRunningRecomposer$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.runtime.RecomposerKt$withRunningRecomposer$2$1", f = "Recomposer.kt", l = {99}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ Recomposer $recomposer;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Recomposer recomposer, w20 w20Var) {
                super(2, w20Var);
                this.$recomposer = recomposer;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$recomposer, w20Var);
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
                    Recomposer recomposer = this.$recomposer;
                    this.label = 1;
                    Object objRunRecomposeAndApplyChanges = recomposer.runRecomposeAndApplyChanges(this);
                    a70 a70Var = a70.a;
                    if (objRunRecomposeAndApplyChanges == a70Var) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(fx0 fx0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = fx0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            Recomposer recomposer;
            int i = this.label;
            a70 a70Var = a70.a;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                recomposer = new Recomposer(u60Var.getCoroutineContext());
                ck3.D(u60Var, null, null, new AnonymousClass1(recomposer, null), 3);
                fx0 fx0Var = this.$block;
                this.L$0 = recomposer;
                this.label = 1;
                obj = fx0Var.invoke(u60Var, recomposer, this);
                if (obj != a70Var) {
                }
            }
            if (i != 1) {
                if (i != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Object obj2 = this.L$0;
                ck3.K(obj);
                return obj2;
            }
            recomposer = (Recomposer) this.L$0;
            ck3.K(obj);
            recomposer.close();
            this.L$0 = obj;
            this.label = 2;
            return recomposer.join(this) == a70Var ? a70Var : obj;
        }
    }

    private static final long getRecomposerCompoundHashKey() {
        return 1000L;
    }

    public static final <R> Object withRunningRecomposer(fx0 fx0Var, w20 w20Var) {
        return jr.m(new AnonymousClass2(fx0Var, null), w20Var);
    }
}
