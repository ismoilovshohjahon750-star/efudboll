package androidx.room;

import android.os.CancellationSignal;
import androidx.room.coroutines.FlowUtil;
import androidx.room.util.DBUtil;
import androidx.sqlite.SQLiteConnection;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.f40;
import defpackage.n;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xt;
import defpackage.xt2;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CoroutinesRoom {
    public static final Companion Companion = new Companion(null);

    private CoroutinesRoom() {
    }

    @pf0
    public static final <R> st0 createFlow(RoomDatabase roomDatabase, boolean z, String[] strArr, Callable<R> callable) {
        return Companion.createFlow(roomDatabase, z, strArr, callable);
    }

    @pf0
    public static final <R> Object execute(RoomDatabase roomDatabase, boolean z, CancellationSignal cancellationSignal, Callable<R> callable, w20 w20Var) {
        return Companion.execute(roomDatabase, z, cancellationSignal, callable, w20Var);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object createFlow$lambda$1(Callable callable, SQLiteConnection sQLiteConnection) {
            sQLiteConnection.getClass();
            return callable.call();
        }

        @pf0
        public final <R> st0 createFlow(RoomDatabase roomDatabase, boolean z, String[] strArr, Callable<R> callable) {
            roomDatabase.getClass();
            strArr.getClass();
            callable.getClass();
            return FlowUtil.createFlow(roomDatabase, z, strArr, new n(callable, 27));
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @pf0
        public final <R> Object execute(RoomDatabase roomDatabase, boolean z, final CancellationSignal cancellationSignal, Callable<R> callable, w20 w20Var) {
            CoroutinesRoom$Companion$execute$3 coroutinesRoom$Companion$execute$3;
            if (w20Var instanceof CoroutinesRoom$Companion$execute$3) {
                coroutinesRoom$Companion$execute$3 = (CoroutinesRoom$Companion$execute$3) w20Var;
                int i = coroutinesRoom$Companion$execute$3.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    coroutinesRoom$Companion$execute$3.label = i - Integer.MIN_VALUE;
                } else {
                    coroutinesRoom$Companion$execute$3 = new CoroutinesRoom$Companion$execute$3(this, w20Var);
                }
            } else {
                coroutinesRoom$Companion$execute$3 = new CoroutinesRoom$Companion$execute$3(this, w20Var);
            }
            Object coroutineContext = coroutinesRoom$Companion$execute$3.result;
            int i2 = coroutinesRoom$Companion$execute$3.label;
            a70 a70Var = a70.a;
            if (i2 == 0) {
                ck3.K(coroutineContext);
                if (roomDatabase.isOpenInternal() && roomDatabase.inTransaction()) {
                    return callable.call();
                }
                coroutinesRoom$Companion$execute$3.L$0 = roomDatabase;
                coroutinesRoom$Companion$execute$3.L$1 = cancellationSignal;
                coroutinesRoom$Companion$execute$3.L$2 = callable;
                coroutinesRoom$Companion$execute$3.label = 1;
                coroutineContext = DBUtil.getCoroutineContext(roomDatabase, z, coroutinesRoom$Companion$execute$3);
                if (coroutineContext != a70Var) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(coroutineContext);
                return coroutineContext;
            }
            callable = (Callable) coroutinesRoom$Companion$execute$3.L$2;
            cancellationSignal = (CancellationSignal) coroutinesRoom$Companion$execute$3.L$1;
            roomDatabase = (RoomDatabase) coroutinesRoom$Companion$execute$3.L$0;
            ck3.K(coroutineContext);
            f40 f40Var = (f40) coroutineContext;
            coroutinesRoom$Companion$execute$3.L$0 = roomDatabase;
            coroutinesRoom$Companion$execute$3.L$1 = cancellationSignal;
            coroutinesRoom$Companion$execute$3.L$2 = callable;
            coroutinesRoom$Companion$execute$3.L$3 = f40Var;
            coroutinesRoom$Companion$execute$3.label = 2;
            xt xtVar = new xt(1, bc0.u(coroutinesRoom$Companion$execute$3));
            xtVar.u();
            final xt2 xt2VarD = ck3.D(roomDatabase.getCoroutineScope(), f40Var, null, new CoroutinesRoom$Companion$execute$4$job$1(callable, xtVar, null), 2);
            xtVar.n(new ax0() { // from class: androidx.room.CoroutinesRoom$Companion$execute$4$1
                public final void invoke(Throwable th) {
                    CancellationSignal cancellationSignal2 = cancellationSignal;
                    if (cancellationSignal2 != null) {
                        cancellationSignal2.cancel();
                    }
                    xt2VarD.cancel(null);
                }

                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return s73.a;
                }
            });
            Object objS = xtVar.s();
            return objS == a70Var ? a70Var : objS;
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @pf0
        public final <R> Object execute(RoomDatabase roomDatabase, boolean z, Callable<R> callable, w20 w20Var) {
            CoroutinesRoom$Companion$execute$1 coroutinesRoom$Companion$execute$1;
            if (w20Var instanceof CoroutinesRoom$Companion$execute$1) {
                coroutinesRoom$Companion$execute$1 = (CoroutinesRoom$Companion$execute$1) w20Var;
                int i = coroutinesRoom$Companion$execute$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    coroutinesRoom$Companion$execute$1.label = i - Integer.MIN_VALUE;
                } else {
                    coroutinesRoom$Companion$execute$1 = new CoroutinesRoom$Companion$execute$1(this, w20Var);
                }
            } else {
                coroutinesRoom$Companion$execute$1 = new CoroutinesRoom$Companion$execute$1(this, w20Var);
            }
            Object coroutineContext = coroutinesRoom$Companion$execute$1.result;
            int i2 = coroutinesRoom$Companion$execute$1.label;
            a70 a70Var = a70.a;
            if (i2 == 0) {
                ck3.K(coroutineContext);
                if (roomDatabase.isOpenInternal() && roomDatabase.inTransaction()) {
                    return callable.call();
                }
                coroutinesRoom$Companion$execute$1.L$0 = callable;
                coroutinesRoom$Companion$execute$1.label = 1;
                coroutineContext = DBUtil.getCoroutineContext(roomDatabase, z, coroutinesRoom$Companion$execute$1);
                if (coroutineContext != a70Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    ck3.K(coroutineContext);
                    return coroutineContext;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            callable = (Callable) coroutinesRoom$Companion$execute$1.L$0;
            ck3.K(coroutineContext);
            CoroutinesRoom$Companion$execute$2 coroutinesRoom$Companion$execute$2 = new CoroutinesRoom$Companion$execute$2(callable, null);
            coroutinesRoom$Companion$execute$1.L$0 = null;
            coroutinesRoom$Companion$execute$1.label = 2;
            Object objM = ck3.M((f40) coroutineContext, coroutinesRoom$Companion$execute$2, coroutinesRoom$Companion$execute$1);
            return objM == a70Var ? a70Var : objM;
        }
    }

    @pf0
    public static final <R> Object execute(RoomDatabase roomDatabase, boolean z, Callable<R> callable, w20 w20Var) {
        return Companion.execute(roomDatabase, z, callable, w20Var);
    }
}
