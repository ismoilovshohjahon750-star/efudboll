package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.uptodown.UptodownApp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p81 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p81(Context context, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.p = context;
        this.b = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Context context = this.p;
        switch (i) {
            case 0:
                return new p81(context, w20Var, 0);
            case 1:
                return new p81(context, w20Var, 1);
            case 2:
                return new p81(context, this.b, w20Var);
            case 3:
                return new p81(context, w20Var, 3);
            default:
                return new p81(context, w20Var, 4);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((p81) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 1:
                ((p81) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 2:
                ((p81) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                return ((p81) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((p81) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        Context context = this.p;
        a70 a70Var = a70.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var = n81.b;
                o81 o81Var = new o81(context, 0);
                this.b = 1;
                ma2Var.a.collect(o81Var, this);
                return a70Var;
            case 1:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var2 = f91.f;
                o81 o81Var2 = new o81(context, i2);
                this.b = 1;
                ma2Var2.a.collect(o81Var2, this);
                return a70Var;
            case 2:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                String[] strArr = {String.valueOf(this.b)};
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.delete("notifications", "id=?", strArr);
                wb0VarQ.d();
                return s73Var;
            case 3:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Context context2 = this.p;
                ArrayList arrayListI = sd.i(context2);
                sd sdVar = new sd();
                this.b = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new rd(context2, arrayListI, sdVar, (w20) null, 0), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                return objM == a70Var ? a70Var : s73Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ea3 ea3Var = UptodownApp.N;
                this.b = 1;
                ge0 ge0Var2 = gh0.a;
                Object objM2 = ck3.M(ee0.a, new ca3(context, null), this);
                if (objM2 != a70Var) {
                    objM2 = s73Var;
                }
                return objM2 == a70Var ? a70Var : s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p81(Context context, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = context;
    }
}
