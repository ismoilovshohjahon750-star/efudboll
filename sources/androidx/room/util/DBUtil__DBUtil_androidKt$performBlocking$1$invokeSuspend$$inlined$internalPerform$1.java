package androidx.room.util;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.room.InvalidationTracker;
import androidx.room.RoomDatabase;
import androidx.room.TransactionScope;
import androidx.room.Transactor;
import androidx.room.coroutines.RawConnectionAccessor;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1", f = "DBUtil.android.kt", l = {StylePropertiesKt.InnerShadowId, StylePropertiesKt.ContentBrushId, StylePropertiesKt.TextMotionId, 60}, m = "invokeSuspend")
public final class DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 extends fw2 implements ex0 {
    final /* synthetic */ ax0 $block$inlined;
    final /* synthetic */ boolean $inTransaction;
    final /* synthetic */ boolean $isReadOnly;
    final /* synthetic */ RoomDatabase $this_internalPerform;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1$1", f = "DBUtil.android.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ ax0 $block$inlined;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(w20 w20Var, ax0 ax0Var) {
            super(2, w20Var);
            this.$block$inlined = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(w20Var, this.$block$inlined);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransactionScope<R> transactionScope, w20 w20Var) {
            return ((AnonymousClass1) create(transactionScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            TransactionScope transactionScope = (TransactionScope) this.L$0;
            transactionScope.getClass();
            return this.$block$inlined.invoke(((RawConnectionAccessor) transactionScope).getRawConnection());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1(boolean z, boolean z2, RoomDatabase roomDatabase, w20 w20Var, ax0 ax0Var) {
        super(2, w20Var);
        this.$inTransaction = z;
        this.$isReadOnly = z2;
        this.$this_internalPerform = roomDatabase;
        this.$block$inlined = ax0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1(this.$inTransaction, this.$isReadOnly, this.$this_internalPerform, w20Var, this.$block$inlined);
        dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1.L$0 = obj;
        return dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(Transactor transactor, w20 w20Var) {
        return ((DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1) create(transactor, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009e A[PHI: r0 r10
      0x009e: PHI (r0v11 androidx.room.Transactor) = (r0v8 androidx.room.Transactor), (r0v20 androidx.room.Transactor) binds: [B:35:0x009b, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r10v14 java.lang.Object) = (r10v13 java.lang.Object), (r10v0 java.lang.Object) binds: [B:35:0x009b, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2 A[RETURN] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Transactor.SQLiteTransactionType sQLiteTransactionType;
        Transactor transactor;
        Transactor transactor2;
        Transactor.SQLiteTransactionType sQLiteTransactionType2;
        Transactor transactor3;
        Object objInTransaction;
        Object obj2;
        int i = this.label;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            Transactor transactor4 = (Transactor) this.L$0;
            if (!this.$inTransaction) {
                transactor4.getClass();
                return this.$block$inlined.invoke(((RawConnectionAccessor) transactor4).getRawConnection());
            }
            boolean z = this.$isReadOnly;
            sQLiteTransactionType = z ? Transactor.SQLiteTransactionType.DEFERRED : Transactor.SQLiteTransactionType.IMMEDIATE;
            if (z) {
                transactor = transactor4;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.$block$inlined);
                this.L$0 = transactor;
                this.L$1 = null;
                this.label = 3;
                obj = transactor.withTransaction(sQLiteTransactionType, anonymousClass1, this);
                if (obj != a70Var) {
                    if (this.$isReadOnly) {
                        return obj;
                    }
                    this.L$0 = obj;
                    this.label = 4;
                    objInTransaction = transactor.inTransaction(this);
                    if (objInTransaction != a70Var) {
                        obj2 = obj;
                        obj = objInTransaction;
                        if (!((Boolean) obj).booleanValue()) {
                            this.$this_internalPerform.getInvalidationTracker().refreshAsync();
                        }
                        return obj2;
                    }
                }
            } else {
                this.L$0 = transactor4;
                this.L$1 = sQLiteTransactionType;
                this.label = 1;
                Object objInTransaction2 = transactor4.inTransaction(this);
                if (objInTransaction2 != a70Var) {
                    transactor2 = transactor4;
                    obj = objInTransaction2;
                    sQLiteTransactionType2 = sQLiteTransactionType;
                }
            }
            return a70Var;
        }
        if (i == 1) {
            sQLiteTransactionType2 = (Transactor.SQLiteTransactionType) this.L$1;
            transactor2 = (Transactor) this.L$0;
            ck3.K(obj);
        } else {
            if (i == 2) {
                sQLiteTransactionType2 = (Transactor.SQLiteTransactionType) this.L$1;
                transactor3 = (Transactor) this.L$0;
                ck3.K(obj);
                sQLiteTransactionType = sQLiteTransactionType2;
                transactor = transactor3;
                AnonymousClass1 anonymousClass2 = new AnonymousClass1(null, this.$block$inlined);
                this.L$0 = transactor;
                this.L$1 = null;
                this.label = 3;
                obj = transactor.withTransaction(sQLiteTransactionType, anonymousClass2, this);
                if (obj != a70Var) {
                    if (this.$isReadOnly) {
                        return obj;
                    }
                    this.L$0 = obj;
                    this.label = 4;
                    objInTransaction = transactor.inTransaction(this);
                    if (objInTransaction != a70Var) {
                        obj2 = obj;
                        obj = objInTransaction;
                    }
                }
                return a70Var;
            }
            if (i == 3) {
                transactor = (Transactor) this.L$0;
                ck3.K(obj);
                if (this.$isReadOnly) {
                    return obj;
                }
                this.L$0 = obj;
                this.label = 4;
                objInTransaction = transactor.inTransaction(this);
                if (objInTransaction != a70Var) {
                    obj2 = obj;
                    obj = objInTransaction;
                }
                return a70Var;
            }
            if (i != 4) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = this.L$0;
            ck3.K(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.$this_internalPerform.getInvalidationTracker().refreshAsync();
        }
        return obj2;
        if (((Boolean) obj).booleanValue()) {
            sQLiteTransactionType = sQLiteTransactionType2;
            transactor = transactor2;
            AnonymousClass1 anonymousClass3 = new AnonymousClass1(null, this.$block$inlined);
            this.L$0 = transactor;
            this.L$1 = null;
            this.label = 3;
            obj = transactor.withTransaction(sQLiteTransactionType, anonymousClass3, this);
            if (obj != a70Var) {
                if (this.$isReadOnly) {
                    return obj;
                }
                this.L$0 = obj;
                this.label = 4;
                objInTransaction = transactor.inTransaction(this);
                if (objInTransaction != a70Var) {
                    obj2 = obj;
                    obj = objInTransaction;
                    if (!((Boolean) obj).booleanValue()) {
                        this.$this_internalPerform.getInvalidationTracker().refreshAsync();
                    }
                    return obj2;
                }
            }
        } else {
            InvalidationTracker invalidationTracker = this.$this_internalPerform.getInvalidationTracker();
            this.L$0 = transactor2;
            this.L$1 = sQLiteTransactionType2;
            this.label = 2;
            if (invalidationTracker.sync$room_runtime_release(this) != a70Var) {
                transactor3 = transactor2;
                sQLiteTransactionType = sQLiteTransactionType2;
                transactor = transactor3;
                AnonymousClass1 anonymousClass4 = new AnonymousClass1(null, this.$block$inlined);
                this.L$0 = transactor;
                this.L$1 = null;
                this.label = 3;
                obj = transactor.withTransaction(sQLiteTransactionType, anonymousClass4, this);
                if (obj != a70Var) {
                    if (this.$isReadOnly) {
                        return obj;
                    }
                    this.L$0 = obj;
                    this.label = 4;
                    objInTransaction = transactor.inTransaction(this);
                    if (objInTransaction != a70Var) {
                        obj2 = obj;
                        obj = objInTransaction;
                        if (!((Boolean) obj).booleanValue()) {
                            this.$this_internalPerform.getInvalidationTracker().refreshAsync();
                        }
                        return obj2;
                    }
                }
            }
        }
        return a70Var;
    }
}
