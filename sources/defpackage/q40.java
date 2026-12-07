package defpackage;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.Updates;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q40 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q40(String str, String str2, long j, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.b = str;
        this.q = str2;
        this.p = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new q40((Context) obj2, this.b, this.p, w20Var, 0);
            case 1:
                return new q40((FreeUpSpaceActivity) obj2, this.b, this.p, w20Var, 1);
            case 2:
                return new q40((MyApps) obj2, this.b, this.p, w20Var, 2);
            case 3:
                long j = this.p;
                return new q40(this.b, (String) obj2, j, w20Var);
            default:
                return new q40((Updates) obj2, this.b, this.p, w20Var, 4);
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
                ((q40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((q40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((q40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((q40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((q40) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        lt1 lt1Var;
        e93 e93Var;
        int i = this.a;
        Cursor cursorQuery = null;
        s73 s73Var = s73.a;
        long j = this.p;
        String str = this.b;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                ck3.K(obj);
                Context context = (Context) obj2;
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                str.getClass();
                ArrayList arrayList = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    cursorQuery = sQLiteDatabase.query("downloads", wb0VarQ.r, "packagename=?", new String[]{str}, null, null, null);
                    while (cursorQuery.moveToNext()) {
                        di0 di0VarK0 = wb0.k0(cursorQuery);
                        int i2 = di0VarK0.a;
                        if (i2 >= 0) {
                            di0VarK0.J = wb0VarQ.N(i2);
                        }
                        arrayList.add(di0VarK0);
                    }
                    cursorQuery.close();
                } catch (Exception e) {
                    e.printStackTrace();
                    if (cursorQuery != null && !cursorQuery.isClosed()) {
                        cursorQuery.close();
                    }
                }
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    di0 di0Var = (di0) next;
                    if (di0Var.r != j) {
                        di0Var.d(context);
                        wb0VarQ.m(di0Var);
                    }
                }
                wb0VarQ.d();
                break;
            case 1:
                ck3.K(obj);
                FreeUpSpaceActivity freeUpSpaceActivity = (FreeUpSpaceActivity) obj2;
                int i3 = FreeUpSpaceActivity.c0;
                int iF0 = freeUpSpaceActivity.F0(str);
                if (iF0 >= 0) {
                    uw0 uw0Var = freeUpSpaceActivity.Z;
                    ArrayList arrayListA = uw0Var != null ? uw0Var.a() : null;
                    arrayListA.getClass();
                    ((e8) arrayListA.get(iF0)).A = j;
                    uw0 uw0Var2 = freeUpSpaceActivity.Z;
                    if (uw0Var2 != null) {
                        uw0Var2.notifyItemChanged(freeUpSpaceActivity.F0(str));
                    }
                }
                break;
            case 2:
                ck3.K(obj);
                MyApps myApps = (MyApps) obj2;
                int i4 = MyApps.o0;
                int iX0 = myApps.X0(str);
                if (iX0 >= 0 && (lt1Var = myApps.k0) != null && (lt1Var.d.get(iX0) instanceof e8)) {
                    lt1 lt1Var2 = myApps.k0;
                    ArrayList arrayList2 = lt1Var2 != null ? lt1Var2.d : null;
                    arrayList2.getClass();
                    Object obj3 = arrayList2.get(iX0);
                    obj3.getClass();
                    ((e8) obj3).A = j;
                    lt1 lt1Var3 = myApps.k0;
                    if (lt1Var3 != null) {
                        lt1Var3.notifyItemChanged(myApps.X0(str));
                    }
                }
                break;
            case 3:
                ck3.K(obj);
                Activity activity = ja3.s;
                if (activity != null && (activity instanceof om)) {
                    om omVar = (om) activity;
                    omVar.J(aj2.o(str, "\n", (String) obj2), new m7(omVar, 1, j));
                }
                break;
            default:
                ck3.K(obj);
                Updates updates = (Updates) obj2;
                int i5 = Updates.x0;
                int iD1 = updates.d1(str);
                if (iD1 >= 0 && (e93Var = updates.j0) != null && (e93Var.a().get(iD1) instanceof c93)) {
                    e93 e93Var2 = updates.j0;
                    ArrayList arrayListA2 = e93Var2 != null ? e93Var2.a() : null;
                    arrayListA2.getClass();
                    Object obj4 = arrayListA2.get(iD1);
                    obj4.getClass();
                    ((c93) obj4).a.A = j;
                    e93 e93Var3 = updates.j0;
                    if (e93Var3 != null) {
                        e93Var3.notifyItemChanged(iD1);
                    }
                }
                break;
        }
        return s73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q40(Context context, String str, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = context;
        this.b = str;
        this.p = j;
    }
}
