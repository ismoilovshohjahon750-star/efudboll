package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ob extends fw2 implements ex0 {
    public final /* synthetic */ bc a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ Context s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob(bc bcVar, long j, String str, String str2, boolean z, Context context, w20 w20Var) {
        super(2, w20Var);
        this.a = bcVar;
        this.b = j;
        this.p = str;
        this.q = str2;
        this.r = z;
        this.s = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ob(this.a, this.b, this.p, this.q, this.r, this.s, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        ob obVar = (ob) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        obVar.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        ck3.K(obj);
        gu2 gu2Var = this.a.m;
        gu2Var.getClass();
        gu2Var.k(null, sf2.a);
        Context context = this.s;
        fh3 fh3Var = new fh3(context, 0, false);
        long j = this.b;
        lf2 lf2VarB = fh3Var.b(j);
        if (!lf2VarB.b() && (jSONObject = lf2VarB.d) != null && jSONObject.optInt("success") == 1) {
            new cp0(context, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "added"), "preregister");
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            if (wb0VarQ.V(j) == null) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("appId", Long.valueOf(j));
                contentValues.put("automaticDownload", Integer.valueOf(this.r ? 1 : 0));
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.insert("preregistrations", null, contentValues);
            }
            wb0VarQ.d();
            uf2 uf2Var = new uf2(new lb(true));
            gu2Var.getClass();
            gu2Var.k(null, uf2Var);
        }
        return s73.a;
    }
}
