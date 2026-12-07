package androidx.room;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1", f = "InvalidationTracker.kt", l = {413, TypedValues.CycleType.TYPE_EASING}, m = "invokeSuspend")
public final class TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 extends fw2 implements ex0 {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1$1", f = "InvalidationTracker.kt", l = {TypedValues.CycleType.TYPE_WAVE_SHAPE}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ TriggerBasedInvalidationTracker this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = triggerBasedInvalidationTracker;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransactionScope<Set<Integer>> transactionScope, w20 w20Var) {
            return ((AnonymousClass1) create(transactionScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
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
            TransactionScope transactionScope = (TransactionScope) this.L$0;
            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = this.this$0;
            this.label = 1;
            Object objCheckInvalidatedTables = triggerBasedInvalidationTracker.checkInvalidatedTables(transactionScope, this);
            a70 a70Var = a70.a;
            return objCheckInvalidatedTables == a70Var ? a70Var : objCheckInvalidatedTables;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = triggerBasedInvalidationTracker;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 = new TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1(this.this$0, w20Var);
        triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1.L$0 = obj;
        return triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(Transactor transactor, w20 w20Var) {
        return ((TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1) create(transactor, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r8 == r5) goto L19;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 0
            sl0 r2 = defpackage.sl0.a
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r0 == 0) goto L21
            if (r0 == r4) goto L19
            if (r0 != r3) goto L13
            defpackage.ck3.K(r8)     // Catch: android.database.SQLException -> L54
            goto L51
        L13:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r1
        L19:
            java.lang.Object r0 = r7.L$0
            androidx.room.Transactor r0 = (androidx.room.Transactor) r0
            defpackage.ck3.K(r8)
            goto L34
        L21:
            defpackage.ck3.K(r8)
            java.lang.Object r8 = r7.L$0
            r0 = r8
            androidx.room.Transactor r0 = (androidx.room.Transactor) r0
            r7.L$0 = r0
            r7.label = r4
            java.lang.Object r8 = r0.inTransaction(r7)
            if (r8 != r5) goto L34
            goto L50
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L3d
            return r2
        L3d:
            androidx.room.Transactor$SQLiteTransactionType r8 = androidx.room.Transactor.SQLiteTransactionType.IMMEDIATE     // Catch: android.database.SQLException -> L54
            androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1$1 r4 = new androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1$1     // Catch: android.database.SQLException -> L54
            androidx.room.TriggerBasedInvalidationTracker r6 = r7.this$0     // Catch: android.database.SQLException -> L54
            r4.<init>(r6, r1)     // Catch: android.database.SQLException -> L54
            r7.L$0 = r1     // Catch: android.database.SQLException -> L54
            r7.label = r3     // Catch: android.database.SQLException -> L54
            java.lang.Object r8 = r0.withTransaction(r8, r4, r7)     // Catch: android.database.SQLException -> L54
            if (r8 != r5) goto L51
        L50:
            return r5
        L51:
            java.util.Set r8 = (java.util.Set) r8     // Catch: android.database.SQLException -> L54
            return r8
        L54:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
