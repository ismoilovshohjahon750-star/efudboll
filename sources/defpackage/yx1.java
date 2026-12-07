package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yx1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ zx1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx1(Context context, zx1 zx1Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = context;
        this.p = zx1Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        zx1 zx1Var = this.p;
        Context context = this.b;
        switch (i) {
            case 0:
                return new yx1(context, zx1Var, w20Var, 0);
            default:
                return new yx1(context, zx1Var, w20Var, 1);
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
                ((yx1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((yx1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Cursor cursorQuery;
        int i = this.a;
        s73 s73Var = s73.a;
        zx1 zx1Var = this.p;
        w20 w20Var = null;
        Context context = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.delete("notifications", null, null);
                wb0VarQ.d();
                u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new yx1(context, zx1Var, w20Var, 1), 2);
                break;
            default:
                ck3.K(obj);
                wb0 wb0VarQ2 = wb0.H.q(context);
                wb0VarQ2.a();
                ArrayList arrayList = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase2 = wb0VarQ2.a;
                    sQLiteDatabase2.getClass();
                    cursorQuery = sQLiteDatabase2.query("notifications", wb0VarQ2.w, null, null, null, null, "id DESC");
                    try {
                        if (cursorQuery.moveToFirst()) {
                            ox1 ox1Var = new ox1();
                            ox1Var.a(cursorQuery);
                            arrayList.add(ox1Var);
                        }
                        while (cursorQuery.moveToNext()) {
                            ox1 ox1Var2 = new ox1();
                            ox1Var2.a(cursorQuery);
                            arrayList.add(ox1Var2);
                        }
                        cursorQuery.close();
                    } catch (Exception e) {
                        e = e;
                        e.printStackTrace();
                        if (cursorQuery != null && !cursorQuery.isClosed()) {
                            cursorQuery.close();
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    cursorQuery = null;
                }
                wb0VarQ2.d();
                gu2 gu2Var = zx1Var.a;
                uf2 uf2Var = new uf2(new xx1(arrayList));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                break;
        }
        return s73Var;
    }
}
