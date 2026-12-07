package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.autofill.HintConstants;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.app.ActivityOptionsCompat;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentTransaction;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.BackoffPolicy;
import androidx.work.Constraints;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.NetworkType;
import androidx.work.OneTimeWorkRequest;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkInfo;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.workers.DownloadApkWorker;
import com.uptodown.workers.GetUserDataWorker;
import com.uptodown.workers.PreRegisterWorker;
import com.uptodown.workers.TrackingWorker;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ea3 {
    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    public static di0 A(oc ocVar, om omVar) {
        PackageInfo packageInfoI;
        ocVar.getClass();
        omVar.getClass();
        if (!fv2.m) {
            omVar.C(omVar.getString(R.string.error_cant_enqueue_download) + " (108)");
            return null;
        }
        String str = ocVar.I;
        if (str != null) {
            try {
                PackageManager packageManager = omVar.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str, 0);
                } else {
                    packageInfoI = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        } else {
            packageInfoI = null;
        }
        if (packageInfoI == null) {
            if (o(omVar, "GenerateQueueWorker") || o(omVar, "DownloadUpdatesWorker")) {
                String string = omVar.getString(R.string.error_download_in_progress_wait);
                string.getClass();
                omVar.P(string);
                return null;
            }
            di0 di0Var = new di0();
            di0Var.a(ocVar);
            int iP = di0Var.p(omVar);
            if (iP >= 0) {
                String str2 = ocVar.b;
                str2.getClass();
                omVar.t0(iP, str2);
                return di0Var;
            }
            omVar.C(omVar.getString(R.string.error_cant_enqueue_download) + " (108)");
            return di0Var;
        }
        if (!o(omVar, "downloadApkWorker")) {
            e8 e8VarH = sd.h(omVar, ocVar.I);
            if (e8VarH != null) {
                if (!o(omVar, "DownloadUpdatesWorker")) {
                    if (!o(omVar, "GenerateQueueWorker")) {
                        c(e8VarH);
                        fy0.a(omVar, e8VarH.p, true);
                        return null;
                    }
                    String string2 = omVar.getString(R.string.error_download_in_progress_wait);
                    string2.getClass();
                    omVar.C(string2);
                    return null;
                }
                String str3 = e8VarH.p;
                str3.getClass();
                if (!l(str3)) {
                    c(e8VarH);
                    return null;
                }
            }
        } else if (o(omVar, "downloadApkWorker")) {
            String string3 = omVar.getString(R.string.error_download_in_progress_wait);
            string3.getClass();
            omVar.P(string3);
        }
        return null;
    }

    public static int B(oc ocVar, Context context) {
        ocVar.getClass();
        context.getClass();
        if (!fv2.m) {
            return -1;
        }
        di0 di0Var = new di0();
        di0Var.a(ocVar);
        int iP = di0Var.p(context);
        if (iP >= 0) {
            ea3 ea3Var = UptodownApp.N;
            if (!o(context, "downloadApkWorker")) {
                WorkManager.Companion.getInstance(context).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", iP).build()).build());
            }
        }
        return iP;
    }

    public static boolean C(Context context) {
        ea3 ea3Var = UptodownApp.N;
        context.getClass();
        if (o(context, "TrackingWorkerSingle") || n(context, "TrackingWorkerPeriodic") || o(context, "GenerateQueueWorker") || o(context, "DownloadUpdatesWorker") || o(context, "GetUpdatesWorker")) {
            return false;
        }
        Data dataBuild = new Data.Builder().putBoolean("isCompressed", true).build();
        WorkManager.Companion.getInstance(context).enqueueUniqueWork("TrackingWorkerSingle", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(TrackingWorker.class, "TrackingWorkerSingle")).setBackoffCriteria(BackoffPolicy.LINEAR, 1L, TimeUnit.MINUTES).setInputData(dataBuild).setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
        return true;
    }

    public static Bundle a(Activity activity) {
        activity.getClass();
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = activity.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (z) {
            return ActivityOptions.makeCustomAnimation(activity, R.anim.right_to_left_in, R.anim.right_to_left_out).toBundle();
        }
        return null;
    }

    public static ActivityOptionsCompat b(Activity activity) {
        activity.getClass();
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = activity.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (z) {
            return ActivityOptionsCompat.makeCustomAnimation(activity, R.anim.right_to_left_in, R.anim.right_to_left_out);
        }
        return null;
    }

    public static void c(e8 e8Var) {
        e8Var.getClass();
        if (e8Var.J > 0) {
            synchronized (pj0.a) {
                try {
                    Iterable iterable = (Iterable) pj0.b.getValue();
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        Iterator it = iterable.iterator();
                        do {
                            if (it.hasNext()) {
                            }
                        } while (!lv2.f0(((e8) it.next()).p, e8Var.p, true));
                    }
                    gu2 gu2Var = pj0.b;
                    gu2Var.k(null, rx.C0((Collection) gu2Var.getValue(), e8Var));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        h();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0118  */
    public static void d(Context context) {
        String string;
        String string2;
        context.getClass();
        int i = context.getResources().getDisplayMetrics().widthPixels;
        if (!lv2.f0(context.getString(R.string.screen_type), HintConstants.AUTOFILL_HINT_PHONE, true)) {
            i = 1024;
        }
        int dimension = (int) (i - (context.getResources().getDimension(R.dimen.margin_m) * 4.0f));
        UptodownApp.b0 = dimension;
        UptodownApp.Y = (int) (((double) dimension) / 2.048d);
        UptodownApp.Z = (int) (((double) i) / 2.048d);
        float f = context.getResources().getDisplayMetrics().density;
        int i2 = context.getResources().getDisplayMetrics().heightPixels;
        float dimension2 = context.getResources().getDimension(R.dimen.icon_size_xl);
        float dimension3 = context.getResources().getDimension(R.dimen.icon_size_l);
        float dimension4 = context.getResources().getDimension(R.dimen.gallery_height);
        float dimension5 = context.getResources().getDimension(R.dimen.user_avatar_profile_size);
        float dimension6 = context.getResources().getDimension(R.dimen.user_avatar_review_size);
        float dimension7 = context.getResources().getDimension(R.dimen.gallery_feature_horizontal_height);
        float f2 = context.getResources().getDisplayMetrics().density;
        if (f2 > 3.0f) {
            f2 = 3.0f;
        } else if (f2 > 2.0f) {
            f2 -= 0.75f;
        } else if (f2 > 1.0f) {
            f2 -= 0.5f;
        }
        float fL = ((double) f2) >= 0.5d ? f2 : 0.5f;
        if (fv2.p) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("image_quality_wifi")) {
                    string2 = sharedPreferences.getString("image_quality_wifi", "auto");
                    string2.getClass();
                } else {
                    string2 = "auto";
                }
            } catch (Exception unused) {
            }
            if (string2.equals("low")) {
                fL = dp1.l(fL);
            } else if (string2.equals("auto")) {
                int i3 = fv2.n;
                if (i3 != 0 && (!fv2.m || (!fv2.p && i3 < 4300))) {
                    fL = dp1.l(fL);
                } else {
                    ea3 ea3Var = UptodownApp.N;
                    if (m(context) && fL <= 2.0f) {
                        fL += 2.0f;
                    }
                }
            }
        } else {
            try {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences2.contains("image_quality_mobile_data")) {
                    string = sharedPreferences2.getString("image_quality_mobile_data", "auto");
                    string.getClass();
                } else {
                    string = "auto";
                }
            } catch (Exception unused2) {
            }
            if (string.equals("low")) {
                fL = dp1.l(fL);
            } else if (string.equals("auto")) {
                int i4 = fv2.n;
                if (i4 != 0 && (!fv2.m || (!fv2.p && i4 < 4300))) {
                    fL = dp1.l(fL);
                } else {
                    ea3 ea3Var2 = UptodownApp.N;
                    if (m(context) && fL <= 2.0f) {
                        fL += 2.0f;
                    }
                }
            }
        }
        float f3 = fL / f;
        UptodownApp.O = f3;
        UptodownApp.Q = ru.v((int) (dimension2 * f3), ":");
        UptodownApp.P = ru.v((int) (dimension3 * UptodownApp.O), ":");
        UptodownApp.W = ru.v((int) (dimension5 * UptodownApp.O), ":");
        UptodownApp.X = ru.v((int) (dimension6 * UptodownApp.O), ":");
        UptodownApp.U = ru.v((int) (dimension4 * UptodownApp.O), ":");
        UptodownApp.V = ru.v((int) (i2 * UptodownApp.O), ":");
        UptodownApp.R = ru.v((int) (UptodownApp.Z * UptodownApp.O), ":");
        UptodownApp.S = ru.v((int) (UptodownApp.Y * UptodownApp.O), ":");
        UptodownApp.T = ru.v((int) (dimension7 * UptodownApp.O), ":");
    }

    public static boolean e(Context context) {
        context.getClass();
        if (fv2.p) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("autoplay_wifi")) {
                    return sharedPreferences.getBoolean("autoplay_wifi", true);
                }
            } catch (Exception unused) {
            }
            return true;
        }
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences2.contains("autoplay_mobile_data")) {
                return sharedPreferences2.getBoolean("autoplay_mobile_data", false);
            }
        } catch (Exception unused2) {
        }
        return false;
    }

    public static Drawable f(Context context) {
        Drawable drawable = ContextCompat.getDrawable(context, R.drawable.shape_bg_placeholder);
        return drawable != null ? drawable : new ColorDrawable(ContextCompat.getColor(context, R.color.placeholder_color));
    }

    public static e8 g() {
        synchronized (pj0.a) {
            gu2 gu2Var = pj0.b;
            List list = (List) gu2Var.getValue();
            if (list.isEmpty()) {
                return null;
            }
            List listM0 = rx.m0(list, 1);
            gu2Var.getClass();
            gu2Var.k(null, listM0);
            return (e8) rx.p0(list);
        }
    }

    public static ArrayList h() {
        List list = (List) pj0.c.a.getValue();
        if (list.isEmpty()) {
            return null;
        }
        return new ArrayList(list);
    }

    public static WorkInfo.State i(Context context) {
        WorkInfo.State state = WorkInfo.State.SUCCEEDED;
        Iterator it = ((List) WorkManager.Companion.getInstance(context).getWorkInfosByTag("downloadApkWorker").get()).iterator();
        while (it.hasNext() && (state = ((WorkInfo) it.next()).getState()) != WorkInfo.State.RUNNING && state != WorkInfo.State.ENQUEUED) {
        }
        return state;
    }

    public static void j(ContextWrapper contextWrapper) {
        se0 se0VarB;
        boolean z = false;
        try {
            SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                z = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            Context applicationContext = contextWrapper.getApplicationContext();
            applicationContext.getClass();
            ba3 ba3Var = new ba3(applicationContext);
            Set set = uq3.a;
            Context applicationContext2 = applicationContext.getApplicationContext();
            if (applicationContext2 != null) {
                applicationContext = applicationContext2;
            }
            try {
                se0VarB = uq3.b(applicationContext);
            } catch (Throwable th) {
                ad2 ad2Var = new ad2(th);
                uy uyVar = new uy();
                uyVar.P(ad2Var);
                se0VarB = uyVar;
            }
            ck3.D(uq3.c, null, null, new p53(se0VarB, ba3Var, (w20) null, 10), 3);
        }
    }

    public static boolean k(String str) {
        String strQ;
        ud0 ud0Var = UptodownApp.j0;
        if (ud0Var == null) {
            return false;
        }
        String str2 = ud0Var.c;
        if (str2 == null || str2.length() == 0) {
            String strA = ud0Var.a();
            strQ = (strA == null || strA.length() == 0) ? null : wb1.Q(strA);
        } else {
            strQ = ud0Var.c;
        }
        return lv2.f0(strQ, str, true);
    }

    public static boolean l(String str) {
        str.getClass();
        Iterable iterable = (Iterable) pj0.b.getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (lv2.f0(((e8) it.next()).p, str, true)) {
                return true;
            }
        }
        return false;
    }

    public static boolean m(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("uimode");
        systemService.getClass();
        if (((UiModeManager) systemService).getCurrentModeType() == 4) {
            return true;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            ApplicationInfo applicationInfo = kz0.i(packageManager, "com.npg.smarttvnpg", 4096).applicationInfo;
            return (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean n(Context context, String str) {
        context.getClass();
        Iterator it = ((List) WorkManager.Companion.getInstance(context).getWorkInfosByTag(str).get()).iterator();
        while (it.hasNext()) {
            if (((WorkInfo) it.next()).getState() == WorkInfo.State.RUNNING) {
                return true;
            }
        }
        return false;
    }

    public static boolean o(Context context, String str) {
        if (context == null) {
            return false;
        }
        Iterator it = ((List) WorkManager.Companion.getInstance(context).getWorkInfosByTag(str).get()).iterator();
        while (it.hasNext()) {
            WorkInfo.State state = ((WorkInfo) it.next()).getState();
            if (state == WorkInfo.State.RUNNING || state == WorkInfo.State.ENQUEUED) {
                return true;
            }
        }
        return false;
    }

    public static void p(Context context, String str, File file) {
        file.getClass();
        context.getClass();
        if (!r91.b()) {
            Activity activity = ja3.s;
            if (bc1.u() == null) {
                boolean zF = sd.f(context);
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                Intent intent = new Intent(context, (Class<?>) InstallerActivity.class);
                intent.putExtra("realPath", absolutePath);
                intent.putExtra("requireUserAction", zF);
                intent.putExtra("backgroundInstallation", true);
                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                if (str != null && str.length() != 0) {
                    intent.putExtra("newFeatures", str);
                }
                context.startActivity(intent);
                r(file, context);
                return;
            }
        }
        om omVar = (om) context;
        String string = context.getString(R.string.core_installation_in_progress_msg);
        string.getClass();
        omVar.C(string);
    }

    public static void q(File file, Context context) {
        ea3 ea3Var = UptodownApp.N;
        file.getClass();
        context.getClass();
        boolean zF = sd.f(context);
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        Intent intent = new Intent(context, (Class<?>) InstallerActivity.class);
        intent.putExtra("realPath", absolutePath);
        intent.putExtra("requireUserAction", zF);
        intent.putExtra("backgroundInstallation", false);
        intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
        context.startActivity(intent);
        r(file, context);
    }

    public static void r(File file, Context context) {
        boolean z;
        String str;
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        di0 di0VarO = wb0VarQ.O(file);
        wb0VarQ.d();
        Bundle bundle = new Bundle();
        if (di0VarO == null || (str = di0VarO.b) == null) {
            z = false;
        } else {
            sy.f(context, str, bundle, di0VarO.E == 1);
            bundle.putString("packagename", di0VarO.b);
            z = di0VarO.D > 0;
            ConcurrentHashMap concurrentHashMap = e81.a;
            String str2 = di0VarO.b;
            str2.getClass();
            bundle.putString("installOrigin", e81.a(str2));
        }
        if (di0VarO != null) {
            long j = di0VarO.u;
            if (j > 0) {
                bundle.putString("appId", String.valueOf(j));
            }
        }
        if (z) {
            bundle.putInt("update", 1);
        } else {
            bundle.putInt("update", 0);
        }
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
        new cp0(context, 24).w(bundle, "install");
        gu2 gu2Var = r91.a;
        t91 t91Var = new t91(di0VarO);
        gu2Var.getClass();
        gu2Var.k(null, t91Var);
    }

    public static boolean s() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - UptodownApp.k0 <= 600) {
            return false;
        }
        UptodownApp.k0 = jCurrentTimeMillis;
        return true;
    }

    public static boolean t(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        WeakHashMap weakHashMap = UptodownApp.l0;
        Long l = (Long) weakHashMap.get(view);
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) <= 600) {
            return false;
        }
        weakHashMap.put(view, Long.valueOf(jCurrentTimeMillis));
        return true;
    }

    public static void u(e83 e83Var) {
        Object obj = pj0.a;
        if (pj0.b(e83Var.b)) {
            gu2 gu2Var = qj0.a;
            qj0.c.a(new gj0(e83Var.w));
        }
    }

    public static void v(Context context) {
        context.getClass();
        if (o(context, "GetUserDataWorker")) {
            return;
        }
        WorkManager.Companion.getInstance(context).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) GetUserDataWorker.class, 24L, TimeUnit.HOURS).addTag("GetUserDataWorker").setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
    }

    public static void w(Context context) {
        context.getClass();
        if (o(context, "PreRegisterWorker")) {
            return;
        }
        WorkManager.Companion.getInstance(context).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) PreRegisterWorker.class, 4L, TimeUnit.HOURS).addTag("PreRegisterWorker").setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
    }

    public static void x(Context context) {
        if (o(context, "TrackingWorkerPeriodic")) {
            return;
        }
        Constraints constraintsBuild = new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build();
        TimeUnit timeUnit = TimeUnit.MINUTES;
        WorkManager.Companion.getInstance(context).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) TrackingWorker.class, 30L, timeUnit).addTag("TrackingWorkerPeriodic").setBackoffCriteria(BackoffPolicy.LINEAR, 1L, timeUnit).setConstraints(constraintsBuild).build());
    }

    public static void y(FragmentTransaction fragmentTransaction, om omVar) {
        boolean z = true;
        try {
            SharedPreferences sharedPreferences = omVar.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (z) {
            fragmentTransaction.setCustomAnimations(R.anim.right_to_left_in, R.anim.right_to_left_out, R.anim.left_to_right_in, R.anim.left_to_right_out);
        }
    }

    public static void z(ArrayList arrayList) {
        synchronized (pj0.a) {
            gu2 gu2Var = pj0.b;
            List listL0 = rx.L0(arrayList);
            gu2Var.getClass();
            gu2Var.k(null, listL0);
        }
    }
}
