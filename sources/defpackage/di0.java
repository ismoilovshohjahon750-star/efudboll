package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.uptodown.activities.MyDownloads;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class di0 implements Parcelable {
    public static Parcelable.Creator<di0> CREATOR = new ew3(19);
    public String A;
    public long B;
    public ArrayList C;
    public int E;
    public int F;
    public Drawable I;
    public String b;
    public int p;
    public String s;
    public int t;
    public int v;
    public String w;
    public String x;
    public int y;
    public String z;
    public int a = -1;
    public int q = 1;
    public long r = -1;
    public long u = -1;
    public long D = -1;
    public long G = -1;
    public long H = -1;
    public ArrayList J = new ArrayList();

    public final void a(oc ocVar) {
        ocVar.getClass();
        this.b = ocVar.I;
        this.u = ocVar.a;
        this.A = ocVar.b;
        if (this.w == null) {
            this.w = ocVar.P;
        }
        if (ocVar.H0.isEmpty()) {
            cj0 cj0Var = new cj0();
            if (cj0Var.t == null) {
                cj0Var.t = ocVar.S;
            }
            cj0Var.p = ocVar.M;
            String str = ocVar.t;
            if (str != null && str.length() != 0) {
                try {
                    String str2 = ocVar.t;
                    str2.getClass();
                    cj0Var.r = Long.parseLong(str2);
                } catch (NumberFormatException e) {
                    e.printStackTrace();
                }
            }
            ArrayList arrayList = new ArrayList();
            this.J = arrayList;
            arrayList.add(cj0Var);
        } else {
            this.J = ocVar.H0;
        }
        this.z = ocVar.g();
        this.C = ocVar.V;
        if (!fv2.p) {
            this.v = 1;
        }
        if (this.r <= 0) {
            long j = ocVar.N;
            if (j > 0) {
                this.r = j;
            } else {
                long j2 = ocVar.q;
                if (j2 > 0) {
                    this.r = j2;
                }
            }
        }
        this.s = ocVar.p;
        this.x = null;
        ArrayList arrayList2 = ocVar.W;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            ArrayList arrayList3 = ocVar.W;
            arrayList3.getClass();
            int size = arrayList3.size();
            for (int i = 0; i < size; i++) {
                String str3 = this.x;
                ArrayList arrayList4 = ocVar.W;
                if (str3 == null) {
                    arrayList4.getClass();
                    this.x = (String) arrayList4.get(i);
                } else {
                    arrayList4.getClass();
                    this.x = String.format("%s,%s", Arrays.copyOf(new Object[]{str3, arrayList4.get(i)}, 2));
                }
            }
        }
        String str4 = ocVar.L;
        if (str4 != null) {
            try {
                this.y = Integer.parseInt(str4);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
    }

    public final void b(oc ocVar, az1 az1Var) {
        ocVar.getClass();
        az1Var.getClass();
        this.b = ocVar.I;
        this.u = ocVar.a;
        this.A = ocVar.b;
        this.z = ocVar.x;
        this.w = ocVar.P;
        this.r = az1Var.q;
        this.s = az1Var.a;
        this.F = 1;
        if (!lv2.f0(az1Var.s, "apk", true)) {
            this.J = az1Var.v;
            return;
        }
        this.J = new ArrayList();
        cj0 cj0Var = new cj0();
        String str = az1Var.t;
        str.getClass();
        cj0Var.p = Long.parseLong(str);
        cj0Var.r = az1Var.b;
        this.J.add(cj0Var);
    }

    public final boolean c() {
        return this.q == 0;
    }

    public final void d(Context context) {
        File externalFilesDir;
        File externalFilesDir2;
        context.getClass();
        if (!this.J.isEmpty()) {
            Iterator it = this.J.iterator();
            it.getClass();
            File parentFile = null;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                cj0 cj0Var = (cj0) next;
                String str = cj0Var.u;
                if (str != null) {
                    try {
                        File file = new File(str);
                        if (file.exists()) {
                            file.delete();
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                }
                String str2 = cj0Var.u;
                if (str2 != null && str2.length() != 0 && parentFile == null) {
                    String str3 = cj0Var.u;
                    str3.getClass();
                    parentFile = new File(str3).getParentFile();
                }
            }
            if ((parentFile != null ? parentFile.getAbsolutePath() : null) != null && parentFile.exists() && parentFile.isDirectory()) {
                String[] list = parentFile.list();
                if (list == null || list.length == 0) {
                    parentFile.delete();
                    return;
                }
                return;
            }
            return;
        }
        if (n()) {
            n30 n30Var = new n30(context);
            if (n30Var.d()) {
                File[] externalFilesDirs = context.getExternalFilesDirs(null);
                if (externalFilesDirs.length > 1) {
                    externalFilesDir = externalFilesDirs[1];
                } else {
                    externalFilesDir = context.getExternalFilesDir(null);
                    n30Var.h();
                    n30Var.g();
                }
            } else {
                externalFilesDir = context.getExternalFilesDir(null);
            }
            File file2 = new File(externalFilesDir, "Apps");
            if (!file2.exists()) {
                file2.mkdirs();
            }
            File file3 = new File(file2, this.b + this.r);
            if (file3.exists() && file3.isDirectory()) {
                file3.delete();
                return;
            }
            return;
        }
        n30 n30Var2 = new n30(context);
        if (n30Var2.d()) {
            File[] externalFilesDirs2 = context.getExternalFilesDirs(null);
            if (externalFilesDirs2.length > 1) {
                externalFilesDir2 = externalFilesDirs2[1];
            } else {
                externalFilesDir2 = context.getExternalFilesDir(null);
                n30Var2.h();
                n30Var2.g();
            }
        } else {
            externalFilesDir2 = context.getExternalFilesDir(null);
        }
        File file4 = new File(externalFilesDir2, "Updates");
        if (!file4.exists()) {
            file4.mkdirs();
        }
        File file5 = new File(file4, this.b + this.r);
        if (file5.exists() && file5.isDirectory()) {
            file5.delete();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final File e() {
        String str = !this.J.isEmpty() ? ((cj0) this.J.get(0)).u : null;
        if (str == null) {
            return null;
        }
        File file = new File(str);
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di0)) {
            return false;
        }
        di0 di0Var = (di0) obj;
        return cc1.f(this.b, di0Var.b) && this.r == di0Var.r;
    }

    public final File f() {
        if (this.J.size() == 1 && ((cj0) this.J.get(0)).u != null) {
            String str = ((cj0) this.J.get(0)).u;
            str.getClass();
            return new File(str);
        }
        if (this.J.size() <= 1 || ((cj0) this.J.get(0)).u == null) {
            return null;
        }
        String str2 = ((cj0) this.J.get(0)).u;
        str2.getClass();
        return new File(str2).getParentFile();
    }

    public final void g(MyDownloads myDownloads, File file) {
        if (this.b != null) {
            long j = this.r;
            if (j > 0) {
                this.G = j;
                o(myDownloads);
                return;
            }
            String name = file.getName();
            name.getClass();
            if (lv2.d0(name, ".apk", false)) {
                try {
                    PackageManager packageManager = myDownloads.getPackageManager();
                    packageManager.getClass();
                    String absolutePath = file.getAbsolutePath();
                    absolutePath.getClass();
                    PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 128);
                    if (packageInfoH != null) {
                        this.G = d11.e(packageInfoH);
                    }
                    if (packageInfoH == null || !lv2.f0(this.b, packageInfoH.packageName, false)) {
                        return;
                    }
                    o(myDownloads);
                } catch (Exception unused) {
                }
            }
        }
    }

    public final int h() {
        long j;
        long j2;
        if (this.J.isEmpty()) {
            j = 0;
            j2 = 0;
        } else {
            Iterator it = this.J.iterator();
            it.getClass();
            j = 0;
            j2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                cj0 cj0Var = (cj0) next;
                j += cj0Var.r;
                j2 += cj0Var.s;
            }
        }
        if (j2 <= 0 || j <= 0) {
            return 0;
        }
        return (int) ((j2 * 100.0d) / j);
    }

    public final int hashCode() {
        String str = this.b;
        int iHashCode = str != null ? str.hashCode() : 0;
        long j = this.r;
        return (iHashCode * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final long i() {
        long j = 0;
        if (!this.J.isEmpty()) {
            Iterator it = this.J.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                j += ((cj0) next).s;
            }
        }
        return j;
    }

    public final long j() {
        long j = 0;
        if (!this.J.isEmpty()) {
            Iterator it = this.J.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                j += ((cj0) next).r;
            }
        }
        return j;
    }

    public final void k(Context context) {
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        this.t++;
        this.B = System.currentTimeMillis() + 1800000;
        wb0VarQ.m(this);
        if (this.t >= 4) {
            r(context);
        } else {
            wb0VarQ.c0(this);
        }
        wb0VarQ.d();
    }

    public final boolean l() {
        return this.b != null && n() && !c() && this.w != null && this.r > 0 && this.t < 4 && System.currentTimeMillis() > this.B;
    }

    public final boolean m() {
        String str;
        u91 u91Var = (u91) r91.a.getValue();
        di0 di0Var = u91Var instanceof t91 ? ((t91) u91Var).a : null;
        return this.r > 0 && (str = this.b) != null && di0Var != null && lv2.f0(di0Var.b, str, true) && di0Var.r == this.r;
    }

    public final boolean n() {
        return this.D == -1;
    }

    public final void o(MyDownloads myDownloads) {
        PackageInfo packageInfoI;
        try {
            PackageManager packageManager = myDownloads.getPackageManager();
            if (packageManager != null) {
                String str = this.b;
                str.getClass();
                packageInfoI = kz0.i(packageManager, str, 0);
            } else {
                packageInfoI = null;
            }
            if (packageInfoI != null) {
                this.H = d11.e(packageInfoI);
            }
        } catch (Exception unused) {
        }
    }

    public final int p(Context context) {
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        String str = this.b;
        str.getClass();
        di0 di0VarL = wb0VarQ.L(this.r, str);
        if (di0VarL == null) {
            wb0VarQ.c0(this);
        } else {
            this = di0VarL;
        }
        wb0VarQ.d();
        return this.a;
    }

    public final void q(Context context) {
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        wb0VarQ.m(this);
        wb0VarQ.d();
    }

    public final void r(Context context) {
        File parentFile;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        this.q = 1;
        wb0VarQ.s0(this);
        if (this.J.isEmpty()) {
            parentFile = null;
        } else {
            Iterator it = this.J.iterator();
            it.getClass();
            parentFile = null;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                cj0 cj0Var = (cj0) next;
                String str = cj0Var.u;
                if (str != null) {
                    try {
                        File file = new File(str);
                        if (file.exists()) {
                            file.delete();
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                }
                String str2 = cj0Var.u;
                if (str2 != null && str2.length() != 0 && parentFile == null) {
                    String str3 = cj0Var.u;
                    str3.getClass();
                    parentFile = new File(str3).getParentFile();
                }
                if (this.D > 0) {
                    cj0Var.s = 0L;
                    cj0Var.v = 0;
                    cj0Var.w = 0L;
                    wb0VarQ.t0(cj0Var);
                }
            }
        }
        wb0VarQ.d();
        if ((parentFile != null ? parentFile.getAbsolutePath() : null) != null && parentFile.exists() && parentFile.isDirectory()) {
            String[] list = parentFile.list();
            if (list == null || list.length == 0) {
                parentFile.delete();
            }
        }
    }

    public final String toString() {
        int i = this.a;
        String str = this.b;
        int i2 = this.p;
        int i3 = this.q;
        long j = this.r;
        String str2 = this.s;
        int i4 = this.t;
        long j2 = this.u;
        int i5 = this.v;
        String str3 = this.w;
        String str4 = this.x;
        int i6 = this.y;
        String str5 = this.z;
        String str6 = this.A;
        long j3 = this.G;
        long j4 = this.H;
        long j5 = this.B;
        long j6 = this.D;
        int i7 = this.E;
        int i8 = this.F;
        ArrayList arrayList = this.J;
        StringBuilder sb = new StringBuilder("{id='");
        sb.append(i);
        sb.append("', packagename='");
        sb.append(str);
        sb.append("', checkedByUser=");
        sb.append(i2);
        sb.append(", incomplete=");
        sb.append(i3);
        sb.append(", versioncode='");
        sb.append(j);
        sb.append("', versionname='");
        sb.append(str2);
        sb.append("', attempts=");
        sb.append(i4);
        sb.append(", appId=");
        sb.append(j2);
        sb.append(", downloadAnyway=");
        sb.append(i5);
        ru.L(sb, ", md5signature='", str3, "', supportedAbis='", str4);
        sb.append("', minsdk=");
        sb.append(i6);
        sb.append(", urlIcon='");
        sb.append(str5);
        sb.append("', appName='");
        sb.append(str6);
        sb.append("', versioncodeFile=");
        sb.append(j3);
        sb.append(", versioncodeInstalled=");
        sb.append(j4);
        sb.append(", nextAttemptTimeStamp=");
        sb.append(j5);
        sb.append(", updateId=");
        sb.append(j6);
        sb.append(", isDeepLink=");
        sb.append(i7);
        sb.append(", isRollback=");
        sb.append(i8);
        sb.append(", files=");
        sb.append(arrayList);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.p);
        parcel.writeInt(this.q);
        parcel.writeLong(this.r);
        parcel.writeString(this.s);
        parcel.writeInt(this.t);
        parcel.writeLong(this.u);
        parcel.writeInt(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeInt(this.y);
        parcel.writeString(this.z);
        parcel.writeString(this.A);
        parcel.writeLong(this.B);
        parcel.writeStringList(this.C);
        parcel.writeTypedList(this.J);
        parcel.writeLong(this.D);
        parcel.writeInt(this.E);
        parcel.writeInt(this.F);
    }
}
