package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.autofill.HintConstants;
import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wb0 extends SQLiteOpenHelper {
    public static final d7 H = new d7(13);
    public static wb0 I;
    public final String[] A;
    public final String[] B;
    public final String[] C;
    public final String[] D;
    public final String[] E;
    public final String[] F;
    public final AtomicInteger G;
    public SQLiteDatabase a;
    public final String[] b;
    public final String[] p;
    public final String[] q;
    public final String[] r;
    public final String[] s;
    public final String[] t;
    public final String[] u;
    public final String[] v;
    public final String[] w;
    public final String[] x;
    public final String[] y;
    public final String[] z;

    public wb0(Context context) {
        super(context, "Uptodown.db", (SQLiteDatabase.CursorFactory) null, 747);
        this.b = new String[]{"id", HintConstants.AUTOFILL_HINT_NAME, "packagename", "versionCode", "issystemapp", "isSystemService", "urlFicha", "md5signature", "exclude", "size", "excludeFromTracking", "defaultName", "sha256", "positiveNotified", "appID", "hasOldVersions", "trackInfoRegistered"};
        this.p = new String[]{"id", "app_id", "sha256", "size", "path"};
        this.q = new String[]{"id", "packagename", "versionCode", "versionName", "notified", "ignoreVersion", "isPartialUpdate", "newFeatures", "installationAttempts"};
        this.r = new String[]{"id", "packagename", "checked", "incomplete", "versioncode", "versionname", "attempts", "idPrograma", "downloadAnyway", "md5signature", "supportedAbis", "minsdk", "urlIcon", "appName", "nextAttemptTimeStamp", "updateId", "deeplink", "is_rollback"};
        this.s = new String[]{"id", "downloadId", "fileId", ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "size", "size_downloaded", "filehash", "absolutePath", "attempts", "nextAttemptTimeStamp"};
        this.t = new String[]{"id", "appId", "categoryFrom", "promotedIndex"};
        this.u = new String[]{"search", "timestamp"};
        this.v = new String[]{"id", "path"};
        this.w = new String[]{"id", "timestamp", "title", NotificationCompat.CATEGORY_MESSAGE, "actions", "extra_info"};
        this.x = new String[]{"appId", "automaticDownload"};
        this.y = new String[]{"appId"};
        this.z = new String[]{"path", "date"};
        this.A = new String[]{"id", "notificationId", "packagename", "versioncode", ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY};
        this.B = new String[]{"id", ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "json", "timestamp"};
        this.C = new String[]{"id", "json", "timestamp"};
        this.D = new String[]{"id", "json", "timestamp"};
        this.E = new String[]{HintConstants.AUTOFILL_HINT_NAME};
        this.F = new String[]{"id", "appId", "sourceDeviceName", "downloadId"};
        this.G = new AtomicInteger();
    }

    public static void e(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS updates(id integer primary key autoincrement, packagename text, versionCode text, versionName text, notified integer default 0, ignoreVersion integer default 0, isPartialUpdate integer default 0, newFeatures text, installationAttempts integer default 0);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apps( id integer primary key autoincrement, name text, packagename text, versionCode text, issystemapp integer default 0, isSystemService integer default 0, urlFicha text, md5signature text, exclude integer default 0, size text, excludeFromTracking integer default 0, defaultName text, sha256 text, positiveNotified integer default 0, appID integer default 0, hasOldVersions integer default 0, trackInfoRegistered integer default 0);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS app_files( id integer primary key autoincrement, app_id integer, sha256 text, size text, path text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS downloads(id integer primary key autoincrement, packagename text, checked integer default 0, incomplete integer default 0, versioncode integer default 0, versionname text, attempts integer default 0, idPrograma integer default 0, downloadAnyway integer default 0, md5signature text, supportedAbis text, minsdk integer default 0, urlIcon text, appName text, nextAttemptTimeStamp integer default 0, updateId integer default 0, deeplink integer default 0, is_rollback integer default 0);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS download_files(id integer primary key autoincrement, downloadId integer default 0, fileId integer default 0, type text, size integer default 0, size_downloaded integer default 0, filehash text, absolutePath text, attempts integer default 0, nextAttemptTimeStamp integer default 0);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS download_promoted(id integer primary key autoincrement, appId integer default 0, categoryFrom text, promotedIndex integer default 1);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS recent_searches(id integer primary key autoincrement, search text unique, timestamp text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS installable_files(id integer primary key autoincrement, path text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS notifications(id integer primary key autoincrement, timestamp text, title text, msg text, actions text, extra_info text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS deep_link_files(id integer primary key autoincrement, path text, date text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS active_notifications(id integer primary key autoincrement, notificationId integer, packagename text, versioncode integer, type integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS responses(id integer primary key autoincrement, type integer, json text, timestamp text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS events(id integer primary key autoincrement, json text, timestamp integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS preregistrations(id integer primary key autoincrement, appId integer, automaticDownload integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS preregistrations_to_notify(id integer primary key autoincrement, appId integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS errors(id integer primary key autoincrement, json text, timestamp integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS download_required_features(id integer primary key autoincrement, name text, downloadId text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS remote_installs(id integer primary key autoincrement, appId integer, sourceDeviceName text, downloadId integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS app_installers(id integer primary key autoincrement, packagename text, installer_packagename text);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS device_status(id integer primary key autoincrement, timestamp integer, batteryLevel integer, isCharging integer, isWifiConnected integer, uploadSpeedKbps integer);");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS data_usage(id integer primary key autoincrement, date text, type integer, connection_type integer default 0, bytes integer, UNIQUE(date, type, connection_type));");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS pending_system_messages(id integer primary key autoincrement, title text, body text, url text, action_button_text text, timestamp integer, notification_id text, shown integer default 0);");
    }

    public static z1 h0(Cursor cursor) {
        y1 y1Var;
        int i = cursor.getInt(0);
        int i2 = cursor.getInt(1);
        String string = cursor.getString(2);
        String string2 = cursor.getString(3);
        string.getClass();
        string2.getClass();
        z1 z1Var = new z1(string, Long.parseLong(string2));
        z1Var.c = i;
        z1Var.d = i2;
        int i3 = cursor.getInt(4);
        if (i3 == 0) {
            y1Var = y1.a;
        } else {
            if (i3 != 1) {
                gc2.q();
                return null;
            }
            y1Var = y1.b;
        }
        z1Var.e = y1Var;
        return z1Var;
    }

    public static e8 i0(Cursor cursor) {
        e8 e8Var = new e8();
        e8Var.a = cursor.getLong(0);
        e8Var.b = cursor.getString(1);
        e8Var.p = cursor.getString(2);
        String string = cursor.getString(3);
        string.getClass();
        e8Var.q = Long.parseLong(string);
        e8Var.u = cursor.getInt(4);
        e8Var.v = cursor.getInt(5);
        e8Var.s = cursor.getString(6);
        e8Var.y = cursor.getString(7);
        e8Var.z = cursor.getInt(8);
        String string2 = cursor.getString(9);
        string2.getClass();
        e8Var.A = Long.parseLong(string2);
        e8Var.C = cursor.getInt(10);
        e8Var.D = cursor.getString(11);
        e8Var.F = cursor.getString(12);
        e8Var.G = cursor.getInt(13);
        e8Var.J = cursor.getLong(14);
        e8Var.K = cursor.getInt(15);
        e8Var.L = cursor.getInt(16);
        return e8Var;
    }

    public static nr0 j0(Cursor cursor) {
        cursor.getInt(0);
        cursor.getInt(1);
        nr0 nr0Var = new nr0();
        nr0Var.a = cursor.getString(2);
        String string = cursor.getString(3);
        string.getClass();
        nr0Var.b = Long.parseLong(string);
        nr0Var.c = cursor.getString(4);
        return nr0Var;
    }

    public static di0 k0(Cursor cursor) {
        di0 di0Var = new di0();
        di0Var.a = cursor.getInt(0);
        di0Var.b = cursor.getString(1);
        di0Var.p = cursor.getInt(2);
        di0Var.q = cursor.getInt(3);
        di0Var.r = cursor.getLong(4);
        di0Var.s = cursor.getString(5);
        di0Var.t = cursor.getInt(6);
        di0Var.u = cursor.getLong(7);
        di0Var.v = cursor.getInt(8);
        di0Var.w = cursor.getString(9);
        di0Var.x = cursor.getString(10);
        di0Var.y = cursor.getInt(11);
        di0Var.z = cursor.getString(12);
        di0Var.A = cursor.getString(13);
        di0Var.B = cursor.getLong(14);
        di0Var.D = cursor.getLong(15);
        di0Var.E = cursor.getInt(16);
        di0Var.F = cursor.getInt(17);
        return di0Var;
    }

    public static cj0 l0(Cursor cursor) {
        cj0 cj0Var = new cj0();
        cj0Var.a = cursor.getLong(0);
        cj0Var.b = cursor.getLong(1);
        cj0Var.p = cursor.getLong(2);
        cj0Var.q = cursor.getString(3);
        cj0Var.r = cursor.getLong(4);
        cj0Var.s = cursor.getLong(5);
        cj0Var.t = cursor.getString(6);
        cj0Var.u = cursor.getString(7);
        cj0Var.v = cursor.getInt(8);
        cj0Var.w = cursor.getLong(9);
        return cj0Var;
    }

    public static wm0 m0(Cursor cursor) {
        wm0 wm0Var = new wm0();
        wm0Var.a = cursor.getLong(0);
        wm0Var.b = cursor.getString(1);
        wm0Var.c = cursor.getLong(2);
        return wm0Var;
    }

    public static e83 n0(Cursor cursor) {
        long j = cursor.getLong(0);
        String string = cursor.getString(1);
        string.getClass();
        e83 e83Var = new e83(string);
        e83Var.a = j;
        String string2 = cursor.getString(2);
        string2.getClass();
        e83Var.p = Long.parseLong(string2);
        e83Var.q = cursor.getString(3);
        e83Var.r = cursor.getInt(4);
        e83Var.s = cursor.getInt(5);
        e83Var.t = cursor.getInt(6);
        e83Var.u = cursor.getString(7);
        e83Var.v = cursor.getInt(8);
        return e83Var;
    }

    public final z1 A(long j, String str) {
        Exception exc;
        Cursor cursorQuery;
        str.getClass();
        try {
            String[] strArr = {str, String.valueOf(j)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("active_notifications", this.A, "packagename=? AND versioncode=?", strArr, null, null, null);
            try {
                z1 z1VarH0 = cursorQuery.moveToFirst() ? h0(cursorQuery) : null;
                cursorQuery.close();
                return z1VarH0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final z1 B(int i) {
        Exception exc;
        Cursor cursorQuery;
        try {
            String[] strArr = {String.valueOf(i)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("active_notifications", this.A, "id=?", strArr, null, null, null);
            try {
                z1 z1VarH0 = cursorQuery.moveToFirst() ? h0(cursorQuery) : null;
                cursorQuery.close();
                return z1VarH0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final e8 C(String str) {
        Exception exc;
        Cursor cursorQuery;
        str.getClass();
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("apps", this.b, "packagename=?", new String[]{str}, null, null, null);
            try {
                e8 e8VarI0 = cursorQuery.moveToFirst() ? i0(cursorQuery) : null;
                cursorQuery.close();
                return e8VarI0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final ArrayList D(long j) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            String[] strArr = {String.valueOf(j)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("app_files", this.p, "app_id=?", strArr, null, null, null);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(j0(cursorQuery));
                while (cursorQuery.moveToNext()) {
                    arrayList.add(j0(cursorQuery));
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList E(e8 e8Var) {
        e8 e8VarC;
        long j = e8Var.a;
        if (j >= 0) {
            return D(j);
        }
        String str = e8Var.p;
        if (str == null || (e8VarC = C(str)) == null) {
            return null;
        }
        return D(e8VarC.a);
    }

    public final ArrayList F() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("apps", this.b, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(i0(cursorQuery));
                while (cursorQuery.moveToNext()) {
                    arrayList.add(i0(cursorQuery));
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList G() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("deep_link_files", this.z, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                ud0 ud0Var = new ud0();
                ud0Var.a = cursorQuery.getString(0);
                ud0Var.b = cursorQuery.getString(1);
                arrayList.add(ud0Var);
            }
            while (cursorQuery.moveToNext()) {
                ud0 ud0Var2 = new ud0();
                ud0Var2.a = cursorQuery.getString(0);
                ud0Var2.b = cursorQuery.getString(1);
                arrayList.add(ud0Var2);
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final di0 H(String str) {
        Iterator it = Q().iterator();
        it.getClass();
        di0 di0Var = null;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            di0 di0Var2 = (di0) next;
            Iterator it2 = di0Var2.J.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                cj0 cj0Var = (cj0) next2;
                if (cj0Var.u != null) {
                    String str2 = cj0Var.u;
                    str2.getClass();
                    if (lv2.f0(new File(str2).getName(), str, true)) {
                        di0Var = di0Var2;
                    }
                }
            }
        }
        return di0Var;
    }

    public final di0 I(String str) {
        Cursor cursorQuery;
        cj0 cj0VarL0;
        Exception exc;
        Cursor cursorQuery2;
        int i;
        str.getClass();
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("download_files", this.s, "fileId=?", new String[]{str}, null, null, null);
            try {
                cj0VarL0 = cursorQuery.moveToFirst() ? l0(cursorQuery) : null;
                try {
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
                cj0VarL0 = null;
            }
        } catch (Exception e3) {
            e = e3;
            cursorQuery = null;
            cj0VarL0 = null;
        }
        if ((cj0VarL0 != null ? Long.valueOf(cj0VarL0.b) : null) == null) {
            return null;
        }
        try {
            SQLiteDatabase sQLiteDatabase2 = this.a;
            sQLiteDatabase2.getClass();
            cursorQuery2 = sQLiteDatabase2.query("downloads", this.r, "id=?", new String[]{String.valueOf(cj0VarL0.b)}, null, null, null);
            try {
                di0 di0VarK0 = cursorQuery2.moveToFirst() ? k0(cursorQuery2) : null;
                cursorQuery2.close();
                if (di0VarK0 != null && (i = di0VarK0.a) >= 0) {
                    di0VarK0.J = N(i);
                }
                return di0VarK0;
            } catch (Exception e4) {
                exc = e4;
                exc.printStackTrace();
                if (cursorQuery2 == null || cursorQuery2.isClosed()) {
                    return null;
                }
                cursorQuery2.close();
                return null;
            }
        } catch (Exception e5) {
            exc = e5;
            cursorQuery2 = null;
        }
    }

    public final di0 J(int i) {
        Exception exc;
        Cursor cursorQuery;
        int i2;
        try {
            String[] strArr = {String.valueOf(i)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("downloads", this.r, "id=?", strArr, null, null, null);
            try {
                di0 di0VarK0 = cursorQuery.moveToFirst() ? k0(cursorQuery) : null;
                cursorQuery.close();
                if (di0VarK0 != null && (i2 = di0VarK0.a) >= 0) {
                    di0VarK0.J = N(i2);
                }
                return di0VarK0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final di0 K(String str) {
        Exception exc;
        Cursor cursorQuery;
        int i;
        str.getClass();
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("downloads", this.r, "packagename=?", new String[]{str}, null, null, "versioncode DESC");
            try {
                di0 di0VarK0 = cursorQuery.moveToFirst() ? k0(cursorQuery) : null;
                cursorQuery.close();
                if (di0VarK0 != null && (i = di0VarK0.a) >= 0) {
                    di0VarK0.J = N(i);
                }
                return di0VarK0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final di0 L(long j, String str) {
        Exception exc;
        Cursor cursorQuery;
        int i;
        str.getClass();
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("downloads", this.r, "packagename=? AND versioncode=?", new String[]{str, String.valueOf(j)}, null, null, null);
            try {
                di0 di0VarK0 = cursorQuery.moveToFirst() ? k0(cursorQuery) : null;
                cursorQuery.close();
                if (di0VarK0 != null && (i = di0VarK0.a) >= 0) {
                    di0VarK0.J = N(i);
                }
                return di0VarK0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final di0 M(long j) {
        Exception exc;
        Cursor cursorQuery;
        int i;
        try {
            String[] strArr = {String.valueOf(j)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("downloads", this.r, "updateId=?", strArr, null, null, null);
            try {
                di0 di0VarK0 = cursorQuery.moveToFirst() ? k0(cursorQuery) : null;
                cursorQuery.close();
                if (di0VarK0 != null && (i = di0VarK0.a) >= 0) {
                    di0VarK0.J = N(i);
                }
                return di0VarK0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final ArrayList N(int i) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("download_files", this.s, "downloadId=?", new String[]{String.valueOf(i)}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(l0(cursorQuery));
            }
            while (cursorQuery.moveToNext()) {
                arrayList.add(l0(cursorQuery));
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final di0 O(File file) {
        file.getClass();
        if (file.isFile()) {
            String name = file.getName();
            name.getClass();
            return H(name);
        }
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        Iterator it = Q().iterator();
        it.getClass();
        di0 di0Var = null;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            di0 di0Var2 = (di0) next;
            if (!di0Var2.J.isEmpty()) {
                Iterator it2 = di0Var2.J.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    cj0 cj0Var = (cj0) next2;
                    if (cj0Var.u != null) {
                        String str = cj0Var.u;
                        str.getClass();
                        File parentFile = new File(str).getParentFile();
                        if (parentFile != null && lv2.f0(parentFile.getAbsolutePath(), absolutePath, true)) {
                            di0Var = di0Var2;
                            break;
                        }
                    }
                }
            }
        }
        return di0Var;
    }

    public final dj0 P(long j) {
        Exception exc;
        Cursor cursorQuery;
        dj0 dj0Var;
        try {
            String[] strArr = {String.valueOf(j)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("download_promoted", this.t, "appId=?", strArr, null, null, null);
            try {
                if (cursorQuery.moveToFirst()) {
                    dj0Var = new dj0();
                    dj0Var.a = -1;
                    dj0Var.q = 1;
                    dj0Var.a = cursorQuery.getInt(0);
                    dj0Var.b = cursorQuery.getLong(1);
                    dj0Var.p = cursorQuery.getString(2);
                    dj0Var.q = cursorQuery.getInt(3);
                } else {
                    dj0Var = null;
                }
                cursorQuery.close();
                return dj0Var;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final ArrayList Q() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("downloads", this.r, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                di0 di0VarK0 = k0(cursorQuery);
                int i = di0VarK0.a;
                if (i >= 0) {
                    di0VarK0.J = N(i);
                }
                arrayList.add(di0VarK0);
            }
            while (cursorQuery.moveToNext()) {
                di0 di0VarK1 = k0(cursorQuery);
                int i2 = di0VarK1.a;
                if (i2 >= 0) {
                    di0VarK1.J = N(i2);
                }
                arrayList.add(di0VarK1);
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList R() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            String strValueOf = String.valueOf(100);
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("events", this.C, null, null, null, null, null, strValueOf);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(m0(cursorQuery));
                while (cursorQuery.moveToNext()) {
                    arrayList.add(m0(cursorQuery));
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList S() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            String strValueOf = String.valueOf(100);
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("errors", this.D, null, null, null, null, null, strValueOf);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(m0(cursorQuery));
                while (cursorQuery.moveToNext()) {
                    arrayList.add(m0(cursorQuery));
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList T() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("installable_files", this.v, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                arrayList.add(cursorQuery.getString(1));
            }
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(1));
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList U() {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        Cursor cursorQuery = sQLiteDatabase.query("remote_installs", this.F, "downloadId < 0", null, null, null, null);
        cursorQuery.getClass();
        if (cursorQuery.moveToFirst()) {
            md2 md2Var = new md2();
            md2Var.a(cursorQuery);
            arrayList.add(md2Var);
            while (cursorQuery.moveToNext()) {
                md2 md2Var2 = new md2();
                md2Var2.a(cursorQuery);
                arrayList.add(md2Var2);
            }
        }
        cursorQuery.close();
        return arrayList;
    }

    public final s42 V(long j) {
        Exception exc;
        Cursor cursorQuery;
        s42 s42Var;
        try {
            String[] strArr = {String.valueOf(j)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("preregistrations", this.x, "appId=?", strArr, null, null, null);
            try {
                if (cursorQuery.moveToFirst()) {
                    s42Var = new s42();
                    s42Var.a = cursorQuery.getLong(0);
                    s42Var.e = cursorQuery.getInt(1);
                } else {
                    s42Var = null;
                }
                cursorQuery.close();
                return s42Var;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final ArrayList W() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("recent_searches", this.u, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                qb2 qb2Var = new qb2();
                qb2Var.a = cursorQuery.getString(0);
                qb2Var.b = cursorQuery.getString(1);
                arrayList.add(qb2Var);
            }
            while (cursorQuery.moveToNext()) {
                qb2 qb2Var2 = new qb2();
                qb2Var2.a = cursorQuery.getString(0);
                qb2Var2.b = cursorQuery.getString(1);
                arrayList.add(qb2Var2);
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final ArrayList X(long j) {
        String[] strArr = {String.valueOf(j)};
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        Cursor cursorQuery = sQLiteDatabase.query("remote_installs", this.F, "appId=?", strArr, null, null, null);
        cursorQuery.getClass();
        if (cursorQuery.moveToFirst()) {
            md2 md2Var = new md2();
            md2Var.a(cursorQuery);
            arrayList.add(md2Var);
            while (cursorQuery.moveToNext()) {
                md2 md2Var2 = new md2();
                md2Var2.a(cursorQuery);
                arrayList.add(md2Var2);
            }
        }
        cursorQuery.close();
        return arrayList;
    }

    public final mf2 Y(String str) {
        Exception exc;
        mf2 mf2Var;
        Cursor cursor = null;
        mf2Var = null;
        mf2 mf2Var2 = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            Cursor cursorQuery = sQLiteDatabase.query("responses", this.B, "type=?", new String[]{str}, null, null, null);
            try {
                if (cursorQuery.moveToFirst()) {
                    cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    String string2 = cursorQuery.getString(2);
                    String string3 = cursorQuery.getString(3);
                    string.getClass();
                    string2.getClass();
                    mf2 mf2Var3 = new mf2(string, string2);
                    string3.getClass();
                    mf2Var3.c = Long.parseLong(string3);
                    mf2Var2 = mf2Var3;
                }
                cursorQuery.close();
                return mf2Var2;
            } catch (Exception e) {
                exc = e;
                mf2 mf2Var4 = mf2Var2;
                cursor = cursorQuery;
                mf2Var = mf2Var4;
                exc.printStackTrace();
                if (cursor != null && !cursor.isClosed()) {
                    cursor.close();
                }
                return mf2Var;
            }
        } catch (Exception e2) {
            exc = e2;
            mf2Var = null;
        }
    }

    public final e83 Z(String str) {
        Exception exc;
        Cursor cursorQuery;
        e83 e83VarN0;
        str.getClass();
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("updates", this.q, "packagename=?", new String[]{str}, null, null, null);
            try {
                if (cursorQuery.moveToFirst()) {
                    e83VarN0 = n0(cursorQuery);
                    di0 di0VarM = M(e83VarN0.a);
                    e83VarN0.w = di0VarM;
                    e83VarN0.x = a0(di0VarM);
                } else {
                    e83VarN0 = null;
                }
                cursorQuery.close();
                return e83VarN0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }

    public final synchronized void a() {
        if (this.G.incrementAndGet() == 1) {
            wb0 wb0Var = I;
            wb0Var.getClass();
            wb0Var.a = wb0Var.getWritableDatabase();
        }
    }

    public final ArrayList a0(di0 di0Var) {
        ArrayList arrayList = new ArrayList();
        if (di0Var != null) {
            Cursor cursorQuery = null;
            try {
                int i = di0Var.a;
                if (i >= 0) {
                    String[] strArr = {String.valueOf(i)};
                    SQLiteDatabase sQLiteDatabase = this.a;
                    sQLiteDatabase.getClass();
                    cursorQuery = sQLiteDatabase.query("download_required_features", this.E, "downloadId=?", strArr, null, null, null);
                    if (cursorQuery.moveToFirst()) {
                        arrayList.add(cursorQuery.getString(0));
                        while (cursorQuery.moveToNext()) {
                            arrayList.add(cursorQuery.getString(0));
                        }
                    }
                    cursorQuery.close();
                    return arrayList;
                }
            } catch (Exception e) {
                e.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b0() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("updates", this.q, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                e83 e83VarN0 = n0(cursorQuery);
                arrayList.add(e83VarN0);
                di0 di0VarM = M(e83VarN0.a);
                e83VarN0.w = di0VarM;
                e83VarN0.x = a0(di0VarM);
            }
            while (cursorQuery.moveToNext()) {
                e83 e83VarN1 = n0(cursorQuery);
                arrayList.add(e83VarN1);
                di0 di0VarM2 = M(e83VarN1.a);
                e83VarN1.w = di0VarM2;
                e83VarN1.x = a0(di0VarM2);
            }
            cursorQuery.close();
            return arrayList;
        } catch (Exception e) {
            e.printStackTrace();
            if (cursorQuery != null && !cursorQuery.isClosed()) {
                cursorQuery.close();
            }
            return arrayList;
        }
    }

    public final void c0(di0 di0Var) {
        di0Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("packagename", di0Var.b);
        contentValues.put("checked", Integer.valueOf(di0Var.p));
        contentValues.put("incomplete", Integer.valueOf(di0Var.q));
        contentValues.put("versioncode", Long.valueOf(di0Var.r));
        contentValues.put("versionname", di0Var.s);
        contentValues.put("attempts", Integer.valueOf(di0Var.t));
        contentValues.put("idPrograma", Long.valueOf(di0Var.u));
        contentValues.put("downloadAnyway", Integer.valueOf(di0Var.v));
        contentValues.put("md5signature", di0Var.w);
        contentValues.put("supportedAbis", di0Var.x);
        contentValues.put("minsdk", Integer.valueOf(di0Var.y));
        contentValues.put("urlIcon", di0Var.z);
        contentValues.put("appName", di0Var.A);
        contentValues.put("nextAttemptTimeStamp", Long.valueOf(di0Var.B));
        contentValues.put("updateId", Long.valueOf(di0Var.D));
        contentValues.put("deeplink", Integer.valueOf(di0Var.E));
        contentValues.put("is_rollback", Integer.valueOf(di0Var.F));
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        long jInsert = sQLiteDatabase.insert("downloads", null, contentValues);
        di0Var.a = (int) jInsert;
        Iterator it = di0Var.J.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            d0((cj0) next, jInsert);
        }
    }

    public final synchronized void d() {
        try {
            if (this.G.decrementAndGet() == 0) {
                wb0 wb0Var = I;
                wb0Var.getClass();
                wb0Var.close();
            } else if (this.G.get() < 0) {
                this.G.set(0);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d0(cj0 cj0Var, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("downloadId", Long.valueOf(j));
        contentValues.put("fileId", Long.valueOf(cj0Var.p));
        contentValues.put("size", Long.valueOf(cj0Var.r));
        contentValues.put("size_downloaded", Long.valueOf(cj0Var.s));
        contentValues.put("filehash", cj0Var.t);
        contentValues.put("absolutePath", cj0Var.u);
        contentValues.put("attempts", Integer.valueOf(cj0Var.v));
        contentValues.put("nextAttemptTimeStamp", Long.valueOf(cj0Var.w));
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.insert("download_files", null, contentValues);
    }

    public final void e0(String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("path", str);
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.insert("installable_files", null, contentValues);
    }

    public final void f0(String str, String str2, String str3, String str4, String str5) {
        if (str5 == null || str5.length() == 0 || !y(str5)) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("title", str);
            contentValues.put("body", str2);
            contentValues.put("url", str3);
            contentValues.put("action_button_text", str4);
            contentValues.put("timestamp", Long.valueOf(System.currentTimeMillis()));
            if (str5 != null && str5.length() != 0) {
                contentValues.put("notification_id", str5);
            }
            contentValues.put("shown", (Integer) 0);
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.insert("pending_system_messages", null, contentValues);
        }
    }

    public final void g(e8 e8Var) {
        if (e8Var.a < 0) {
            String str = e8Var.p;
            str.getClass();
            e8 e8VarC = C(str);
            if (e8VarC != null) {
                e8Var.a = e8VarC.a;
            }
        }
        String[] strArr = {e8Var.p};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("apps", "packagename=?", strArr);
        String[] strArr2 = {String.valueOf(e8Var.a)};
        SQLiteDatabase sQLiteDatabase2 = this.a;
        sQLiteDatabase2.getClass();
        sQLiteDatabase2.delete("app_files", "app_id=?", strArr2);
    }

    public final void g0(e83 e83Var) {
        di0 di0Var;
        di0 di0Var2 = e83Var.w;
        if (di0Var2 != null) {
            c0(di0Var2);
            e83Var.w = di0Var2;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("packagename", e83Var.b);
        contentValues.put("versionCode", Long.valueOf(e83Var.p));
        contentValues.put("versionName", e83Var.q);
        contentValues.put("notified", Integer.valueOf(e83Var.r));
        contentValues.put("ignoreVersion", Integer.valueOf(e83Var.s));
        contentValues.put("isPartialUpdate", Integer.valueOf(e83Var.t));
        contentValues.put("newFeatures", e83Var.u);
        contentValues.put("installationAttempts", Integer.valueOf(e83Var.v));
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        long jInsert = sQLiteDatabase.insert("updates", null, contentValues);
        di0 di0Var3 = e83Var.w;
        if (di0Var3 != null) {
            if (jInsert < 0) {
                m(di0Var3);
                return;
            }
            di0Var3.D = jInsert;
            ArrayList arrayList = e83Var.x;
            if (arrayList != null && !arrayList.isEmpty() && (di0Var = e83Var.w) != null && di0Var.a >= 0) {
                ArrayList arrayList2 = e83Var.x;
                arrayList2.getClass();
                Iterator it = arrayList2.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put(HintConstants.AUTOFILL_HINT_NAME, (String) next);
                    di0 di0Var4 = e83Var.w;
                    di0Var4.getClass();
                    contentValues2.put("downloadId", Integer.valueOf(di0Var4.a));
                    SQLiteDatabase sQLiteDatabase2 = this.a;
                    sQLiteDatabase2.getClass();
                    sQLiteDatabase2.insert("download_required_features", null, contentValues2);
                }
            }
            di0 di0Var5 = e83Var.w;
            di0Var5.getClass();
            s0(di0Var5);
        }
    }

    public final void j(String str) {
        str.getClass();
        e8 e8VarC = C(str);
        if (e8VarC != null) {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.delete("apps", "packagename=?", new String[]{str});
            String[] strArr = {String.valueOf(e8VarC.a)};
            SQLiteDatabase sQLiteDatabase2 = this.a;
            sQLiteDatabase2.getClass();
            sQLiteDatabase2.delete("app_files", "app_id=?", strArr);
        }
    }

    public final void k(nr0 nr0Var) {
        String str = nr0Var.a;
        if (str != null) {
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.delete("app_files", "sha256=?", new String[]{str});
        } else {
            String str2 = nr0Var.c;
            if (str2 != null) {
                SQLiteDatabase sQLiteDatabase2 = this.a;
                sQLiteDatabase2.getClass();
                sQLiteDatabase2.delete("app_files", "path=?", new String[]{str2});
            }
        }
    }

    public final void l(String str) {
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("app_installers", "packagename=?", new String[]{str});
    }

    public final int m(di0 di0Var) {
        if (di0Var == null) {
            return 0;
        }
        String[] strArr = {String.valueOf(di0Var.a)};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        int iDelete = sQLiteDatabase.delete("downloads", "id=?", strArr);
        String[] strArr2 = {String.valueOf(di0Var.a)};
        SQLiteDatabase sQLiteDatabase2 = this.a;
        sQLiteDatabase2.getClass();
        sQLiteDatabase2.delete("download_files", "downloadId=?", strArr2);
        return iDelete;
    }

    public final void o0(e8 e8Var) {
        e8Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("exclude", Integer.valueOf(e8Var.z));
        String[] strArr = {e8Var.p};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("apps", contentValues, "packagename=?", strArr);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        this.a = sQLiteDatabase;
        e(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        if (i < 656) {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS updates");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS apps");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS app_files");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS downloads");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_files");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_promoted");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS recent_searches");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS installable_files");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS notifications");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS deep_link_files");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS active_notifications");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS responses");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS events");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS preregistrations");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS preregistrations_to_notify");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS errors");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_required_features");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS remote_installs");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS app_installers");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS device_status");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS data_usage");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS pending_system_messages");
        } else {
            if (i < 687) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS downloads");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_files");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_required_features");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS updates");
            }
            if (i < 712) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS download_promoted");
            }
            if (i < 715) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS data_usage");
            }
            if (i < 718) {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS pending_system_messages(id integer primary key autoincrement, title text, body text, url text, action_button_text text, timestamp integer, notification_id text, shown integer default 0);");
                if (i >= 687) {
                    sQLiteDatabase.execSQL("ALTER TABLE downloads ADD COLUMN is_rollback integer default 0");
                }
            }
            if (i < 723 && i >= 718) {
                sQLiteDatabase.execSQL("ALTER TABLE pending_system_messages ADD COLUMN action_button_text text");
            }
            if (i < 740) {
                sQLiteDatabase.execSQL("DELETE FROM responses");
            }
            if (i < 747 && i >= 718) {
                sQLiteDatabase.execSQL("ALTER TABLE pending_system_messages ADD COLUMN notification_id text");
                sQLiteDatabase.execSQL("ALTER TABLE pending_system_messages ADD COLUMN shown integer default 0");
            }
        }
        e(sQLiteDatabase);
    }

    public final void p0(e8 e8Var) {
        e8Var.getClass();
        ContentValues contentValues = new ContentValues();
        String str = e8Var.b;
        if (str != null) {
            contentValues.put(HintConstants.AUTOFILL_HINT_NAME, str);
        }
        long j = e8Var.q;
        if (j > 0) {
            contentValues.put("versionCode", Long.valueOf(j));
        }
        contentValues.put("issystemapp", Integer.valueOf(e8Var.u));
        contentValues.put("isSystemService", Integer.valueOf(e8Var.v));
        String str2 = e8Var.s;
        if (str2 != null) {
            contentValues.put("urlFicha", str2);
        }
        String str3 = e8Var.y;
        if (str3 != null) {
            contentValues.put("md5signature", str3);
        }
        contentValues.put("exclude", Integer.valueOf(e8Var.z));
        contentValues.put("size", String.valueOf(e8Var.A));
        contentValues.put("excludeFromTracking", Integer.valueOf(e8Var.C));
        String str4 = e8Var.D;
        if (str4 != null) {
            contentValues.put("defaultName", str4);
        }
        String str5 = e8Var.F;
        if (str5 != null) {
            contentValues.put("sha256", str5);
        }
        contentValues.put("positiveNotified", Integer.valueOf(e8Var.G));
        contentValues.put("appID", Long.valueOf(e8Var.J));
        contentValues.put("hasOldVersions", Integer.valueOf(e8Var.K));
        String[] strArr = {e8Var.p};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("apps", contentValues, "packagename=?", strArr);
    }

    public final void q(long j) {
        String[] strArr = {String.valueOf(j)};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("remote_installs", "appId=?", strArr);
    }

    public final void q0(e8 e8Var) {
        e8Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("excludeFromTracking", Integer.valueOf(e8Var.C));
        String[] strArr = {e8Var.p};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("apps", contentValues, "packagename=?", strArr);
    }

    public final void r0(e83 e83Var) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("versionCode", Long.valueOf(e83Var.p));
        contentValues.put("versionName", e83Var.q);
        contentValues.put("notified", Integer.valueOf(e83Var.r));
        contentValues.put("ignoreVersion", Integer.valueOf(e83Var.s));
        contentValues.put("isPartialUpdate", Integer.valueOf(e83Var.t));
        contentValues.put("newFeatures", e83Var.u);
        contentValues.put("installationAttempts", Integer.valueOf(e83Var.v));
        String[] strArr = {e83Var.b};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("updates", contentValues, "packagename=?", strArr);
    }

    public final void s0(di0 di0Var) {
        di0Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("packagename", di0Var.b);
        contentValues.put("checked", Integer.valueOf(di0Var.p));
        contentValues.put("incomplete", Integer.valueOf(di0Var.q));
        contentValues.put("versioncode", Long.valueOf(di0Var.r));
        contentValues.put("versionname", di0Var.s);
        contentValues.put("attempts", Integer.valueOf(di0Var.t));
        contentValues.put("idPrograma", Long.valueOf(di0Var.u));
        contentValues.put("downloadAnyway", Integer.valueOf(di0Var.v));
        contentValues.put("md5signature", di0Var.w);
        contentValues.put("supportedAbis", di0Var.x);
        contentValues.put("minsdk", Integer.valueOf(di0Var.y));
        contentValues.put("urlIcon", di0Var.z);
        contentValues.put("appName", di0Var.A);
        contentValues.put("nextAttemptTimeStamp", Long.valueOf(di0Var.B));
        contentValues.put("updateId", Long.valueOf(di0Var.D));
        contentValues.put("deeplink", Integer.valueOf(di0Var.E));
        contentValues.put("is_rollback", Integer.valueOf(di0Var.F));
        int i = di0Var.a;
        if (i >= 0) {
            String[] strArr = {String.valueOf(i)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.update("downloads", contentValues, "id=?", strArr);
            return;
        }
        String str = di0Var.b;
        if (str != null) {
            long j = di0Var.r;
            if (j > 0) {
                String[] strArr2 = {str, String.valueOf(j)};
                SQLiteDatabase sQLiteDatabase2 = this.a;
                sQLiteDatabase2.getClass();
                sQLiteDatabase2.update("downloads", contentValues, "packagename=? AND versioncode=?", strArr2);
            }
        }
    }

    public final void t0(cj0 cj0Var) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("size_downloaded", Long.valueOf(cj0Var.s));
        contentValues.put("absolutePath", cj0Var.u);
        contentValues.put("attempts", Integer.valueOf(cj0Var.v));
        contentValues.put("nextAttemptTimeStamp", Long.valueOf(cj0Var.w));
        String[] strArr = {String.valueOf(cj0Var.a)};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("download_files", contentValues, "id=?", strArr);
    }

    public final void u0(int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("automaticDownload", Integer.valueOf(i));
        String[] strArr = {String.valueOf(j)};
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("preregistrations", contentValues, "appId=?", strArr);
    }

    public final void v(String str) {
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.delete("responses", "type=?", new String[]{str});
    }

    public final void v0(String str, int i, long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("appID", Long.valueOf(j));
        contentValues.put("hasOldVersions", Integer.valueOf(i));
        contentValues.put("trackInfoRegistered", (Integer) 1);
        SQLiteDatabase sQLiteDatabase = this.a;
        sQLiteDatabase.getClass();
        sQLiteDatabase.update("apps", contentValues, "packagename=?", new String[]{str});
    }

    public final void w(String str) {
        int i;
        str.getClass();
        String[] strArr = {str};
        e83 e83VarZ = Z(str);
        if (e83VarZ != null) {
            di0 di0Var = e83VarZ.w;
            if (di0Var != null && (i = di0Var.a) >= 0) {
                String[] strArr2 = {String.valueOf(i)};
                SQLiteDatabase sQLiteDatabase = this.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.delete("download_required_features", "downloadId=?", strArr2);
            }
            m(e83VarZ.w);
        }
        SQLiteDatabase sQLiteDatabase2 = this.a;
        sQLiteDatabase2.getClass();
        sQLiteDatabase2.delete("updates", "packagename=?", strArr);
    }

    public final void x() {
        Iterator it = b0().iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            w(((e83) next).b);
        }
    }

    public final boolean y(String str) {
        str.getClass();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.a;
                sQLiteDatabase.getClass();
                cursorQuery = sQLiteDatabase.query("pending_system_messages", new String[]{"id"}, "notification_id = ?", new String[]{str}, null, null, null, "1");
                boolean zMoveToFirst = cursorQuery.moveToFirst();
                cursorQuery.close();
                return zMoveToFirst;
            } catch (Exception e) {
                e.printStackTrace();
                if (cursorQuery == null) {
                    return false;
                }
                cursorQuery.close();
                return false;
            }
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
    }

    public final z1 z(int i) {
        Exception exc;
        Cursor cursorQuery;
        try {
            String[] strArr = {String.valueOf(i)};
            SQLiteDatabase sQLiteDatabase = this.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("active_notifications", this.A, "notificationId=?", strArr, null, null, null);
            try {
                z1 z1VarH0 = cursorQuery.moveToFirst() ? h0(cursorQuery) : null;
                cursorQuery.close();
                return z1VarH0;
            } catch (Exception e) {
                exc = e;
                exc.printStackTrace();
                if (cursorQuery != null && !cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
            cursorQuery = null;
        }
    }
}
