package androidx.room;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1", f = "InvalidationTracker.kt", l = {301, 309}, m = "invokeSuspend")
public final class TriggerBasedInvalidationTracker$syncTriggers$2$1 extends fw2 implements ex0 {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1$1", f = "InvalidationTracker.kt", l = {313, 314}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ Transactor $connection;
        final /* synthetic */ ObservedTableStates.ObserveOp[] $tablesToSync;
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ TriggerBasedInvalidationTracker this$0;

        /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1$1$WhenMappings */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ObservedTableStates.ObserveOp.values().length];
                try {
                    iArr[ObservedTableStates.ObserveOp.NO_OP.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ObservedTableStates.ObserveOp.ADD.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ObservedTableStates.ObserveOp.REMOVE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ObservedTableStates.ObserveOp[] observeOpArr, TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, Transactor transactor, w20 w20Var) {
            super(2, w20Var);
            this.$tablesToSync = observeOpArr;
            this.this$0 = triggerBasedInvalidationTracker;
            this.$connection = transactor;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$tablesToSync, this.this$0, this.$connection, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(TransactionScope<s73> transactionScope, w20 w20Var) {
            return ((AnonymousClass1) create(transactionScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0039  */
        /* JADX WARN: Code duplicated, block: B:13:0x0047  */
        /* JADX WARN: Code duplicated, block: B:15:0x004b  */
        /* JADX WARN: Code duplicated, block: B:17:0x004e  */
        /* JADX WARN: Code duplicated, block: B:20:0x0063  */
        /* JADX WARN: Code duplicated, block: B:22:0x0068  */
        /* JADX WARN: Code duplicated, block: B:24:0x006c  */
        /* JADX WARN: Code duplicated, block: B:27:0x0081  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0081 -> B:28:0x0082). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                r12 = this;
                int r0 = r12.label
                r1 = 0
                r2 = 2
                r3 = 1
                if (r0 == 0) goto L27
                if (r0 == r3) goto Lb
                if (r0 != r2) goto L21
            Lb:
                int r0 = r12.I$2
                int r4 = r12.I$1
                int r5 = r12.I$0
                java.lang.Object r6 = r12.L$2
                androidx.room.Transactor r6 = (androidx.room.Transactor) r6
                java.lang.Object r7 = r12.L$1
                androidx.room.TriggerBasedInvalidationTracker r7 = (androidx.room.TriggerBasedInvalidationTracker) r7
                java.lang.Object r8 = r12.L$0
                androidx.room.ObservedTableStates$ObserveOp[] r8 = (androidx.room.ObservedTableStates.ObserveOp[]) r8
                defpackage.ck3.K(r13)
                goto L65
            L21:
                java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r12)
                return r1
            L27:
                defpackage.ck3.K(r13)
                androidx.room.ObservedTableStates$ObserveOp[] r13 = r12.$tablesToSync
                androidx.room.TriggerBasedInvalidationTracker r0 = r12.this$0
                androidx.room.Transactor r4 = r12.$connection
                int r5 = r13.length
                r6 = 0
                r8 = r13
                r7 = r0
                r13 = r4
                r0 = r5
                r4 = r6
            L37:
                if (r4 >= r0) goto L84
                r5 = r8[r4]
                int r9 = r6 + 1
                int[] r10 = androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0
                int r5 = r5.ordinal()
                r5 = r10[r5]
                if (r5 == r3) goto L81
                a70 r10 = defpackage.a70.a
                if (r5 == r2) goto L6c
                r11 = 3
                if (r5 != r11) goto L68
                r12.L$0 = r8
                r12.L$1 = r7
                r12.L$2 = r13
                r12.I$0 = r9
                r12.I$1 = r4
                r12.I$2 = r0
                r12.label = r2
                java.lang.Object r5 = androidx.room.TriggerBasedInvalidationTracker.access$stopTrackingTable(r7, r13, r6, r12)
                if (r5 != r10) goto L63
                goto L80
            L63:
                r6 = r13
                r5 = r9
            L65:
                r13 = r6
                r6 = r5
                goto L82
            L68:
                defpackage.qj3.a()
                return r1
            L6c:
                r12.L$0 = r8
                r12.L$1 = r7
                r12.L$2 = r13
                r12.I$0 = r9
                r12.I$1 = r4
                r12.I$2 = r0
                r12.label = r3
                java.lang.Object r5 = androidx.room.TriggerBasedInvalidationTracker.access$startTrackingTable(r7, r13, r6, r12)
                if (r5 != r10) goto L63
            L80:
                return r10
            L81:
                r6 = r9
            L82:
                int r4 = r4 + r3
                goto L37
            L84:
                s73 r12 = defpackage.s73.a
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerBasedInvalidationTracker$syncTriggers$2$1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = triggerBasedInvalidationTracker;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TriggerBasedInvalidationTracker$syncTriggers$2$1 triggerBasedInvalidationTracker$syncTriggers$2$1 = new TriggerBasedInvalidationTracker$syncTriggers$2$1(this.this$0, w20Var);
        triggerBasedInvalidationTracker$syncTriggers$2$1.L$0 = obj;
        return triggerBasedInvalidationTracker$syncTriggers$2$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(Transactor transactor, w20 w20Var) {
        return ((TriggerBasedInvalidationTracker$syncTriggers$2$1) create(transactor, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Transactor transactor;
        ObservedTableStates.ObserveOp[] tablesToSync$room_runtime_release;
        int i = this.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            transactor = (Transactor) this.L$0;
            this.L$0 = transactor;
            this.label = 1;
            obj = transactor.inTransaction(this);
            if (obj != a70Var) {
            }
            return a70Var;
        }
        if (i == 1) {
            transactor = (Transactor) this.L$0;
            ck3.K(obj);
        } else {
            if (i != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73Var;
        if (!((Boolean) obj).booleanValue() && (tablesToSync$room_runtime_release = this.this$0.observedTableStates.getTablesToSync$room_runtime_release()) != null) {
            Transactor.SQLiteTransactionType sQLiteTransactionType = Transactor.SQLiteTransactionType.IMMEDIATE;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(tablesToSync$room_runtime_release, this.this$0, transactor, null);
            this.L$0 = null;
            this.label = 2;
            if (transactor.withTransaction(sQLiteTransactionType, anonymousClass1, this) == a70Var) {
                return a70Var;
            }
        }
        return s73Var;
    }
}
