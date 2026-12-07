package defpackage;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Trace;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.autofill.HintConstants;
import androidx.compose.material3.internal.CalendarModelKt;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.cmp.core.model.Vector;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jr {
    public static ih3 d = null;
    public static boolean g = true;
    public static final w20[] a = new w20[0];
    public static final d7 b = new d7(26);
    public static final Object c = new Object();
    public static final String[] e = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] f = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};

    public static void A(Context context, cp0 cp0Var) {
        Cursor cursorQuery;
        Cursor cursorQuery2;
        String string;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        List listF = kz0.f(packageManager);
        List list = listF;
        ArrayList arrayList = new ArrayList(sx.o(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ApplicationInfo) it.next()).packageName);
        }
        Set setP0 = rx.P0(arrayList);
        Iterator it2 = listF.iterator();
        while (true) {
            cursorQuery = null;
            if (!it2.hasNext()) {
                break;
            }
            String str = ((ApplicationInfo) it2.next()).packageName;
            str.getClass();
            String strB = sd.b(context, str);
            if (strB == null) {
                wb0VarQ.l(str);
            } else {
                try {
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    cursorQuery2 = sQLiteDatabase.query("app_installers", new String[]{"installer_packagename"}, "packagename=?", new String[]{str}, null, null, null, "1");
                    try {
                        string = cursorQuery2.moveToFirst() ? cursorQuery2.getString(0) : null;
                        try {
                            cursorQuery2.close();
                        } catch (Exception e2) {
                            e = e2;
                            e.printStackTrace();
                            if (cursorQuery2 != null && !cursorQuery2.isClosed()) {
                                cursorQuery2.close();
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        string = null;
                    }
                } catch (Exception e4) {
                    e = e4;
                    cursorQuery2 = null;
                    string = null;
                }
                String packageName = context.getPackageName();
                if (string == null && strB.equalsIgnoreCase(packageName)) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("packagename", str);
                    contentValues.put("installer_packagename", strB);
                    SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                    sQLiteDatabase2.getClass();
                    sQLiteDatabase2.insert("app_installers", null, contentValues);
                } else if (!cc1.f(string, strB)) {
                    wb0VarQ.l(str);
                    if (lv2.f0(string, packageName, true) && strB.equalsIgnoreCase("com.android.vending") && cp0Var != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString("packagename", str);
                        cp0Var.w(bundle, "installer_overwritten");
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
            sQLiteDatabase3.getClass();
            cursorQuery = sQLiteDatabase3.query("app_installers", null, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                do {
                    String string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("packagename"));
                    String string3 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("installer_packagename"));
                    string2.getClass();
                    string3.getClass();
                    arrayList2.add(new hd(string2, string3));
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        } catch (Exception e5) {
            e5.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
        }
        Iterator it3 = arrayList2.iterator();
        it3.getClass();
        while (it3.hasNext()) {
            Object next = it3.next();
            next.getClass();
            String str2 = ((hd) next).a;
            if (!setP0.contains(str2)) {
                wb0VarQ.l(str2);
            }
        }
        wb0VarQ.d();
    }

    public static void B(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i + " parameters found " + list.size());
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082 A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x008a A[Catch: SQLiteException -> 0x00b7, LOOP:0: B:29:0x0080->B:32:0x008a, LOOP_END, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00bc A[Catch: SQLiteException -> 0x00b7, LOOP:1: B:38:0x00bc->B:43:0x00ce, LOOP_START, PHI: r1
      0x00bc: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:37:0x00ba, B:43:0x00ce] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c7 A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7 A[Catch: SQLiteException -> 0x00b7, TryCatch #1 {SQLiteException -> 0x00b7, blocks: (B:26:0x0044, B:28:0x0074, B:30:0x0082, B:32:0x008a, B:33:0x008d, B:34:0x00b6, B:38:0x00bc, B:40:0x00bf, B:42:0x00c7, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:49:0x00e6, B:50:0x00ea, B:27:0x006d), top: B:60:0x0044, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[SYNTHETIC] */
    public static void C(oa4 oa4Var, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase2;
        Throwable th;
        Cursor cursorQuery;
        HashSet hashSet;
        Cursor cursorRawQuery;
        int i;
        int i2;
        if (oa4Var == null) {
            jp.g("Monitor must not be null");
            return;
        }
        Cursor cursor = null;
        try {
            try {
                try {
                    try {
                        sQLiteDatabase2 = sQLiteDatabase;
                        try {
                            cursorQuery = sQLiteDatabase2.query("SQLITE_MASTER", new String[]{HintConstants.AUTOFILL_HINT_NAME}, "name=?", new String[]{str}, null, null, null);
                            try {
                                try {
                                    boolean zMoveToFirst = cursorQuery.moveToFirst();
                                    cursorQuery.close();
                                    if (!zMoveToFirst) {
                                        sQLiteDatabase2.execSQL(str2);
                                    }
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    oa4Var.v.c(str, "Error querying for table", e);
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = cursorQuery;
                                if (cursor != null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        } catch (SQLiteException e3) {
                            e = e3;
                            cursorQuery = null;
                            oa4Var.v.c(str, "Error querying for table", e);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            sQLiteDatabase2.execSQL(str2);
                            hashSet = new HashSet();
                            StringBuilder sb = new StringBuilder(str.length() + 22);
                            sb.append("SELECT * FROM ");
                            sb.append(str);
                            sb.append(" LIMIT 0");
                            cursorRawQuery = sQLiteDatabase2.rawQuery(sb.toString(), null);
                            Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                            cursorRawQuery.close();
                            for (String str4 : str3.split(",")) {
                                if (hashSet.remove(str4)) {
                                    StringBuilder sb2 = new StringBuilder(str.length() + 35 + String.valueOf(str4).length());
                                    sb2.append("Table ");
                                    sb2.append(str);
                                    sb2.append(" is missing required column: ");
                                    sb2.append(str4);
                                    throw new SQLiteException(sb2.toString());
                                }
                            }
                            if (strArr != null) {
                                for (i = 0; i < strArr.length; i += 2) {
                                    if (!hashSet.remove(strArr[i])) {
                                        sQLiteDatabase2.execSQL(strArr[i + 1]);
                                    }
                                }
                            }
                            if (hashSet.isEmpty()) {
                                return;
                            }
                            oa4Var.v.c(str, "Table has extra columns. table, columns", TextUtils.join(", ", hashSet));
                            return;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (cursor != null) {
                            throw th;
                        }
                        cursor.close();
                        throw th;
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                    sQLiteDatabase2 = sQLiteDatabase;
                }
                Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                cursorRawQuery.close();
                while (i2 < r0) {
                    if (hashSet.remove(str4)) {
                        StringBuilder sb3 = new StringBuilder(str.length() + 35 + String.valueOf(str4).length());
                        sb3.append("Table ");
                        sb3.append(str);
                        sb3.append(" is missing required column: ");
                        sb3.append(str4);
                        throw new SQLiteException(sb3.toString());
                    }
                }
                if (strArr != null) {
                    while (i < strArr.length) {
                        if (!hashSet.remove(strArr[i])) {
                            sQLiteDatabase2.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSet.isEmpty()) {
                    oa4Var.v.c(str, "Table has extra columns. table, columns", TextUtils.join(", ", hashSet));
                    return;
                }
                return;
            } catch (Throwable th4) {
                cursorRawQuery.close();
                throw th4;
            }
            hashSet = new HashSet();
            StringBuilder sb4 = new StringBuilder(str.length() + 22);
            sb4.append("SELECT * FROM ");
            sb4.append(str);
            sb4.append(" LIMIT 0");
            cursorRawQuery = sQLiteDatabase2.rawQuery(sb4.toString(), null);
        } catch (SQLiteException e5) {
            oa4Var.s.b(str, "Failed to verify columns on table that was just created");
            throw e5;
        }
    }

    public static void D(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i + " parameters found " + list.size());
    }

    public static void E(oa4 oa4Var, SQLiteDatabase sQLiteDatabase) {
        if (oa4Var == null) {
            jp.g("Monitor must not be null");
            return;
        }
        la4 la4Var = oa4Var.v;
        File file = new File(sQLiteDatabase.getPath());
        if (!file.setReadable(false, false)) {
            la4Var.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            la4Var.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            la4Var.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        la4Var.a("Failed to turn on database write permission for owner");
    }

    public static void F(zl4 zl4Var) {
        if (J(zl4Var) || zl4Var.a == null) {
            Trace.beginSection(zl4Var.p);
            L(zl4Var);
        } else {
            F(zl4Var.a);
            L(zl4Var);
        }
    }

    public static void G(int i, String str, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i + " parameters found " + arrayList.size());
    }

    public static void H(zl4 zl4Var) {
        if (J(zl4Var) || zl4Var.a == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            H(zl4Var.a);
        }
    }

    public static boolean I(l34 l34Var) {
        if (l34Var == null) {
            return false;
        }
        Double dJ = l34Var.j();
        return !dJ.isNaN() && dJ.doubleValue() >= 0.0d && dJ.equals(Double.valueOf(Math.floor(dJ.doubleValue())));
    }

    public static boolean J(zl4 zl4Var) {
        return zl4Var.r != Thread.currentThread();
    }

    public static q44 K(String str) {
        q44 q44Var;
        if (str == null || str.isEmpty()) {
            q44Var = null;
        } else {
            q44Var = (q44) q44.y0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (q44Var != null) {
            return q44Var;
        }
        jp.g(aj2.w("Unsupported commandId ", str));
        return null;
    }

    public static void L(zl4 zl4Var) {
        String strSubstring = zl4Var.q;
        AtomicReference atomicReference = cm4.a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }

    public static boolean M(l34 l34Var, l34 l34Var2) {
        if (!l34Var.getClass().equals(l34Var2.getClass())) {
            return false;
        }
        if ((l34Var instanceof r34) || (l34Var instanceof j34)) {
            return true;
        }
        if (l34Var instanceof j14) {
            if (Double.isNaN(l34Var.j().doubleValue()) || Double.isNaN(l34Var2.j().doubleValue())) {
                return false;
            }
            return l34Var.j().equals(l34Var2.j());
        }
        if (l34Var instanceof q34) {
            return l34Var.b().equals(l34Var2.b());
        }
        if (l34Var instanceof xz3) {
            return l34Var.e().equals(l34Var2.e());
        }
        return l34Var == l34Var2;
    }

    public static int N(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2) || d2 == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d2 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d2))) % 4.294967296E9d);
    }

    public static double O(double d2) {
        if (Double.isNaN(d2)) {
            return 0.0d;
        }
        if (Double.isInfinite(d2) || d2 == 0.0d || d2 == 0.0d) {
            return d2;
        }
        return ((double) (d2 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d2));
    }

    public static Object P(l34 l34Var) {
        if (l34.i.equals(l34Var)) {
            return null;
        }
        if (l34.h.equals(l34Var)) {
            return "";
        }
        if (l34Var instanceof g34) {
            return Q((g34) l34Var);
        }
        if (!(l34Var instanceof ez3)) {
            return !l34Var.j().isNaN() ? l34Var.j() : l34Var.b();
        }
        ArrayList arrayList = new ArrayList();
        ez3 ez3Var = (ez3) l34Var;
        int i = 0;
        while (i < ez3Var.p()) {
            if (i >= ez3Var.p()) {
                qj3.f(aj2.q(new StringBuilder(String.valueOf(i).length() + 21), "Out of bounds index: ", i));
                return null;
            }
            int i2 = i + 1;
            Object objP = P(ez3Var.q(i));
            if (objP != null) {
                arrayList.add(objP);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap Q(g34 g34Var) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(g34Var.a.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objP = P(g34Var.d(str));
            if (objP != null) {
                map.put(str, objP);
            }
        }
        return map;
    }

    public static void R(do2 do2Var) {
        int iN = N(do2Var.P("runtime.counter").j().doubleValue() + 1.0d);
        if (iN <= 1000000) {
            do2Var.N("runtime.counter", new j14(Double.valueOf(iN)));
        } else {
            qj3.d("Instructions allowed exceeded");
        }
    }

    public static final n20 a(f40 f40Var) {
        if (f40Var.get(y01.C) == null) {
            f40Var = f40Var.plus(bc1.a());
        }
        return new n20(f40Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Vector b(String str) throws z {
        int iIntValue;
        int i = 1;
        Vector vector = new Vector(null, i, 0 == true ? 1 : 0);
        Map map = uo3.a;
        Map map2 = uo3.b;
        gp3 gp3Var = gp3.p;
        Integer num = (Integer) map2.get(gp3Var);
        String strSubstring = str.substring(0, num == null ? 0 : num.intValue());
        Integer num2 = (Integer) map2.get(gp3Var);
        int iB = wb1.b(num2 == null ? 0 : num2.intValue(), strSubstring);
        Integer num3 = (Integer) map2.get(gp3Var);
        int iIntValue2 = num3 == null ? 0 : num3.intValue();
        String strValueOf = String.valueOf(str.charAt(iIntValue2));
        gp3 gp3Var2 = gp3.b;
        Integer num4 = (Integer) map2.get(gp3Var2);
        int iB2 = wb1.b(num4 == null ? 0 : num4.intValue(), strValueOf);
        if (iB2 != 0) {
            if (iB2 != 1) {
                throw new z(cc1.N(": Too large value to encode into VectorEncodingType", "h.m"), 1);
            }
            i = 2;
        }
        Integer num5 = (Integer) map2.get(gp3Var2);
        int iIntValue3 = iIntValue2 + (num5 == null ? 0 : num5.intValue());
        if (i == 2) {
            gp3 gp3Var3 = gp3.r;
            Integer num6 = (Integer) map2.get(gp3Var3);
            String strSubstring2 = str.substring(iIntValue3, num6 == null ? 0 : num6.intValue());
            Integer num7 = (Integer) map2.get(gp3Var3);
            int iB3 = wb1.b(num7 == null ? 0 : num7.intValue(), strSubstring2);
            Integer num8 = (Integer) map2.get(gp3Var3);
            iIntValue = iIntValue3 + (num8 == null ? 0 : num8.intValue());
            if (iB3 >= 0) {
                int i2 = 0;
                while (true) {
                    int i3 = i2 + 1;
                    String strValueOf2 = String.valueOf(str.charAt(iIntValue));
                    strValueOf2.getClass();
                    boolean zEquals = strValueOf2.equals("1");
                    Map map3 = uo3.a;
                    Map map4 = uo3.b;
                    Integer num9 = (Integer) map4.get(gp3.w);
                    int iIntValue4 = iIntValue + (num9 == null ? 0 : num9.intValue());
                    gp3 gp3Var4 = gp3.x;
                    Integer num10 = (Integer) map4.get(gp3Var4);
                    String strSubstring3 = str.substring(iIntValue4, num10 == null ? 0 : num10.intValue());
                    Integer num11 = (Integer) map4.get(gp3Var4);
                    int iB4 = wb1.b(num11 == null ? 0 : num11.intValue(), strSubstring3);
                    Integer num12 = (Integer) map4.get(gp3Var4);
                    iIntValue = iIntValue4 + (num12 == null ? 0 : num12.intValue());
                    if (zEquals) {
                        Integer num13 = (Integer) map4.get(gp3Var4);
                        String strSubstring4 = str.substring(iIntValue, num13 == null ? 0 : num13.intValue());
                        Integer num14 = (Integer) map4.get(gp3Var4);
                        int iB5 = wb1.b(num14 == null ? 0 : num14.intValue(), strSubstring4);
                        Integer num15 = (Integer) map4.get(gp3Var4);
                        iIntValue += num15 == null ? 0 : num15.intValue();
                        if (iB4 <= iB5) {
                            while (true) {
                                int i4 = iB4 + 1;
                                vector.set(iB4);
                                if (iB4 == iB5) {
                                    break;
                                }
                                iB4 = i4;
                            }
                        }
                    } else {
                        vector.set(iB4);
                    }
                    if (i2 == iB3) {
                        break;
                    }
                    i2 = i3;
                }
            }
        } else {
            int i5 = iIntValue3 + iB;
            Vector vectorB = bc1.b(iB, str.substring(iIntValue3, i5));
            iIntValue = i5;
            vector = vectorB;
        }
        vector.setBitLength(iIntValue);
        return vector;
    }

    public static te c() throws InterruptedException {
        wp wpVar = te.h;
        te teVar = ((te[]) wpVar.c)[1];
        if (teVar == null) {
            long jNanoTime = System.nanoTime();
            te.k.await(te.l, TimeUnit.MILLISECONDS);
            if (((te[]) wpVar.c)[1] != null || System.nanoTime() - jNanoTime < te.m) {
                return null;
            }
            return te.i;
        }
        long jNanoTime2 = teVar.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            te.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        wpVar.i(teVar);
        teVar.e = 2;
        return teVar;
    }

    public static final oa2 d(nr2 nr2Var) {
        nr2Var.getClass();
        return new oa2(nr2Var);
    }

    public static final pa2 e(ws2 ws2Var) {
        ws2Var.getClass();
        return new pa2(ws2Var);
    }

    public static final void f(u60 u60Var, CancellationException cancellationException) {
        yc1 yc1Var = (yc1) u60Var.getCoroutineContext().get(y01.C);
        if (yc1Var != null) {
            yc1Var.cancel(cancellationException);
        } else {
            ik0.f(u60Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static void g(Context context) {
        if (d == null) {
            ih3 ih3Var = new ih3(context);
            d = ih3Var;
            synchronized (ih3Var.a) {
                ih3Var.g = true;
            }
        }
    }

    public static final void h(int i, int i2) {
        if (i < 0 || i >= i2) {
            ik0.g(rg3.p(i, i2, "index: ", ", size: "));
        }
    }

    public static final void i(int i, int i2) {
        if (i < 0 || i > i2) {
            ik0.g(rg3.p(i, i2, "index: ", ", size: "));
        }
    }

    public static final void j(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            gc2.i(i3, um1.F("fromIndex: ", i, ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            jp.g(rg3.p(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static void k(Intent intent) {
        synchronized (c) {
            try {
                if (d != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    d.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final long l(long j, rk0 rk0Var) {
        long j2;
        int iOrdinal = rk0Var.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = 60000;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                ik0.f(rk0Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j2 = CalendarModelKt.MillisecondsIn24Hours;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    public static final Object m(ex0 ex0Var, w20 w20Var) {
        oj2 oj2Var = new oj2(w20Var, w20Var.getContext());
        return sy.H(oj2Var, true, oj2Var, ex0Var);
    }

    public static rw2 n(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("title");
        String str = strOptString.length() == 0 ? null : strOptString;
        String strOptString2 = jSONObject.optString("body");
        String str2 = strOptString2.length() == 0 ? null : strOptString2;
        String strOptString3 = jSONObject.optString("url");
        String str3 = strOptString3.length() == 0 ? null : strOptString3;
        String strOptString4 = jSONObject.optString("actionButtonText");
        return new rw2(0L, str, str2, str3, strOptString4.length() == 0 ? null : strOptString4, null);
    }

    public static final int o(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                jp.g("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final wg3 p(ImageView imageView) {
        wg3 wg3Var;
        Object tag = imageView.getTag(R.id.coil3_request_manager);
        wg3 wg3Var2 = tag instanceof wg3 ? (wg3) tag : null;
        if (wg3Var2 != null) {
            return wg3Var2;
        }
        synchronized (imageView) {
            try {
                Object tag2 = imageView.getTag(R.id.coil3_request_manager);
                wg3Var = tag2 instanceof wg3 ? (wg3) tag2 : null;
                if (wg3Var == null) {
                    wg3Var = new wg3();
                    imageView.addOnAttachStateChangeListener(wg3Var);
                    imageView.setTag(R.id.coil3_request_manager, wg3Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wg3Var;
    }

    public static void q(UptodownApp uptodownApp) {
        FirebaseMessaging firebaseMessaging;
        fm4 fm4VarP;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = FirebaseMessaging.getInstance(cs0.c());
        }
        if (firebaseMessaging.d.k()) {
            fm4VarP = nd0.p(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
        } else {
            gx2 gx2Var = new gx2();
            firebaseMessaging.g.execute(new e4(28, firebaseMessaging, gx2Var));
            fm4VarP = gx2Var.a;
        }
        br brVar = new br(uptodownApp, 23);
        fm4VarP.getClass();
        fm4VarP.b.b(new ya4((Executor) hx2.a, (pz1) brVar));
        fm4VarP.q();
    }

    public static void r(te teVar) {
        if (te.i == null) {
            te.i = new te();
            se seVar = new se("Okio Watchdog");
            seVar.setDaemon(true);
            seVar.start();
        }
        long jNanoTime = System.nanoTime();
        long j = teVar.c;
        boolean z = teVar.a;
        if (j != 0 && z) {
            teVar.g = Math.min(j, teVar.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            teVar.g = jNanoTime + j;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            teVar.g = teVar.c();
        }
        wp wpVar = te.h;
        int i = wpVar.b + 1;
        wpVar.b = i;
        te[] teVarArr = (te[]) wpVar.c;
        if (i == teVarArr.length) {
            te[] teVarArr2 = new te[i * 2];
            he.i0(teVarArr, teVarArr2, 0, 0, 0, 14);
            wpVar.c = teVarArr2;
        }
        wpVar.c(i, teVar);
        if (teVar.f == 1) {
            te.k.signal();
        }
    }

    public static final boolean s(u60 u60Var) {
        yc1 yc1Var = (yc1) u60Var.getCoroutineContext().get(y01.C);
        if (yc1Var != null) {
            return yc1Var.isActive();
        }
        return true;
    }

    public static hn2 t(ex0 ex0Var) {
        hn2 hn2Var = new hn2();
        hn2Var.q = bc0.n(hn2Var, hn2Var, ex0Var);
        return hn2Var;
    }

    public static int u(int i, int i2, int i3) throws IOException {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        qj3.g(rg3.p(i3, i, "PROTOCOL_ERROR padding ", " > remaining length "));
        return 0;
    }

    public static List v(Object... objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? DesugarCollections.unmodifiableList(Arrays.asList(objArr)) : Collections.singletonList(objArr[0]);
        }
        return Collections.EMPTY_LIST;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0067 A[EDGE_INSN: B:109:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    public static ws w(u01 u01Var) {
        int i;
        int length;
        int length2;
        int i2;
        String string;
        String string2;
        u01 u01Var2 = u01Var;
        int size = u01Var2.size();
        int i3 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iN = -1;
        int iN2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iN3 = -1;
        int iN4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i3 < size) {
            String strT = dp1.t(u01Var2, i3);
            String strV = dp1.v(u01Var2, i3);
            if (strT.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strV;
                }
                i = 0;
                while (i < strV.length()) {
                    length = strV.length();
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            i2 = size;
                            length2 = strV.length();
                            break;
                        }
                        i2 = size;
                        if (ev2.q0("=,;", strV.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i2;
                    }
                    string = ev2.V0(strV.substring(i, length2)).toString();
                    if (length2 != strV.length() || strV.charAt(length2) == ',' || strV.charAt(length2) == ';') {
                        i = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = fk3.a;
                        int length4 = strV.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strV.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strV.length();
                                break;
                            }
                        }
                        if (length3 >= strV.length() || strV.charAt(length3) != '\"') {
                            int length5 = strV.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strV.length();
                                    break;
                                }
                                int i4 = length5;
                                if (ev2.q0(",;", strV.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i4;
                            }
                            int i5 = length6;
                            string2 = ev2.V0(strV.substring(length3, length6)).toString();
                            i = i5;
                        } else {
                            int i6 = length3 + 1;
                            int iW0 = ev2.w0('\"', i6, 4, strV);
                            string2 = strV.substring(i6, iW0);
                            i = iW0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iN = fk3.n(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iN2 = fk3.n(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iN3 = fk3.n(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iN4 = fk3.n(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z9 = true;
                    }
                    size = i2;
                }
                i3++;
                u01Var2 = u01Var;
                size = size;
            } else {
                if (strT.equalsIgnoreCase("Pragma")) {
                }
                i3++;
                u01Var2 = u01Var;
                size = size;
            }
            z = false;
            i = 0;
            while (i < strV.length()) {
                length = strV.length();
                length2 = i;
                while (true) {
                    if (length2 < length) {
                        i2 = size;
                        length2 = strV.length();
                        break;
                    }
                    i2 = size;
                    if (ev2.q0("=,;", strV.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i2;
                }
                string = ev2.V0(strV.substring(i, length2)).toString();
                if (length2 != strV.length()) {
                    i = length2 + 1;
                    string2 = null;
                } else {
                    i = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iN = fk3.n(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iN2 = fk3.n(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iN3 = fk3.n(Integer.MAX_VALUE, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iN4 = fk3.n(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z9 = true;
                }
                size = i2;
            }
            i3++;
            u01Var2 = u01Var;
            size = size;
        }
        return new ws(z2, z3, iN, iN2, z4, z5, z6, iN3, iN4, z7, z8, z9, !z ? null : str);
    }

    public static void x(Context context, ii3 ii3Var, Intent intent) {
        synchronized (c) {
            try {
                g(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                if (!booleanExtra) {
                    d.a();
                }
                fm4 fm4VarB = ii3Var.b(intent);
                eu1 eu1Var = new eu1(intent, 23);
                fm4VarB.getClass();
                fm4VarB.b.b(new ya4((Executor) hx2.a, (pz1) eu1Var));
                fm4VarB.q();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static ComponentName y(Context context, Intent intent) {
        synchronized (c) {
            try {
                g(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    d.a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final if2 z(if2 if2Var) {
        if2Var.getClass();
        hf2 hf2VarD = if2Var.d();
        kf2 kf2Var = if2Var.t;
        hf2VarD.g = new w73(kf2Var.d(), kf2Var.a());
        return hf2VarD.a();
    }
}
