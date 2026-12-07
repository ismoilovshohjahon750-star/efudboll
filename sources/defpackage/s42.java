package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s42 {
    public long a;
    public String b;
    public String c;
    public String d;
    public int e;

    public final String a() {
        String str = this.c;
        ea3 ea3Var = UptodownApp.N;
        String str2 = UptodownApp.P;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    public final void b(Cursor cursor) {
        this.a = cursor.getLong(0);
        this.e = cursor.getInt(1);
    }

    public final void c(Context context) {
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        String[] strArr = {String.valueOf(this.a)};
        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("preregistrations", "appId=?", strArr);
        wb0VarQ.d();
    }

    public final String toString() {
        long j = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        int i = this.e;
        StringBuilder sb = new StringBuilder("PreRegister(appID=");
        sb.append(j);
        sb.append(", name=");
        sb.append(str);
        ru.L(sb, ", icon=", str2, ", authorName=", str3);
        sb.append(", automaticDownload=");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
