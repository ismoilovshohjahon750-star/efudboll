package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hc0 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final /* synthetic */ Context p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc0(Context context, String str, int i, int i2, long j, w20 w20Var) {
        super(2, w20Var);
        this.p = context;
        this.s = str;
        this.b = i;
        this.r = i2;
        this.q = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                int i2 = this.b;
                int i3 = this.r;
                long j = this.q;
                return new hc0(this.p, (String) obj2, i2, i3, j, w20Var);
            default:
                return new hc0((ie2) obj2, this.p, this.q, this.r, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((hc0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((hc0) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objM;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.s;
        Cursor cursorQuery = null;
        switch (i) {
            case 0:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(this.p);
                wb0VarQ.a();
                String str = (String) obj2;
                int i2 = this.b;
                int i3 = this.r;
                long j = this.q;
                try {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("date", str);
                    contentValues.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, Integer.valueOf(i2));
                    contentValues.put("connection_type", Integer.valueOf(i3));
                    contentValues.put("bytes", Long.valueOf(j));
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    if (sQLiteDatabase.insertWithOnConflict("data_usage", null, contentValues, 4) == -1) {
                        String[] strArr = {str, String.valueOf(i2), String.valueOf(i3)};
                        try {
                            SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                            sQLiteDatabase2.getClass();
                            cursorQuery = sQLiteDatabase2.query("data_usage", new String[]{"bytes"}, "date=? AND type=? AND connection_type=?", strArr, null, null, null);
                            if (cursorQuery.moveToFirst()) {
                                long j2 = cursorQuery.getLong(0);
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put("bytes", Long.valueOf(j2 + j));
                                SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                                sQLiteDatabase3.getClass();
                                sQLiteDatabase3.update("data_usage", contentValues2, "date=? AND type=? AND connection_type=?", strArr);
                            }
                            if (!cursorQuery.isClosed()) {
                                cursorQuery.close();
                            }
                        } catch (Throwable th) {
                            if (cursorQuery != null && !cursorQuery.isClosed()) {
                                cursorQuery.close();
                            }
                            throw th;
                        }
                    }
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                }
                wb0VarQ.d();
                return s73Var;
            default:
                ie2 ie2Var = (ie2) obj2;
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var = gh0.a;
                    objM = ck3.M(ee0.a, new nm(ie2Var, this.p, this.q, this.r, (w20) null), this);
                    a70 a70Var = a70.a;
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objM = obj;
                }
                ArrayList arrayList = (ArrayList) objM;
                boolean zIsEmpty = arrayList.isEmpty();
                gu2 gu2Var = ie2Var.a;
                if (zIsEmpty) {
                    gu2Var.getClass();
                    gu2Var.k(null, tf2.a);
                    return s73Var;
                }
                uf2 uf2Var = new uf2(new fe2(arrayList, true));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc0(ie2 ie2Var, Context context, long j, int i, w20 w20Var) {
        super(2, w20Var);
        this.s = ie2Var;
        this.p = context;
        this.q = j;
        this.r = i;
    }
}
