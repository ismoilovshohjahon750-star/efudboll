package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z70 implements re0, ii2, mw2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;

    public /* synthetic */ z70(long j, Object obj, Object obj2) {
        this.a = obj;
        this.p = obj2;
        this.b = j;
    }

    @Override // defpackage.ii2
    public Object apply(Object obj) {
        String str = (String) this.a;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((ll1) this.p).a;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.b;
            if (z) {
                sQLiteDatabase.execSQL(um1.C(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.re0
    public void b(x72 x72Var) {
        ((a80) x72Var.get()).d((String) this.a, this.b, (jk) this.p);
    }

    @Override // defpackage.mw2
    public Object execute() {
        x93 x93Var = (x93) this.a;
        ok okVar = (ok) this.p;
        mn0 mn0Var = x93Var.c;
        long jV = x93Var.g.v() + this.b;
        ki2 ki2Var = (ki2) mn0Var;
        ki2Var.getClass();
        ki2Var.e(new hi2(jV, okVar));
        return null;
    }

    public /* synthetic */ z70(String str, long j, jk jkVar) {
        this.a = str;
        this.b = j;
        this.p = jkVar;
    }
}
