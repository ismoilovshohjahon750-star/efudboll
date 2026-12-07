package androidx.room.coroutines;

import androidx.compose.foundation.style.StylePropertiesKt;
import defpackage.a70;
import defpackage.az0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.d40;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.nl0;
import defpackage.pw3;
import defpackage.qj3;
import defpackage.rf2;
import defpackage.s73;
import defpackage.ty;
import defpackage.u60;
import defpackage.uy;
import defpackage.w20;
import defpackage.wf2;
import defpackage.y01;
import defpackage.yy;
import defpackage.z20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RunBlockingUninterruptible_androidKt {

    /* JADX INFO: renamed from: androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1", f = "RunBlockingUninterruptible.android.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1$1", f = "RunBlockingUninterruptible.android.kt", l = {52}, m = "invokeSuspend")
        public static final class C00851 extends fw2 implements ex0 {
            final /* synthetic */ ex0 $block;
            final /* synthetic */ ty $deferred;
            private /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00851(ty tyVar, ex0 ex0Var, w20 w20Var) {
                super(2, w20Var);
                this.$deferred = tyVar;
                this.$block = ex0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00851 c00851 = new C00851(this.$deferred, this.$block, w20Var);
                c00851.L$0 = obj;
                return c00851;
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00851) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                ty tyVar;
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    u60 u60Var = (u60) this.L$0;
                    ty tyVar2 = this.$deferred;
                    ex0 ex0Var = this.$block;
                    try {
                        this.L$0 = tyVar2;
                        this.label = 1;
                        obj = ex0Var.invoke(u60Var, this);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                        tyVar = tyVar2;
                    } catch (Throwable th) {
                        th = th;
                        tyVar = tyVar2;
                        obj = new rf2(th);
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tyVar = (ty) this.L$0;
                    try {
                        ck3.K(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        obj = new rf2(th);
                    }
                }
                Throwable thA = wf2.a(obj);
                uy uyVar = (uy) tyVar;
                if (thA == null) {
                    uyVar.P(obj);
                } else {
                    uyVar.getClass();
                    uyVar.P(new yy(thA, false));
                }
                return s73.a;
            }
        }

        /* JADX INFO: renamed from: androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.room.coroutines.RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1$2", f = "RunBlockingUninterruptible.android.kt", l = {StylePropertiesKt.FontFamilyId}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends fw2 implements ex0 {
            final /* synthetic */ ty $deferred;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(ty tyVar, w20 w20Var) {
                super(2, w20Var);
                this.$deferred = tyVar;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass2(this.$deferred, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) throws Throwable {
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
                ty tyVar = this.$deferred;
                this.label = 1;
                Object objU = ((uy) tyVar).u(this);
                a70 a70Var = a70.a;
                return objU == a70Var ? a70Var : objU;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$block, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            d40 d40Var = ((u60) this.L$0).getCoroutineContext().get(y01.r);
            d40Var.getClass();
            z20 z20Var = (z20) d40Var;
            uy uyVar = new uy();
            ck3.C(az0.a, z20Var, c70.q, new C00851(uyVar, this.$block, null));
            while (!uyVar.N()) {
                try {
                    return pw3.y(z20Var, new AnonymousClass2(uyVar, null));
                } catch (InterruptedException unused) {
                }
            }
            return uyVar.D();
        }
    }

    public static final <T> T runBlockingUninterruptible(ex0 ex0Var) {
        ex0Var.getClass();
        Thread.interrupted();
        return (T) pw3.y(nl0.a, new AnonymousClass1(ex0Var, null));
    }
}
