package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z1 {
    public final String a;
    public final long b;
    public int c;
    public int d;
    public y1 e;

    public z1(String str, long j) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = -1;
        this.d = -1;
        this.e = y1.a;
    }

    public final z1 a(Context context) {
        z1 z1VarA;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        int i = this.d;
        if (i != -1) {
            z1VarA = wb0VarQ.z(i);
        } else {
            int i2 = this.c;
            if (i2 != -1) {
                z1VarA = wb0VarQ.B(i2);
            } else {
                z1VarA = wb0VarQ.A(this.b, this.a);
            }
        }
        wb0VarQ.d();
        return z1VarA;
    }

    public final void b(Context context) {
        z1 z1VarB;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        int i = this.d;
        long j = this.b;
        String str = this.a;
        if (i != -1) {
            z1VarB = wb0VarQ.z(i);
        } else {
            int i2 = this.c;
            z1VarB = i2 != -1 ? wb0VarQ.B(i2) : wb0VarQ.A(j, str);
        }
        if (z1VarB != null) {
            String[] strArr = {String.valueOf(this.c)};
            ContentValues contentValues = new ContentValues();
            contentValues.put("notificationId", Integer.valueOf(this.d));
            contentValues.put("packagename", str);
            contentValues.put("versioncode", Long.valueOf(j));
            contentValues.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, Integer.valueOf(this.e.ordinal()));
            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.update("active_notifications", contentValues, "id=?", strArr);
        } else {
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("notificationId", Integer.valueOf(this.d));
            contentValues2.put("packagename", str);
            contentValues2.put("versioncode", Long.valueOf(j));
            contentValues2.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, Integer.valueOf(this.e.ordinal()));
            SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
            sQLiteDatabase2.getClass();
            sQLiteDatabase2.insert("active_notifications", null, contentValues2);
        }
        wb0VarQ.d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z1)) {
            return false;
        }
        z1 z1Var = (z1) obj;
        return cc1.f(this.a, z1Var.a) && this.b == z1Var.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "ActiveNotification(packageName=" + this.a + ", versionCode=" + this.b + ")";
    }
}
