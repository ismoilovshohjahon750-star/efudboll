package androidx.compose.material3;

import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1", f = "WideNavigationRail.kt", l = {561}, m = "invokeSuspend")
public final class DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1 extends fw2 implements ex0 {
    final /* synthetic */ cv $channel;
    final /* synthetic */ ModalWideNavigationRailState $modalState;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1$1", f = "WideNavigationRail.kt", l = {565, 567}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ ModalWideNavigationRailState $modalState;
        final /* synthetic */ boolean $newTarget;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z, ModalWideNavigationRailState modalWideNavigationRailState, w20 w20Var) {
            super(2, w20Var);
            this.$newTarget = z;
            this.$modalState = modalWideNavigationRailState;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$newTarget, this.$modalState, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
        
            if (r0.expand(r4) == r3) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
        
            if (r0.collapse(r4) == r3) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
        
            return r3;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                if (r0 == 0) goto L16
                if (r0 == r2) goto L12
                if (r0 != r1) goto Lb
                goto L12
            Lb:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L12:
                defpackage.ck3.K(r5)
                goto L33
            L16:
                defpackage.ck3.K(r5)
                boolean r5 = r4.$newTarget
                androidx.compose.material3.ModalWideNavigationRailState r0 = r4.$modalState
                a70 r3 = defpackage.a70.a
                if (r5 == 0) goto L2a
                r4.label = r2
                java.lang.Object r4 = r0.expand(r4)
                if (r4 != r3) goto L33
                goto L32
            L2a:
                r4.label = r1
                java.lang.Object r4 = r0.collapse(r4)
                if (r4 != r3) goto L33
            L32:
                return r3
            L33:
                s73 r4 = defpackage.s73.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1(cv cvVar, ModalWideNavigationRailState modalWideNavigationRailState, w20 w20Var) {
        super(2, w20Var);
        this.$channel = cvVar;
        this.$modalState = modalWideNavigationRailState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1 defaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1 = new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1(this.$channel, this.$modalState, w20Var);
        defaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1.L$0 = obj;
        return defaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0057  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0034 -> B:12:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:14:0x003f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.label
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L14
            java.lang.Object r0 = r6.L$1
            tr r0 = (defpackage.tr) r0
            java.lang.Object r3 = r6.L$0
            u60 r3 = (defpackage.u60) r3
            defpackage.ck3.K(r7)
            goto L37
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r1
        L1a:
            defpackage.ck3.K(r7)
            java.lang.Object r7 = r6.L$0
            u60 r7 = (defpackage.u60) r7
            cv r0 = r6.$channel
            tr r0 = r0.iterator()
            r3 = r7
        L28:
            r6.L$0 = r3
            r6.L$1 = r0
            r6.label = r2
            java.lang.Object r7 = r0.b(r6)
            a70 r4 = defpackage.a70.a
            if (r7 != r4) goto L37
            return r4
        L37:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L67
            java.lang.Object r7 = r0.c()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            cv r4 = r6.$channel
            java.lang.Object r4 = r4.m()
            java.lang.Object r4 = defpackage.pv.a(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            if (r4 == 0) goto L5b
            boolean r7 = r4.booleanValue()
        L5b:
            androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1$1 r4 = new androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1$1
            androidx.compose.material3.ModalWideNavigationRailState r5 = r6.$modalState
            r4.<init>(r7, r5, r1)
            r7 = 3
            defpackage.ck3.D(r3, r1, r1, r4, r7)
            goto L28
        L67:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
