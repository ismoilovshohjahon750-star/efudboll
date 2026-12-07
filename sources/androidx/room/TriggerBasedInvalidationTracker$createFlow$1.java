package androidx.room;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1", f = "InvalidationTracker.kt", l = {233, 233, 237}, m = "invokeSuspend")
public final class TriggerBasedInvalidationTracker$createFlow$1 extends fw2 implements ex0 {
    final /* synthetic */ boolean $emitInitialState;
    final /* synthetic */ String[] $resolvedTableNames;
    final /* synthetic */ int[] $tableIds;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$createFlow$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1$1", f = "InvalidationTracker.kt", l = {233}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;
        final /* synthetic */ TriggerBasedInvalidationTracker this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = triggerBasedInvalidationTracker;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = this.this$0;
                this.label = 1;
                Object objSyncTriggers$room_runtime_release = triggerBasedInvalidationTracker.syncTriggers$room_runtime_release(this);
                a70 a70Var = a70.a;
                if (objSyncTriggers$room_runtime_release == a70Var) {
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

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2<T> implements tt0 {
        final /* synthetic */ tt0 $$this$flow;
        final /* synthetic */ lc2 $currentVersions;
        final /* synthetic */ boolean $emitInitialState;
        final /* synthetic */ String[] $resolvedTableNames;
        final /* synthetic */ int[] $tableIds;

        public AnonymousClass2(lc2 lc2Var, boolean z, tt0 tt0Var, String[] strArr, int[] iArr) {
            this.$currentVersions = lc2Var;
            this.$emitInitialState = z;
            this.$$this$flow = tt0Var;
            this.$resolvedTableNames = strArr;
            this.$tableIds = iArr;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
        
            if (r15.emit(r1, r0) == r5) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
        
            if (r15.emit(r1, r0) == r5) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
        
            return r5;
         */
        @Override // defpackage.tt0
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object emit(int[] r14, defpackage.w20 r15) {
            /*
                r13 = this;
                boolean r0 = r15 instanceof androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1
                if (r0 == 0) goto L13
                r0 = r15
                androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1 r0 = (androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1 r0 = new androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1
                r0.<init>(r13, r15)
            L18:
                java.lang.Object r15 = r0.result
                int r1 = r0.label
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L39
                if (r1 == r4) goto L2c
                if (r1 != r3) goto L26
                goto L2c
            L26:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r13)
                return r2
            L2c:
                java.lang.Object r13 = r0.L$1
                r14 = r13
                int[] r14 = (int[]) r14
                java.lang.Object r13 = r0.L$0
                androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2 r13 = (androidx.room.TriggerBasedInvalidationTracker$createFlow$1.AnonymousClass2) r13
                defpackage.ck3.K(r15)
                goto La3
            L39:
                defpackage.ck3.K(r15)
                lc2 r15 = r13.$currentVersions
                java.lang.Object r1 = r15.a
                a70 r5 = defpackage.a70.a
                if (r1 != 0) goto L5d
                boolean r15 = r13.$emitInitialState
                if (r15 == 0) goto La3
                tt0 r15 = r13.$$this$flow
                java.lang.String[] r1 = r13.$resolvedTableNames
                java.util.Set r1 = defpackage.he.N0(r1)
                r0.L$0 = r13
                r0.L$1 = r14
                r0.label = r4
                java.lang.Object r15 = r15.emit(r1, r0)
                if (r15 != r5) goto La3
                goto La2
            L5d:
                java.lang.String[] r1 = r13.$resolvedTableNames
                int[] r4 = r13.$tableIds
                java.util.ArrayList r6 = new java.util.ArrayList
                r6.<init>()
                int r7 = r1.length
                r8 = 0
                r9 = r8
            L69:
                if (r8 >= r7) goto L8a
                r10 = r1[r8]
                int r11 = r9 + 1
                java.lang.Object r12 = r15.a
                if (r12 == 0) goto L84
                int[] r12 = (int[]) r12
                r9 = r4[r9]
                r12 = r12[r9]
                r9 = r14[r9]
                if (r12 == r9) goto L80
                r6.add(r10)
            L80:
                int r8 = r8 + 1
                r9 = r11
                goto L69
            L84:
                java.lang.String r13 = "Required value was null."
                defpackage.qj3.d(r13)
                return r2
            L8a:
                boolean r15 = r6.isEmpty()
                if (r15 != 0) goto La3
                tt0 r15 = r13.$$this$flow
                java.util.Set r1 = defpackage.rx.P0(r6)
                r0.L$0 = r13
                r0.L$1 = r14
                r0.label = r3
                java.lang.Object r15 = r15.emit(r1, r0)
                if (r15 != r5) goto La3
            La2:
                return r5
            La3:
                lc2 r13 = r13.$currentVersions
                r13.a = r14
                s73 r13 = defpackage.s73.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker$createFlow$1.AnonymousClass2.emit(int[], w20):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerBasedInvalidationTracker$createFlow$1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, int[] iArr, boolean z, String[] strArr, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = triggerBasedInvalidationTracker;
        this.$tableIds = iArr;
        this.$emitInitialState = z;
        this.$resolvedTableNames = strArr;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TriggerBasedInvalidationTracker$createFlow$1 triggerBasedInvalidationTracker$createFlow$1 = new TriggerBasedInvalidationTracker$createFlow$1(this.this$0, this.$tableIds, this.$emitInitialState, this.$resolvedTableNames, w20Var);
        triggerBasedInvalidationTracker$createFlow$1.L$0 = obj;
        return triggerBasedInvalidationTracker$createFlow$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(tt0 tt0Var, w20 w20Var) {
        return ((TriggerBasedInvalidationTracker$createFlow$1) create(tt0Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (defpackage.ck3.M((defpackage.f40) r14, r4, r13) == r5) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (r14.collect(r6, r13) == r5) goto L28;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            int r0 = r13.label
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r0 == 0) goto L2f
            if (r0 == r4) goto L27
            if (r0 == r3) goto L1f
            if (r0 == r2) goto L16
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r13)
            return r1
        L16:
            defpackage.ck3.K(r14)     // Catch: java.lang.Throwable -> L1b
            goto L91
        L1b:
            r0 = move-exception
            r14 = r0
            goto L98
        L1f:
            java.lang.Object r0 = r13.L$0
            tt0 r0 = (defpackage.tt0) r0
            defpackage.ck3.K(r14)
            goto L6d
        L27:
            java.lang.Object r0 = r13.L$0
            tt0 r0 = (defpackage.tt0) r0
            defpackage.ck3.K(r14)
            goto L59
        L2f:
            defpackage.ck3.K(r14)
            java.lang.Object r14 = r13.L$0
            tt0 r14 = (defpackage.tt0) r14
            androidx.room.TriggerBasedInvalidationTracker r0 = r13.this$0
            androidx.room.ObservedTableStates r0 = androidx.room.TriggerBasedInvalidationTracker.access$getObservedTableStates$p(r0)
            int[] r6 = r13.$tableIds
            boolean r0 = r0.onObserverAdded$room_runtime_release(r6)
            if (r0 == 0) goto L6f
            androidx.room.TriggerBasedInvalidationTracker r0 = r13.this$0
            androidx.room.RoomDatabase r0 = androidx.room.TriggerBasedInvalidationTracker.access$getDatabase$p(r0)
            r13.L$0 = r14
            r13.label = r4
            r4 = 0
            java.lang.Object r0 = androidx.room.util.DBUtil.getCoroutineContext(r0, r4, r13)
            if (r0 != r5) goto L56
            goto L90
        L56:
            r12 = r0
            r0 = r14
            r14 = r12
        L59:
            f40 r14 = (defpackage.f40) r14
            androidx.room.TriggerBasedInvalidationTracker$createFlow$1$1 r4 = new androidx.room.TriggerBasedInvalidationTracker$createFlow$1$1
            androidx.room.TriggerBasedInvalidationTracker r6 = r13.this$0
            r4.<init>(r6, r1)
            r13.L$0 = r0
            r13.label = r3
            java.lang.Object r14 = defpackage.ck3.M(r14, r4, r13)
            if (r14 != r5) goto L6d
            goto L90
        L6d:
            r9 = r0
            goto L70
        L6f:
            r9 = r14
        L70:
            lc2 r7 = new lc2     // Catch: java.lang.Throwable -> L1b
            r7.<init>()     // Catch: java.lang.Throwable -> L1b
            androidx.room.TriggerBasedInvalidationTracker r14 = r13.this$0     // Catch: java.lang.Throwable -> L1b
            androidx.room.ObservedTableVersions r14 = androidx.room.TriggerBasedInvalidationTracker.access$getObservedTableVersions$p(r14)     // Catch: java.lang.Throwable -> L1b
            androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2 r6 = new androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2     // Catch: java.lang.Throwable -> L1b
            boolean r8 = r13.$emitInitialState     // Catch: java.lang.Throwable -> L1b
            java.lang.String[] r10 = r13.$resolvedTableNames     // Catch: java.lang.Throwable -> L1b
            int[] r11 = r13.$tableIds     // Catch: java.lang.Throwable -> L1b
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L1b
            r13.L$0 = r1     // Catch: java.lang.Throwable -> L1b
            r13.label = r2     // Catch: java.lang.Throwable -> L1b
            java.lang.Object r14 = r14.collect(r6, r13)     // Catch: java.lang.Throwable -> L1b
            if (r14 != r5) goto L91
        L90:
            return r5
        L91:
            zy r14 = new zy     // Catch: java.lang.Throwable -> L1b
            r0 = 5
            r14.<init>(r0)     // Catch: java.lang.Throwable -> L1b
            throw r14     // Catch: java.lang.Throwable -> L1b
        L98:
            androidx.room.TriggerBasedInvalidationTracker r0 = r13.this$0
            androidx.room.ObservedTableStates r0 = androidx.room.TriggerBasedInvalidationTracker.access$getObservedTableStates$p(r0)
            int[] r13 = r13.$tableIds
            r0.onObserverRemoved$room_runtime_release(r13)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker$createFlow$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
