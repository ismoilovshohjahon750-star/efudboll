package androidx.room;

import androidx.sqlite.SQLiteStatement;
import defpackage.a70;
import defpackage.ex0;
import defpackage.ey2;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TransactorKt {
    public static final <R> Object deferredTransaction(Transactor transactor, ex0 ex0Var, w20 w20Var) {
        return transactor.withTransaction(Transactor.SQLiteTransactionType.DEFERRED, ex0Var, w20Var);
    }

    public static final <R> Object exclusiveTransaction(Transactor transactor, ex0 ex0Var, w20 w20Var) {
        return transactor.withTransaction(Transactor.SQLiteTransactionType.EXCLUSIVE, ex0Var, w20Var);
    }

    public static final Object execSQL(PooledConnection pooledConnection, String str, w20 w20Var) {
        Object objUsePrepared = pooledConnection.usePrepared(str, new ey2(28), w20Var);
        return objUsePrepared == a70.a ? objUsePrepared : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean execSQL$lambda$0(SQLiteStatement sQLiteStatement) {
        sQLiteStatement.getClass();
        return sQLiteStatement.step();
    }

    public static final <R> Object immediateTransaction(Transactor transactor, ex0 ex0Var, w20 w20Var) {
        return transactor.withTransaction(Transactor.SQLiteTransactionType.IMMEDIATE, ex0Var, w20Var);
    }
}
