package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bf0 implements gf0, mw2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ bf0(x93 x93Var, Iterable iterable, ok okVar, long j) {
        this.a = 2;
        this.b = x93Var;
        this.r = iterable;
        this.q = okVar;
        this.p = j;
    }

    @Override // defpackage.gf0
    public ScheduledFuture a(vv3 vv3Var) {
        int i = this.a;
        Object obj = this.q;
        long j = this.p;
        Object obj2 = this.r;
        ff0 ff0Var = (ff0) this.b;
        switch (i) {
            case 0:
                return ff0Var.b.schedule(new df0(ff0Var, (Runnable) obj2, vv3Var, 1), j, (TimeUnit) obj);
            default:
                return ff0Var.b.schedule(new ef0(ff0Var, (Callable) obj2, vv3Var, 0), j, (TimeUnit) obj);
        }
    }

    @Override // defpackage.mw2
    public Object execute() {
        x93 x93Var = (x93) this.b;
        Iterable iterable = (Iterable) this.r;
        ok okVar = (ok) this.q;
        ki2 ki2Var = (ki2) x93Var.c;
        ki2Var.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(ki2.l(iterable));
            SQLiteDatabase sQLiteDatabaseA = ki2Var.a();
            sQLiteDatabaseA.beginTransaction();
            try {
                sQLiteDatabaseA.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        ki2Var.j(cursorRawQuery.getInt(0), ll1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseA.endTransaction();
                throw th2;
            }
        }
        ki2Var.e(new hi2(x93Var.g.v() + this.p, okVar));
        return null;
    }

    public /* synthetic */ bf0(ff0 ff0Var, Object obj, long j, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = ff0Var;
        this.r = obj;
        this.p = j;
        this.q = timeUnit;
    }
}
