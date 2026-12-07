package com.uptodown;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.exifinterface.media.ExifInterface;
import androidx.work.ExistingPeriodicWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkManager;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.ACData;
import com.inmobi.cmp.core.model.GDPRData;
import com.inmobi.cmp.core.model.gbc.GoogleBasicConsents;
import com.inmobi.cmp.core.model.mspa.USRegulationData;
import com.inmobi.cmp.model.ActionButton;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.DisplayInfo;
import com.inmobi.cmp.model.NonIABData;
import com.inmobi.cmp.model.PingReturn;
import com.uptodown.workers.DeviceStatusWorker;
import com.uptodown.workers.SearchApksWorker;
import defpackage.aj2;
import defpackage.bb2;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.cp0;
import defpackage.do2;
import defpackage.dp1;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.er1;
import defpackage.f4;
import defpackage.fa3;
import defpackage.fj3;
import defpackage.fw1;
import defpackage.ga3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ht;
import defpackage.i80;
import defpackage.ia3;
import defpackage.ic0;
import defpackage.ir2;
import defpackage.ja3;
import defpackage.jr;
import defpackage.k61;
import defpackage.kd;
import defpackage.kz0;
import defpackage.lb0;
import defpackage.lb3;
import defpackage.lj;
import defpackage.lw1;
import defpackage.mc2;
import defpackage.n20;
import defpackage.n30;
import defpackage.nb3;
import defpackage.nd;
import defpackage.nx1;
import defpackage.o0;
import defpackage.oa3;
import defpackage.p23;
import defpackage.p53;
import defpackage.p81;
import defpackage.pw3;
import defpackage.q81;
import defpackage.qh2;
import defpackage.qj3;
import defpackage.qo0;
import defpackage.ro0;
import defpackage.s13;
import defpackage.sh2;
import defpackage.sx;
import defpackage.sz;
import defpackage.t32;
import defpackage.tz;
import defpackage.ud0;
import defpackage.um4;
import defpackage.vs;
import defpackage.w20;
import defpackage.wb0;
import defpackage.wb1;
import defpackage.wp2;
import defpackage.wr1;
import defpackage.x60;
import defpackage.xy0;
import defpackage.yy1;
import defpackage.z1;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UptodownApp extends ja3 implements ChoiceCmpCallback, ir2 {
    public static float O = 1.0f;
    public static String P;
    public static String Q;
    public static String R;
    public static String S;
    public static String T;
    public static String U;
    public static String V;
    public static String W;
    public static String X;
    public static int Y;
    public static int Z;
    public static int a0;
    public static int b0;
    public static fj3 c0;
    public static fj3 d0;
    public static boolean g0;
    public static boolean h0;
    public static boolean i0;
    public static ud0 j0;
    public static long k0;
    public static ArrayList m0;
    public kd I;
    public nd J;
    public wr1 K;
    public boolean L;
    public final n20 M;
    public static final ea3 N = new ea3();
    public static final HashMap e0 = new HashMap();
    public static final p23 f0 = new p23(null);
    public static final WeakHashMap l0 = new WeakHashMap();
    public static final Object n0 = new Object();

    public UptodownApp() {
        this.a = new AtomicBoolean(false);
        this.b = new AtomicBoolean(false);
        this.p = new AtomicBoolean(false);
        this.q = new s13(this, 3);
        this.r = new ia3(this);
        this.M = jr.a(wb1.X(um4.b(), gh0.a));
    }

    @Override // defpackage.ir2
    public final bb2 a(Context context) {
        context.getClass();
        lj ljVar = new lj(3);
        ((ArrayList) ljVar.r).add(new ht(4));
        yy1 yy1Var = new yy1(ljVar);
        do2 do2Var = new do2(context);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i = 22;
        arrayList4.add(new f4(i, new fw1(new er1(new cl2(yy1Var, i), 7)), mc2.a(oa3.class)));
        do2Var.q = new tz(i80.y(arrayList), i80.y(arrayList2), i80.y(arrayList3), i80.y(arrayList4), i80.y(arrayList5));
        lb0 lb0Var = new lb0(0);
        ro0 ro0Var = k61.a;
        qo0 qo0Var = (qo0) do2Var.r;
        qo0Var.a.put(k61.a, lb0Var);
        return do2Var.n();
    }

    @Override // defpackage.ja3
    public final void c(Throwable th) {
        th.printStackTrace();
        Exception exc = th instanceof Exception ? (Exception) th : null;
        if (exc == null) {
            exc = new Exception(th);
        }
        new cp0(this, 24).x("typefaceLoad", exc);
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onActionButtonClicked(ActionButton actionButton) {
        actionButton.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onCCPAConsentGiven(String str) {
        str.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onCMPUIStatusChanged(DisplayInfo displayInfo) {
        displayInfo.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onCmpError(ChoiceError choiceError) {
        choiceError.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onCmpLoaded(PingReturn pingReturn) {
        pingReturn.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x02a6  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.ja3, android.app.Application
    public final void onCreate() {
        boolean z;
        boolean z2;
        nb3 nb3VarI;
        Cursor cursorQuery;
        super.onCreate();
        int i = 1;
        AppCompatDelegate.setCompatVectorFromResourcesEnabled(true);
        AtomicLong[][] atomicLongArr = ic0.a;
        Context applicationContext = getApplicationContext();
        ic0.b = applicationContext;
        int i2 = 5;
        int i3 = 6;
        int i4 = 2;
        int i5 = 0;
        w20 w20Var = null;
        if (applicationContext != null) {
            Calendar calendar = Calendar.getInstance();
            calendar.add(6, -60);
            ck3.D(ic0.c, null, null, new x60(applicationContext, String.format("%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3)), w20Var, i), 3);
        }
        vs vsVar = new vs(new File(getCacheDir(), "picasso-cache"), 15728640L);
        lj ljVar = new lj(3);
        ljVar.t = vsVar;
        ((ArrayList) ljVar.r).add(new ht(4));
        yy1 yy1Var = new yy1(ljVar);
        sz szVar = new sz(this);
        sh2 sh2Var = new sh2(yy1Var, 17);
        if (((sh2) szVar.p) != null) {
            qj3.d("Downloader already set.");
            return;
        }
        szVar.p = sh2Var;
        t32 t32VarD = szVar.d();
        synchronized (t32.class) {
            if (t32.k != null) {
                throw new IllegalStateException("Singleton instance already exists.");
            }
            t32.k = t32VarD;
        }
        ea3.j(this);
        jr.q(this);
        Context applicationContext2 = getApplicationContext();
        applicationContext2.getClass();
        String strG = bc1.G(applicationContext2, "fcmToken");
        if (strG != null) {
            Context applicationContext3 = getApplicationContext();
            applicationContext3.getClass();
            if (!bc1.v(applicationContext3, "fcmTokenSent", false)) {
                ck3.D(this.M, null, null, new p53(this, strG, w20Var, i2), 3);
            }
        }
        n20 n20Var = this.M;
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        ck3.D(n20Var, ee0Var, null, new fa3(this, w20Var, i), 2);
        wr1 wr1Var = new wr1(this);
        this.K = wr1Var;
        lw1 lw1Var = (lw1) wr1Var.p;
        Object systemService = getSystemService("connectivity");
        systemService.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 24) {
            connectivityManager.registerDefaultNetworkCallback(lw1Var);
        } else {
            connectivityManager.registerNetworkCallback(builder.build(), lw1Var);
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addDataScheme("package");
        kd kdVar = new kd();
        this.I = kdVar;
        registerReceiver(kdVar, intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter2.addDataScheme("package");
        nd ndVar = new nd();
        this.J = ndVar;
        registerReceiver(ndVar, intentFilter2);
        WorkManager.Companion.getInstance(this).enqueueUniquePeriodicWork("DeviceStatusWorker", ExistingPeriodicWorkPolicy.KEEP, new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) DeviceStatusWorker.class, 1L, TimeUnit.HOURS).addTag("DeviceStatusWorker").build());
        ck3.D(this.M, ee0Var, null, new ga3(this, w20Var, i5), 2);
        int i7 = getResources().getConfiguration().uiMode & 48;
        String strH = bc1.H(this, "dark_mode", "system");
        if (strH.equalsIgnoreCase("yes")) {
            if (i7 != 32) {
                AppCompatDelegate.setDefaultNightMode(2);
            }
        } else if (!strH.equalsIgnoreCase("no")) {
            AppCompatDelegate.setDefaultNightMode(-1);
        } else if (i7 != 16) {
            AppCompatDelegate.setDefaultNightMode(1);
        }
        Context applicationContext4 = getApplicationContext();
        applicationContext4.getClass();
        String strG2 = bc1.G(applicationContext4, "Language");
        if (strG2 == null) {
            String language = Locale.getDefault().getLanguage();
            if (sx.z(language)) {
                Context applicationContext5 = getApplicationContext();
                applicationContext5.getClass();
                language.getClass();
                bc1.c0(applicationContext5, language);
            } else {
                Context applicationContext6 = getApplicationContext();
                applicationContext6.getClass();
                bc1.c0(applicationContext6, "en");
            }
        } else if (!sx.z(strG2)) {
            Context applicationContext7 = getApplicationContext();
            applicationContext7.getClass();
            bc1.c0(applicationContext7, "en");
            Context applicationContext8 = getApplicationContext();
            applicationContext8.getClass();
            bc1.a0(applicationContext8, "settings_utd_sended", false);
        }
        ck3.D(this.M, ee0Var, null, new ga3(this, w20Var, i4), 2);
        Context applicationContext9 = getApplicationContext();
        applicationContext9.getClass();
        if (bc1.v(applicationContext9, "is_status_code_526", false)) {
            Context applicationContext10 = getApplicationContext();
            applicationContext10.getClass();
            if (747 != bc1.y(applicationContext10, -1, "versioncode_526")) {
                Context applicationContext11 = getApplicationContext();
                applicationContext11.getClass();
                bc1.a0(applicationContext11, "is_status_code_526", false);
                Context applicationContext12 = getApplicationContext();
                applicationContext12.getClass();
                bc1.e0(applicationContext12, "url_526", null);
            }
        }
        if (i6 >= 26) {
            Object systemService2 = getSystemService("notification");
            systemService2.getClass();
            String string = getString(R.string.app_name);
            string.getClass();
            String strD = dp1.D(this, R.string.notification_channel_description);
            NotificationChannel notificationChannel = new NotificationChannel("CHANNEL_ID_UPTODOWN", string, 3);
            notificationChannel.setSound(null, null);
            notificationChannel.setDescription(strD);
            notificationChannel.enableLights(true);
            ((NotificationManager) systemService2).createNotificationChannel(notificationChannel);
        }
        ea3.x(this);
        ck3.D(this.M, null, null, new p53(this, new xy0(this, 29), w20Var, i3), 3);
        n30 n30Var = new n30(this);
        PackageManager packageManager = getPackageManager();
        int iCheckPermission = packageManager.checkPermission("android.permission.INSTALL_PACKAGES", getPackageName());
        int iCheckPermission2 = packageManager.checkPermission("android.permission.DELETE_PACKAGES", getPackageName());
        if (iCheckPermission == 0 && iCheckPermission2 == 0) {
            z = true;
        } else {
            try {
                String packageName = getPackageName();
                packageName.getClass();
                ApplicationInfo applicationInfo = kz0.i(packageManager, packageName, 4096).applicationInfo;
                if (applicationInfo == null || (applicationInfo.flags & 129) == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        boolean zK = (z || Build.VERSION.SDK_INT > 29) ? false : pw3.k();
        n30Var.f("device_rooted", zK);
        if (!zK) {
            n30Var.f("user_asked_for_show_permissions", false);
            n30Var.f("install_apk_as_root_system", false);
        }
        n30Var.f("system_app", z);
        if (n30Var.c("device_rooted", false) || n30Var.e()) {
            qh2 qh2Var = new qh2(null);
            ja3.w = qh2Var;
            qh2Var.a = getApplicationContext();
        }
        if (nx1.c(this) && n30Var.c("search_apk_worker_active", true) && !ea3.o(this, "SearchApksWorker")) {
            WorkManager.Companion.getInstance(this).enqueue(((OneTimeWorkRequest.Builder) aj2.l(SearchApksWorker.class, "SearchApksWorker")).build());
        }
        n20 n20Var2 = this.M;
        Context applicationContext13 = getApplicationContext();
        applicationContext13.getClass();
        n20Var2.getClass();
        ge0 ge0Var2 = gh0.a;
        ee0 ee0Var2 = ee0.a;
        ck3.D(n20Var2, ee0Var2, null, new p81(applicationContext13, w20Var, i), 2);
        wp2 wp2Var = q81.a;
        n20 n20Var3 = this.M;
        Context applicationContext14 = getApplicationContext();
        applicationContext14.getClass();
        n20Var3.getClass();
        ck3.D(n20Var3, ee0Var2, null, new p81(applicationContext14.getApplicationContext(), w20Var, i5), 2);
        Context applicationContext15 = getApplicationContext();
        applicationContext15.getClass();
        if (Build.VERSION.SDK_INT >= 24) {
            Object systemService3 = applicationContext15.getSystemService("notification");
            systemService3.getClass();
            StatusBarNotification[] activeNotifications = ((NotificationManager) systemService3).getActiveNotifications();
            wb0 wb0VarQ = wb0.H.q(applicationContext15);
            wb0VarQ.a();
            ArrayList arrayList = new ArrayList();
            try {
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                cursorQuery = sQLiteDatabase.query("active_notifications", wb0VarQ.A, null, null, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        arrayList.add(wb0.h0(cursorQuery));
                        while (cursorQuery.moveToNext()) {
                            arrayList.add(wb0.h0(cursorQuery));
                        }
                    }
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
                cursorQuery = null;
            }
            Iterator it = arrayList.iterator();
            it.getClass();
            boolean z3 = false;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                z1 z1Var = (z1) next;
                o0 o0VarU = um4.u(activeNotifications);
                while (o0VarU.hasNext()) {
                    if (z1Var.d == ((StatusBarNotification) o0VarU.next()).getId()) {
                        z3 = true;
                        break;
                    }
                }
                if (!z3) {
                    String str = z1Var.a;
                    int i8 = z1Var.c;
                    if (i8 > -1) {
                        String[] strArr = {String.valueOf(i8)};
                        SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                        sQLiteDatabase2.getClass();
                        sQLiteDatabase2.delete("active_notifications", "id=?", strArr);
                    } else {
                        int i9 = z1Var.d;
                        if (i9 > -1) {
                            String[] strArr2 = {String.valueOf(i9)};
                            SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                            sQLiteDatabase3.getClass();
                            sQLiteDatabase3.delete("active_notifications", "notificationId=?", strArr2);
                        } else if (str.length() > 0) {
                            String[] strArr3 = {str};
                            SQLiteDatabase sQLiteDatabase4 = wb0VarQ.a;
                            sQLiteDatabase4.getClass();
                            sQLiteDatabase4.delete("active_notifications", "packagename=?", strArr3);
                        }
                    }
                }
            }
            wb0VarQ.d();
        }
        Context applicationContext16 = getApplicationContext();
        applicationContext16.getClass();
        bc1.j(applicationContext16, null);
        ck3.D(this.M, null, null, new ga3(this, w20Var, i), 3);
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z2 = sharedPreferences.contains("wizard_completed") ? sharedPreferences.getBoolean("wizard_completed", false) : false;
        } catch (Exception unused2) {
        }
        this.L = z2 && ((nb3VarI = lb3.i(this)) == null || !nb3VarI.c());
        Context applicationContext17 = getApplicationContext();
        applicationContext17.getClass();
        ea3.d(applicationContext17);
        Context applicationContext18 = getApplicationContext();
        applicationContext18.getClass();
        if (bc1.M(applicationContext18, "download_updates_options")) {
            String strH2 = bc1.H(applicationContext18, "download_updates_options", ExifInterface.GPS_MEASUREMENT_2D);
            switch (strH2.hashCode()) {
                case 48:
                    if (strH2.equals("0")) {
                        bc1.e0(applicationContext18, "updates_mobile_data", "notify");
                        bc1.e0(applicationContext18, "updates_wifi", "notify");
                        bc1.a0(applicationContext18, "updates_active", false);
                    }
                    break;
                case 49:
                    if (strH2.equals("1")) {
                        bc1.e0(applicationContext18, "updates_mobile_data", "notify");
                        bc1.e0(applicationContext18, "updates_wifi", "notify");
                        bc1.a0(applicationContext18, "updates_active", true);
                    }
                    break;
                case 50:
                    if (strH2.equals(ExifInterface.GPS_MEASUREMENT_2D)) {
                        bc1.e0(applicationContext18, "updates_mobile_data", "notify");
                        bc1.e0(applicationContext18, "updates_wifi", "auto");
                        bc1.a0(applicationContext18, "updates_active", true);
                    }
                    break;
            }
            bc1.W(applicationContext18, "download_updates_options");
        }
        if (bc1.M(applicationContext18, "autoplay_video")) {
            int i10 = Integer.parseInt(bc1.H(applicationContext18, "autoplay_video", "0"));
            if (i10 == -1) {
                bc1.a0(applicationContext18, "autoplay_wifi", false);
                bc1.a0(applicationContext18, "autoplay_mobile_data", false);
            } else if (i10 == 0) {
                bc1.a0(applicationContext18, "autoplay_wifi", true);
                bc1.a0(applicationContext18, "autoplay_mobile_data", false);
            } else if (i10 == 1) {
                bc1.a0(applicationContext18, "autoplay_wifi", true);
                bc1.a0(applicationContext18, "autoplay_mobile_data", true);
            }
            bc1.W(applicationContext18, "autoplay_video");
        }
        if (bc1.M(applicationContext18, "data_saver_options")) {
            int i11 = Integer.parseInt(bc1.H(applicationContext18, "data_saver_options", "1"));
            if (i11 == 0) {
                bc1.a0(applicationContext18, "autoplay_wifi", false);
                bc1.a0(applicationContext18, "autoplay_mobile_data", false);
            } else if (i11 == 1) {
                bc1.a0(applicationContext18, "autoplay_wifi", true);
                bc1.a0(applicationContext18, "autoplay_mobile_data", false);
            } else if (i11 == 2) {
                bc1.a0(applicationContext18, "autoplay_wifi", true);
                bc1.a0(applicationContext18, "autoplay_mobile_data", true);
            }
            bc1.W(applicationContext18, "data_saver_options");
        }
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onGoogleBasicConsentChange(GoogleBasicConsents googleBasicConsents) {
        googleBasicConsents.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onGoogleVendorConsentGiven(ACData aCData) {
        aCData.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onIABVendorConsentGiven(GDPRData gDPRData) {
        gDPRData.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onNonIABVendorConsentGiven(NonIABData nonIABData) {
        nonIABData.getClass();
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onReceiveUSRegulationsConsent(USRegulationData uSRegulationData) {
        uSRegulationData.getClass();
    }

    @Override // android.app.Application
    public final void onTerminate() {
        super.onTerminate();
        jr.f(this.M, null);
        wr1 wr1Var = this.K;
        if (wr1Var == null) {
            cc1.P("networkManager");
            throw null;
        }
        Object systemService = ((UptodownApp) wr1Var.b).getSystemService("connectivity");
        systemService.getClass();
        ((ConnectivityManager) systemService).unregisterNetworkCallback((lw1) wr1Var.p);
        try {
            kd kdVar = this.I;
            if (kdVar != null) {
                unregisterReceiver(kdVar);
                this.I = null;
            }
            nd ndVar = this.J;
            if (ndVar != null) {
                unregisterReceiver(ndVar);
                this.J = null;
            }
        } catch (IllegalArgumentException e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.cmp.ChoiceCmpCallback
    public final void onUserMovedToOtherState() {
    }
}
