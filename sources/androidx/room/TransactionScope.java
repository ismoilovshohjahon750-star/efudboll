package androidx.room;

import defpackage.ex0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface TransactionScope<T> extends PooledConnection {
    Object rollback(T t, w20 w20Var);

    <R> Object withNestedTransaction(ex0 ex0Var, w20 w20Var);
}
