package androidx.compose.foundation.gestures;

import defpackage.a70;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gn2;
import defpackage.in2;
import defpackage.je;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xt2;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class NonTouchScrollingLogicKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$busyReceive$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$busyReceive$2", f = "NonTouchScrollingLogic.kt", l = {80}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ cv $this_busyReceive;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(cv cvVar, w20 w20Var) {
            super(2, w20Var);
            this.$this_busyReceive = cvVar;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_busyReceive, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            Throwable th;
            yc1 yc1Var;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yc1Var = (yc1) this.L$0;
                try {
                    ck3.K(obj);
                    yc1Var.cancel(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    yc1Var.cancel(null);
                    throw th;
                }
            }
            ck3.K(obj);
            xt2 xt2VarD = ck3.D((u60) this.L$0, null, null, new NonTouchScrollingLogicKt$busyReceive$2$job$1(null), 3);
            try {
                cv cvVar = this.$this_busyReceive;
                this.L$0 = xt2VarD;
                this.label = 1;
                Object objF = cvVar.f(this);
                a70 a70Var = a70.a;
                if (objF == a70Var) {
                    return a70Var;
                }
                obj = objF;
                yc1Var = xt2VarD;
                yc1Var.cancel(null);
                return obj;
            } catch (Throwable th3) {
                th = th3;
                yc1Var = xt2VarD;
                yc1Var.cancel(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$untilNull$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$untilNull$1", f = "NonTouchScrollingLogic.kt", l = {89}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends qf2 implements ex0 {
        final /* synthetic */ zw0 $builderAction;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(zw0 zw0Var, w20 w20Var) {
            super(2, w20Var);
            this.$builderAction = zw0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$builderAction, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(in2 in2Var, w20 w20Var) {
            return ((AnonymousClass1) create(in2Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0028  */
        /* JADX WARN: Code duplicated, block: B:13:0x0034  */
        /* JADX WARN: Code duplicated, block: B:15:0x0037  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0034 -> B:14:0x0035). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x0034
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 0
                r2 = 1
                if (r0 == 0) goto L18
                if (r0 != r2) goto L12
                java.lang.Object r0 = r4.L$1
                java.lang.Object r3 = r4.L$0
                in2 r3 = (defpackage.in2) r3
                defpackage.ck3.K(r5)
                goto L35
            L12:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                return r1
            L18:
                defpackage.ck3.K(r5)
                java.lang.Object r5 = r4.L$0
                in2 r5 = (defpackage.in2) r5
                r3 = r5
            L20:
                zw0 r5 = r4.$builderAction
                java.lang.Object r5 = r5.invoke()
                if (r5 == 0) goto L34
                r4.L$0 = r3
                r4.L$1 = r5
                r4.label = r2
                r3.a(r4, r5)
                a70 r4 = defpackage.a70.a
                return r4
            L34:
                r0 = r1
            L35:
                if (r0 != 0) goto L20
                s73 r4 = defpackage.s73.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.NonTouchScrollingLogicKt.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final <T> Object busyReceive(cv cvVar, w20 w20Var) {
        return jr.m(new AnonymousClass2(cvVar, null), w20Var);
    }

    public static final <E> gn2 untilNull(zw0 zw0Var) {
        return new je(new AnonymousClass1(zw0Var, null), 3);
    }
}
