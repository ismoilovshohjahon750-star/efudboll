package androidx.room;

import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.bz2;
import defpackage.ck3;
import defpackage.d40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.pw3;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.u60;
import defpackage.vt;
import defpackage.w20;
import defpackage.xt;
import defpackage.y01;
import defpackage.z20;
import java.util.Arrays;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class RoomDatabaseKt__RoomDatabase_androidKt {

    /* JADX INFO: renamed from: androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$withTransaction$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$withTransaction$2", f = "RoomDatabase.android.kt", l = {1970}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ ax0 $block;
        final /* synthetic */ RoomDatabase $this_withTransaction;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
            super(1, w20Var);
            this.$this_withTransaction = roomDatabase;
            this.$block = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass2(this.$this_withTransaction, this.$block, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    this.$this_withTransaction.beginTransaction();
                    ax0 ax0Var = this.$block;
                    this.label = 1;
                    obj = ax0Var.invoke(this);
                    a70 a70Var = a70.a;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                this.$this_withTransaction.setTransactionSuccessful();
                this.$this_withTransaction.endTransaction();
                return obj;
            } catch (Throwable th) {
                this.$this_withTransaction.endTransaction();
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f40 createTransactionContext$RoomDatabaseKt__RoomDatabase_androidKt(RoomDatabase roomDatabase, z20 z20Var) {
        TransactionElement transactionElement = new TransactionElement(z20Var);
        return z20Var.plus(transactionElement).plus(new bz2(roomDatabase.getSuspendingTransactionId(), Integer.valueOf(System.identityHashCode(transactionElement))));
    }

    @pf0
    public static final st0 invalidationTrackerFlow(RoomDatabase roomDatabase, String[] strArr, boolean z) {
        roomDatabase.getClass();
        strArr.getClass();
        return roomDatabase.getInvalidationTracker().createFlow((String[]) Arrays.copyOf(strArr, strArr.length), z);
    }

    public static /* synthetic */ st0 invalidationTrackerFlow$default(RoomDatabase roomDatabase, String[] strArr, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return RoomDatabaseKt.invalidationTrackerFlow(roomDatabase, strArr, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <R> Object startTransactionCoroutine$RoomDatabaseKt__RoomDatabase_androidKt(final RoomDatabase roomDatabase, final f40 f40Var, final ex0 ex0Var, w20 w20Var) {
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        try {
            roomDatabase.getTransactionExecutor().execute(new Runnable() { // from class: androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1

                /* JADX INFO: renamed from: androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1", f = "RoomDatabase.android.kt", l = {2017}, m = "invokeSuspend")
                public static final class AnonymousClass1 extends fw2 implements ex0 {
                    final /* synthetic */ vt $continuation;
                    final /* synthetic */ RoomDatabase $this_startTransactionCoroutine;
                    final /* synthetic */ ex0 $transactionBlock;
                    private /* synthetic */ Object L$0;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public AnonymousClass1(RoomDatabase roomDatabase, vt vtVar, ex0 ex0Var, w20 w20Var) {
                        super(2, w20Var);
                        this.$this_startTransactionCoroutine = roomDatabase;
                        this.$continuation = vtVar;
                        this.$transactionBlock = ex0Var;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_startTransactionCoroutine, this.$continuation, this.$transactionBlock, w20Var);
                        anonymousClass1.L$0 = obj;
                        return anonymousClass1;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(u60 u60Var, w20 w20Var) {
                        return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        w20 w20Var;
                        int i = this.label;
                        if (i == 0) {
                            ck3.K(obj);
                            d40 d40Var = ((u60) this.L$0).getCoroutineContext().get(y01.r);
                            d40Var.getClass();
                            f40 f40VarCreateTransactionContext$RoomDatabaseKt__RoomDatabase_androidKt = RoomDatabaseKt__RoomDatabase_androidKt.createTransactionContext$RoomDatabaseKt__RoomDatabase_androidKt(this.$this_startTransactionCoroutine, (z20) d40Var);
                            vt vtVar = this.$continuation;
                            ex0 ex0Var = this.$transactionBlock;
                            this.L$0 = vtVar;
                            this.label = 1;
                            obj = ck3.M(f40VarCreateTransactionContext$RoomDatabaseKt__RoomDatabase_androidKt, ex0Var, this);
                            a70 a70Var = a70.a;
                            if (obj == a70Var) {
                                return a70Var;
                            }
                            w20Var = vtVar;
                        } else {
                            if (i != 1) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            w20Var = (w20) this.L$0;
                            ck3.K(obj);
                        }
                        w20Var.resumeWith(obj);
                        return s73.a;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        pw3.y(f40Var.minusKey(y01.r), new AnonymousClass1(roomDatabase, xtVar, ex0Var, null));
                    } catch (Throwable th) {
                        xtVar.g(th);
                    }
                }
            });
        } catch (RejectedExecutionException e) {
            xtVar.g(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        return xtVar.s();
    }

    public static final <R> Object withTransaction(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
        return RoomDatabaseKt.withTransactionContext(roomDatabase, new AnonymousClass2(roomDatabase, ax0Var, null), w20Var);
    }

    public static final <R> Object withTransactionContext(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
        RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1 roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1 = new RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1(ax0Var, null);
        TransactionElement transactionElement = (TransactionElement) w20Var.getContext().get(TransactionElement.Key);
        z20 transactionDispatcher$room_runtime_release = transactionElement != null ? transactionElement.getTransactionDispatcher$room_runtime_release() : null;
        return transactionDispatcher$room_runtime_release != null ? ck3.M(transactionDispatcher$room_runtime_release, roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1, w20Var) : startTransactionCoroutine$RoomDatabaseKt__RoomDatabase_androidKt(roomDatabase, w20Var.getContext(), roomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1, w20Var);
    }
}
