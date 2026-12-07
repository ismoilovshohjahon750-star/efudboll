package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i50 {
    public final Context a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public i50(Context context, x43 x43Var, LifecycleCoroutineScope lifecycleCoroutineScope) {
        lifecycleCoroutineScope.getClass();
        this.a = context;
        this.d = x43Var;
        this.e = lifecycleCoroutineScope;
        this.b = -1;
        ck3.D(lifecycleCoroutineScope, null, null, new j9(this, (w20) null, 6), 3);
    }

    public static String b(cs0 cs0Var) {
        cs0Var.a();
        qs0 qs0Var = cs0Var.c;
        String str = qs0Var.e;
        if (str != null) {
            return str;
        }
        cs0Var.a();
        String str2 = qs0Var.b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(":");
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    public static z03 e(tu tuVar, fh3 fh3Var, wb0 wb0Var) throws JSONException {
        String strV;
        int i = 5;
        int i2 = 20;
        if (tuVar.q) {
            strV = ru.v(tuVar.a, "floating_category_top_");
        } else {
            boolean z = tuVar.r;
            int i3 = tuVar.a;
            if (z) {
                strV = ru.v(i3, "leaf_category_top_");
            } else {
                strV = ru.v(i3, "category_top_");
                int i4 = tuVar.a;
                if (i4 == 521) {
                    i = 1;
                } else if (i4 == 523) {
                    i2 = 8;
                    i = 4;
                } else if (i4 != 524) {
                    i = 6;
                    i2 = 12;
                } else {
                    i = 1;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        mf2 mf2VarY = wb0Var.Y(strV);
        if (mf2VarY == null || !mf2VarY.a()) {
            boolean z2 = tuVar.q;
            int i5 = tuVar.a;
            lf2 lf2VarL = z2 ? fh3Var.l(i5, i2, null) : fh3Var.j(i5, i2, null);
            if (!lf2VarL.b() && lf2VarL.d != null) {
                arrayList = fh3.I(lf2VarL);
                String str = lf2VarL.a;
                str.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                wb0Var.v(strV);
                ContentValues contentValues = new ContentValues();
                contentValues.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, strV);
                contentValues.put("json", str);
                contentValues.put("timestamp", String.valueOf(jCurrentTimeMillis));
                SQLiteDatabase sQLiteDatabase = wb0Var.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.insert("responses", null, contentValues);
            }
        } else {
            arrayList = fh3.I(mf2VarY.c());
        }
        z03 z03Var = new z03(tuVar, arrayList, 12);
        z03Var.c = i;
        return z03Var;
    }

    public synchronized String a() {
        try {
            if (((String) this.d) == null) {
                g();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.d;
    }

    public synchronized int c() {
        PackageInfo packageInfoD;
        try {
            if (this.b == 0 && (packageInfoD = d("com.google.android.gms")) != null) {
                this.b = packageInfoD.versionCode;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    public PackageInfo d(String str) {
        try {
            return this.a.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004a A[Catch: all -> 0x0025, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001b, B:15:0x0027, B:17:0x002d, B:19:0x003f, B:21:0x0045, B:24:0x004a, B:26:0x005d, B:28:0x0063, B:31:0x0068, B:33:0x0075, B:34:0x0079), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0068 A[Catch: all -> 0x0025, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001b, B:15:0x0027, B:17:0x002d, B:19:0x003f, B:21:0x0045, B:24:0x004a, B:26:0x005d, B:28:0x0063, B:31:0x0068, B:33:0x0075, B:34:0x0079), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0075 A[Catch: all -> 0x0025, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001b, B:15:0x0027, B:17:0x002d, B:19:0x003f, B:21:0x0045, B:24:0x004a, B:26:0x005d, B:28:0x0063, B:31:0x0068, B:33:0x0075, B:34:0x0079), top: B:42:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0079 A[Catch: all -> 0x0025, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:8:0x000a, B:10:0x001b, B:15:0x0027, B:17:0x002d, B:19:0x003f, B:21:0x0045, B:24:0x004a, B:26:0x005d, B:28:0x0063, B:31:0x0068, B:33:0x0075, B:34:0x0079), top: B:42:0x0001 }] */
    public boolean f() {
        int i;
        List<ResolveInfo> listQueryBroadcastReceivers;
        synchronized (this) {
            i = this.c;
            if (i == 0) {
                PackageManager packageManager = this.a.getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    i = 0;
                } else if (nd0.u()) {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers != null) {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (nd0.u()) {
                            this.c = 2;
                            i = 2;
                        } else {
                            this.c = 1;
                            i = 1;
                        }
                    } else {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (nd0.u()) {
                            this.c = 2;
                            i = 2;
                        } else {
                            this.c = 1;
                            i = 1;
                        }
                    }
                } else {
                    Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
                        Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                        intent3.setPackage("com.google.android.gms");
                        listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                        if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.size() <= 0) {
                            Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                            if (nd0.u()) {
                                this.c = 2;
                                i = 2;
                            } else {
                                this.c = 1;
                                i = 1;
                            }
                        } else {
                            this.c = 2;
                            i = 2;
                        }
                    } else {
                        this.c = 1;
                        i = 1;
                    }
                }
            }
        }
        return i != 0;
    }

    public synchronized void g() {
        PackageInfo packageInfoD = d(this.a.getPackageName());
        if (packageInfoD != null) {
            this.d = Integer.toString(packageInfoD.versionCode);
            this.e = packageInfoD.versionName;
        }
    }

    public i50(Context context) {
        this.c = 0;
        this.a = context;
    }
}
