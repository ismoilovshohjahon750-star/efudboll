package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e8 implements Parcelable {
    public static Parcelable.Creator<e8> CREATOR = new ew3(1);
    public long A;
    public long B;
    public int C;
    public String D;
    public long E;
    public String F;
    public int G;
    public p42 H;
    public boolean I;
    public long J;
    public int K;
    public ArrayList M;
    public ArrayList N;
    public boolean O;
    public String b;
    public String p;
    public String r;
    public String s;
    public int u;
    public int v;
    public int w;
    public int x;
    public String y;
    public int z;
    public long a = -1;
    public long q = -1;
    public d8 t = d8.b;
    public int L = -1;

    public static void a(String str, ArrayList arrayList, wb0 wb0Var, e8 e8Var, ArrayList arrayList2) {
        arrayList2.getClass();
        nr0 nr0Var = new nr0();
        nr0Var.b = new File(str).length();
        nr0Var.c = str;
        Iterator it = arrayList.iterator();
        int i = -1;
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            nr0 nr0Var2 = (nr0) it.next();
            if (lv2.f0(nr0Var2.c, nr0Var.c, false) && nr0Var2.b == nr0Var.b) {
                String str2 = nr0Var2.a;
                if (str2 != null) {
                    nr0Var.a = str2;
                }
                i = i2;
            }
            i2 = i3;
        }
        if (i != -1) {
            arrayList.remove(i);
            arrayList2.add(nr0Var);
            return;
        }
        long j = e8Var.a;
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", String.valueOf(j));
        contentValues.put("sha256", nr0Var.a);
        contentValues.put("size", String.valueOf(nr0Var.b));
        contentValues.put("path", nr0Var.c);
        SQLiteDatabase sQLiteDatabase = wb0Var.a;
        sQLiteDatabase.getClass();
        if (sQLiteDatabase.insert("app_files", null, contentValues) >= 0) {
            arrayList2.add(nr0Var);
        }
    }

    public final boolean b(Context context) {
        context.getClass();
        if (this.p == null) {
            return false;
        }
        if (d()) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("show_system_services")) {
                    return sharedPreferences.getBoolean("show_system_services", false);
                }
                return false;
            } catch (Exception unused) {
                return false;
            }
        }
        if (!c()) {
            return true;
        }
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences2.contains("show_system_apps")) {
                return sharedPreferences2.getBoolean("show_system_apps", false);
            }
            return false;
        } catch (Exception unused2) {
            return false;
        }
    }

    public final boolean c() {
        return this.u == 1;
    }

    public final boolean d() {
        return this.v == 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final void e(wb0 wb0Var) {
        this.N = new ArrayList();
        String str = this.p;
        str.getClass();
        ArrayList arrayListB = ck3.B(str);
        if (arrayListB.isEmpty()) {
            return;
        }
        String str2 = this.p;
        str2.getClass();
        e8 e8VarC = wb0Var.C(str2);
        if (e8VarC != null) {
            ArrayList arrayListD = wb0Var.D(e8VarC.a);
            Iterator it = arrayListB.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                File file = (File) next;
                if (file.isFile()) {
                    String name = file.getName();
                    name.getClass();
                    if (lv2.d0(name, ".obb", false)) {
                        String absolutePath = file.getAbsolutePath();
                        absolutePath.getClass();
                        ArrayList arrayList = this.N;
                        arrayList.getClass();
                        a(absolutePath, arrayListD, wb0Var, e8VarC, arrayList);
                    }
                }
            }
        }
    }

    public final void f(ApplicationInfo applicationInfo, wb0 wb0Var) {
        applicationInfo.getClass();
        this.M = new ArrayList();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr != null) {
            String str = this.p;
            str.getClass();
            e8 e8VarC = wb0Var.C(str);
            if (e8VarC != null) {
                ArrayList arrayListD = wb0Var.D(e8VarC.a);
                int i = 0;
                while (i < strArr.length) {
                    int i2 = i + 1;
                    try {
                        String str2 = strArr[i];
                        str2.getClass();
                        if (lv2.d0(str2, ".apk", false)) {
                            ArrayList arrayList = this.M;
                            arrayList.getClass();
                            a(str2, arrayListD, wb0Var, e8VarC, arrayList);
                        }
                        i = i2;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        qj3.f(e.getMessage());
                        return;
                    }
                }
                if (arrayListD.isEmpty()) {
                    return;
                }
                Iterator it = arrayListD.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    wb0Var.k((nr0) next);
                }
            }
        }
    }

    public final void g(boolean z, boolean z2) {
        if (c()) {
            if (z) {
                this.C = 0;
            } else {
                this.C = 1;
            }
        }
        if (d()) {
            if (z2) {
                this.C = 0;
            } else {
                this.C = 1;
            }
        }
    }

    public final String toString() {
        return "{id='" + this.a + "', name='" + this.b + "', packagename='" + this.p + "', versionCode=" + this.q + ", versionName='" + this.r + "', urlFicha='" + this.s + "', status=" + this.t + ", isSystemApp=" + this.u + ", isSystemService=" + this.v + ", minSdkVersion=" + this.w + ", targetSdkVersion=" + this.x + ", md5signature='" + this.y + "', exclude=" + this.z + ", size=" + this.A + ", lastUpdateTime=" + this.B + ", excludeFromTracking=" + this.C + ", defaultName='" + this.D + "', firstInstallTime=" + this.E + ", sha256='" + this.F + "', appID=" + this.J + ", hasOldVersions=" + this.K + ", trackInfoRegistered=" + this.L + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeLong(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        int iOrdinal = this.t.ordinal();
        if (iOrdinal == 0) {
            parcel.writeInt(0);
        } else if (iOrdinal != 1) {
            parcel.writeInt(2);
        } else {
            parcel.writeInt(1);
        }
        parcel.writeInt(this.u);
        parcel.writeInt(this.v);
        parcel.writeInt(this.w);
        parcel.writeInt(this.x);
        parcel.writeString(this.y);
        parcel.writeInt(this.z);
        parcel.writeLong(this.A);
        parcel.writeLong(this.B);
        parcel.writeInt(this.C);
        parcel.writeString(this.D);
        parcel.writeLong(this.E);
        parcel.writeString(this.F);
        parcel.writeInt(this.G);
        parcel.writeLong(this.J);
        parcel.writeInt(this.K);
        parcel.writeInt(this.O ? 1 : 0);
    }
}
