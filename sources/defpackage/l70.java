package defpackage;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.IPackageInstallObserver;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.media.MediaPlayerGlue;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBinding;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.firebase.messaging.FirebaseMessaging;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.MaxHeightRecyclerView;
import com.uptodown.workers.DownloadApkWorker;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.zip.Adler32;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l70 implements b30, r4, q4, rs2, ViewBinding, zj0, v72, w72 {
    public static final k70 r = new k70(0);
    public static final s6 s = new s6(2);
    public static final k90 t = new k90();
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;

    public l70(ExecutorService executorService, ExecutorService executorService2) {
        this.a = 1;
        executorService.getClass();
        executorService2.getClass();
        this.b = new i90(executorService);
        this.p = new i90(executorService);
        nd0.q(null);
        this.q = new i90(executorService2);
    }

    public static te2 C(JSONObject jSONObject) throws JSONException {
        te2 te2Var = new te2();
        if (!jSONObject.isNull("sha256")) {
            te2Var.a = jSONObject.optString("sha256");
        }
        if (!jSONObject.isNull("scans")) {
            te2Var.p = jSONObject.optInt("scans");
        }
        if (!jSONObject.isNull("positives")) {
            te2Var.q = jSONObject.optInt("positives");
        }
        if (!jSONObject.isNull("lastAnalysis")) {
            te2Var.r = jSONObject.optLong("lastAnalysis");
        }
        if (!jSONObject.isNull("md5Signature")) {
            te2Var.b = jSONObject.optString("md5Signature");
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("infections");
        if (jSONArrayOptJSONArray != null) {
            te2Var.s = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                q71 q71Var = new q71();
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    if (!jSONObjectOptJSONObject.isNull("antivirusName")) {
                        q71Var.a = jSONObjectOptJSONObject.optString("antivirusName");
                    }
                    if (!jSONObjectOptJSONObject.isNull("virusName")) {
                        q71Var.b = jSONObjectOptJSONObject.optString("virusName");
                    }
                    if (!jSONObjectOptJSONObject.isNull("isPup")) {
                        q71Var.p = jSONObjectOptJSONObject.optInt("isPup");
                    }
                    if (!jSONObjectOptJSONObject.isNull("isAdware")) {
                        q71Var.q = jSONObjectOptJSONObject.optInt("isAdware");
                    }
                    if (!jSONObjectOptJSONObject.isNull("isWarning")) {
                        q71Var.s = jSONObjectOptJSONObject.optInt("isWarning");
                    }
                    if (!jSONObjectOptJSONObject.isNull("category")) {
                        q71Var.r = jSONObjectOptJSONObject.optString("category");
                    }
                }
                ArrayList arrayList = te2Var.s;
                arrayList.getClass();
                arrayList.add(q71Var);
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("categoryTotals");
        if (jSONArrayOptJSONArray2 != null) {
            te2Var.t = new ArrayList();
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i2);
                wu wuVar = new wu();
                wuVar.a = jSONObject2.optString("category");
                wuVar.b = jSONObject2.optInt("total");
                wuVar.p = jSONObject2.optInt("isWarning");
                ArrayList arrayList2 = te2Var.t;
                arrayList2.getClass();
                arrayList2.add(wuVar);
            }
        }
        if (!jSONObject.isNull("vtReportLink")) {
            te2Var.u = jSONObject.optString("vtReportLink");
        }
        if (!jSONObject.isNull("consolidated")) {
            te2Var.y = jSONObject.optInt("consolidated");
        }
        if (!jSONObject.isNull("analysisText")) {
            te2Var.v = jSONObject.optString("analysisText");
        }
        if (!jSONObject.isNull("risk")) {
            te2Var.w = jSONObject.optString("risk");
        }
        if (!jSONObject.isNull("riskLabel")) {
            te2Var.x = jSONObject.optString("riskLabel");
        }
        return te2Var;
    }

    public static boolean F() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    public static void I(qr0 qr0Var, String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            qr0Var.j(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e);
        }
    }

    public static Object g(fm4 fm4Var) throws IOException {
        try {
            return nd0.f(fm4Var, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        }
    }

    public static final void l() {
        if (((Boolean) new j90(0, t, k90.class, "isBackgroundThread", "isBackgroundThread()Z", 0, 0).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a background thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static final void m() {
        if (((Boolean) new j90(0, t, k90.class, "isBlockingThread", "isBlockingThread()Z", 0, 1).invoke()).booleanValue()) {
            return;
        }
        String str = "Must be called on a blocking thread, was called on " + Thread.currentThread().getName() + '.';
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public static l70 r(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        l70 l70Var = new l70(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) l70Var.p)) {
            try {
                ((ArrayDeque) l70Var.p).clear();
                String string = ((SharedPreferences) l70Var.b).getString("topic_operation_queue", "");
                if (!TextUtils.isEmpty(string) && string.contains(",")) {
                    String[] strArrSplit = string.split(",", -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            ((ArrayDeque) l70Var.p).add(str);
                        }
                    }
                    return l70Var;
                }
                return l70Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String s(String str, HashMap map) {
        StringBuilder sb = new StringBuilder();
        Iterator it = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        sb.append(entry.getValue() != null ? URLEncoder.encode((String) entry.getValue(), "UTF-8") : "");
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            sb.append(entry2.getValue() != null ? URLEncoder.encode((String) entry2.getValue(), "UTF-8") : "");
        }
        String string = sb.toString();
        if (string.isEmpty()) {
            return str;
        }
        if (!str.contains("?")) {
            return rg3.q(str, "?", string);
        }
        if (!str.endsWith("&")) {
            string = "&".concat(string);
        }
        return str.concat(string);
    }

    public static String z(Context context, String str, String str2) throws JSONException {
        fh3 fh3Var = new fh3(context, 0, false);
        str.getClass();
        str2.getClass();
        HashMap map = new HashMap();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("packagename", str);
        jSONObject.put("md5signature", str2);
        map.put("app", jSONObject.toString());
        map.putAll(fh3.k());
        lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/nativeapp/getappurlbypackagenamemd5signature"), map, ShareTarget.METHOD_POST, false);
        JSONObject jSONObjectM = fh3Var.m(lf2VarO, "/eapi/nativeapp/getappurlbypackagenamemd5signature");
        lf2VarO.d = jSONObjectM;
        if (jSONObjectM == null) {
            return null;
        }
        int iOptInt = jSONObjectM.isNull("success") ? 0 : jSONObjectM.optInt("success");
        JSONObject jSONObjectOptJSONObject = jSONObjectM.optJSONObject("data");
        if (iOptInt != 1 || jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.isNull("app_url")) {
            return null;
        }
        return jSONObjectOptJSONObject.optString("app_url");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object A(String str, y20 y20Var) {
        z50 z50Var;
        if (y20Var instanceof z50) {
            z50Var = (z50) y20Var;
            int i = z50Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                z50Var.p = i - Integer.MIN_VALUE;
            } else {
                z50Var = new z50(this, y20Var);
            }
        } else {
            z50Var = new z50(this, y20Var);
        }
        Object objM = z50Var.a;
        int i2 = z50Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            a60 a60Var = new a60(this, str, w20Var, 0);
            z50Var.p = 1;
            objM = ck3.M(ee0Var, a60Var, z50Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object B(String str, y20 y20Var) {
        b60 b60Var;
        if (y20Var instanceof b60) {
            b60Var = (b60) y20Var;
            int i = b60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                b60Var.p = i - Integer.MIN_VALUE;
            } else {
                b60Var = new b60(this, y20Var);
            }
        } else {
            b60Var = new b60(this, y20Var);
        }
        Object objM = b60Var.a;
        int i2 = b60Var.p;
        w20 w20Var = null;
        int i3 = 1;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            a60 a60Var = new a60(this, str, w20Var, i3);
            b60Var.p = 1;
            objM = ck3.M(ee0Var, a60Var, b60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    public void D(String str, String str2) {
        ((HashMap) this.q).put(str, str2);
    }

    public void E(File file) {
        long length;
        Long l = (Long) this.q;
        Context context = (Context) this.b;
        sh2 sh2Var = (sh2) this.p;
        try {
            try {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                String absolutePath = file.getAbsolutePath();
                absolutePath.getClass();
                PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 128);
                if ((packageInfoH != null ? packageInfoH.applicationInfo : null) == null) {
                    if (sh2Var != null) {
                        String name = file.getName();
                        name.getClass();
                        ((hb1) sh2Var.b).x(name.concat(" could not be parsed."), "InstallerActivity:systemPackageNotParsed", null);
                    }
                    if (ja3.w != null) {
                        Bundle bundle = new Bundle();
                        bundle.putString("fileName", file.getName());
                        qh2 qh2Var = ja3.w;
                        if (qh2Var != null) {
                            qh2Var.send(353, bundle);
                            return;
                        }
                        return;
                    }
                    return;
                }
                ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                applicationInfo.getClass();
                String str = applicationInfo.packageName;
                long jE = d11.e(packageInfoH);
                try {
                    PackageManager packageManager2 = context.getPackageManager();
                    packageManager2.getClass();
                    str.getClass();
                    if (d11.e(kz0.i(packageManager2, str, 0)) > jE) {
                        if (sh2Var != null) {
                            file.getName().getClass();
                            ((hb1) sh2Var.b).x("invalid version code", "InstallerActivity:systemInvalidVersionCode", null);
                        }
                        if (ja3.w != null) {
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("packageName", str);
                            bundle2.putLong("versionCode", jE);
                            qh2 qh2Var2 = ja3.w;
                            if (qh2Var2 != null) {
                                qh2Var2.send(353, bundle2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (sh2Var != null) {
                    file.getName().getClass();
                    hb1 hb1Var = (hb1) sh2Var.b;
                    hb1Var.c.post(new za1(hb1Var, 0));
                }
                if (ja3.w != null) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("packageName", str);
                    bundle3.putLong("versionCode", jE);
                    qh2 qh2Var3 = ja3.w;
                    if (qh2Var3 != null) {
                        qh2Var3.send(351, bundle3);
                    }
                }
                ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                applicationInfo2.getClass();
                String absolutePath2 = file.getAbsolutePath();
                absolutePath2.getClass();
                applicationInfo2.sourceDir = absolutePath2;
                applicationInfo2.publicSourceDir = absolutePath2;
                String string = packageManager.getApplicationLabel(applicationInfo2).toString();
                long jE2 = d11.e(packageInfoH);
                String absolutePath3 = file.getAbsolutePath();
                absolutePath3.getClass();
                try {
                    length = new File(absolutePath3).length();
                } catch (Exception unused2) {
                    length = -1;
                }
                f91 f91Var = f91.a;
                String str2 = packageInfoH.packageName;
                str2.getClass();
                f91Var.f(str2, jE2, string, length, l);
                packageManager.getClass().getMethod("installPackage", (Class[]) Arrays.copyOf(new Class[]{Uri.class, IPackageInstallObserver.class, Integer.TYPE, String.class}, 4)).invoke(packageManager, Uri.fromFile(file), new pw2(this), 2, null);
            } catch (Exception e) {
                f91.a.b(l);
                if (sh2Var != null) {
                    String name2 = file.getName();
                    name2.getClass();
                    sh2Var.N(name2, e.getMessage());
                }
                if (ja3.w != null) {
                    Bundle bundle4 = new Bundle();
                    bundle4.putString("fileName", file.getName());
                    qh2 qh2Var4 = ja3.w;
                    if (qh2Var4 != null) {
                        qh2Var4.send(353, bundle4);
                    }
                }
            }
        } catch (Error e2) {
            f91.a.b(l);
            if (sh2Var != null) {
                String name3 = file.getName();
                name3.getClass();
                sh2Var.N(name3, e2.getMessage());
            }
            if (ja3.w != null) {
                Bundle bundle5 = new Bundle();
                bundle5.putString("fileName", file.getName());
                qh2 qh2Var5 = ja3.w;
                if (qh2Var5 != null) {
                    qh2Var5.send(353, bundle5);
                }
            }
        }
    }

    public String G() {
        String str;
        synchronized (((ArrayDeque) this.p)) {
            str = (String) ((ArrayDeque) this.p).peek();
        }
        return str;
    }

    public void H(String str, String str2, String str3, String str4) throws IOException {
        cs0 cs0Var = (cs0) this.p;
        if (str2 == null || str3 == null) {
            qj3.g("FIS auth token or FIS ID is empty");
            return;
        }
        cs0Var.a();
        qs0 qs0Var = cs0Var.c;
        String str5 = qs0Var.h;
        cs0Var.a();
        String str6 = qs0Var.a;
        if (str5 == null) {
            qj3.g("Project ID or API Key is missing");
            return;
        }
        URL url = new URL(gq3.t(ru.D("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/"), str, ":", str4));
        if (F()) {
            StringBuilder sbD = ru.D("Topic ", str4, " for: ", str, " with url: ");
            sbD.append(url);
            Log.d("FirebaseMessaging", sbD.toString());
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                httpURLConnection.disconnect();
                if (responseCode >= 200 && responseCode < 300) {
                    if (F()) {
                        Log.d("FirebaseMessaging", aj2.p("Topic ", str4, " for: ", str, " succeeded."));
                        return;
                    }
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    if (F()) {
                        StringBuilder sbW = gq3.w("Topic ", str4, " failed: ");
                        sbW.append(httpURLConnection.getResponseMessage());
                        Log.d("FirebaseMessaging", sbW.toString());
                    }
                    StringBuilder sbW2 = gq3.w("Topic ", str4, " failed: ");
                    sbW2.append(httpURLConnection.getResponseMessage());
                    throw new IOException(sbW2.toString());
                }
                if (responseCode >= 500) {
                    qj3.g("INTERNAL_SERVER_ERROR");
                    return;
                }
                throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
            } catch (IOException e) {
                throw new IOException("SERVICE_NOT_AVAILABLE", e);
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public boolean J(Object obj) {
        boolean zRemove;
        synchronized (((ArrayDeque) this.p)) {
            zRemove = ((ArrayDeque) this.p).remove(obj);
            if (zRemove) {
                ((ScheduledThreadPoolExecutor) this.q).execute(new r(this, 29));
            }
        }
        return zRemove;
    }

    public void K(g33 g33Var, int i, boolean z) {
        char c;
        gk gkVar = (gk) this.q;
        Context context = (Context) this.b;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(((ok) g33Var).a.getBytes(Charset.forName("UTF-8")));
        ok okVar = (ok) g33Var;
        adler32.update(ByteBuffer.allocate(4).putInt(x52.a(okVar.c)).array());
        byte[] bArr = okVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    i80.j("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", g33Var);
                    return;
                }
            }
        }
        SQLiteDatabase sQLiteDatabaseA = ((ki2) ((mn0) this.p)).a();
        ok okVar2 = (ok) g33Var;
        String str = okVar2.a;
        w52 w52Var = okVar2.c;
        Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(x52.a(w52Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(gkVar.a(w52Var, jLongValue, i));
            Set set = ((hk) gkVar.b.get(w52Var)).c;
            Long l = lValueOf;
            if (set.contains(kj2.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(kj2.p)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(kj2.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", x52.a(w52Var));
            byte[] bArr2 = okVar2.b;
            if (bArr2 != null) {
                c = 0;
                persistableBundle.putString("extras", Base64.encodeToString(bArr2, 0));
            } else {
                c = 0;
            }
            builder.setExtras(persistableBundle);
            Integer numValueOf = Integer.valueOf(value);
            Long lValueOf2 = Long.valueOf(gkVar.a(w52Var, jLongValue, i));
            Integer numValueOf2 = Integer.valueOf(i);
            Object[] objArr = new Object[5];
            objArr[c] = g33Var;
            objArr[1] = numValueOf;
            objArr[2] = lValueOf2;
            objArr[3] = l;
            objArr[4] = numValueOf2;
            String strP = i80.p("JobInfoScheduler");
            if (Log.isLoggable(strP, 3)) {
                Log.d(strP, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (defpackage.ck3.M(r9, r6, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object L(defpackage.y20 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.y60
            if (r0 == 0) goto L13
            r0 = r9
            y60 r0 = (defpackage.y60) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            y60 r0 = new y60
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.q
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L37
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.ck3.K(r9)
            goto L64
        L2b:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r4
        L31:
            lc2 r1 = r0.a
            defpackage.ck3.K(r9)
            goto L50
        L37:
            lc2 r1 = defpackage.um1.z(r9)
            ge0 r9 = defpackage.gh0.a
            ee0 r9 = defpackage.ee0.a
            z60 r6 = new z60
            r7 = 0
            r6.<init>(r8, r1, r4, r7)
            r0.a = r1
            r0.q = r3
            java.lang.Object r9 = defpackage.ck3.M(r9, r6, r0)
            if (r9 != r5) goto L50
            goto L63
        L50:
            ge0 r9 = defpackage.gh0.a
            e01 r9 = defpackage.wn1.a
            z60 r6 = new z60
            r6.<init>(r8, r1, r4, r3)
            r0.a = r4
            r0.q = r2
            java.lang.Object r8 = defpackage.ck3.M(r9, r6, r0)
            if (r8 != r5) goto L64
        L63:
            return r5
        L64:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l70.L(y20):java.lang.Object");
    }

    @Override // defpackage.zj0
    public void a(long j) {
        ((kc2) this.b).a = j;
    }

    @Override // defpackage.zj0
    public void b(long j) {
        ((kc2) this.p).a = j;
    }

    @Override // defpackage.zj0
    public void c() {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "reconnected");
        DownloadApkWorker downloadApkWorker = (DownloadApkWorker) this.q;
        String str = downloadApkWorker.c;
        di0 di0Var = downloadApkWorker.d;
        di0Var.getClass();
        downloadApkWorker.r(bundleO, str, (cj0) di0Var.J.get(0));
    }

    @Override // defpackage.b30
    public void d(DocumentFile documentFile) {
        int i = this.a;
    }

    @Override // defpackage.b30
    public void e(File file) {
        int i = this.a;
        file.getClass();
    }

    @Override // defpackage.b30
    public void f(DocumentFile documentFile) {
        int i = this.a;
    }

    @Override // defpackage.w72
    public Object get() {
        DataStore dataStoreCreate;
        switch (this.a) {
            case 15:
                Context context = (Context) ((ib1) this.b).a;
                f40 f40Var = (f40) ((v72) this.p).get();
                ko2 ko2Var = (ko2) ((v72) this.q).get();
                context.getClass();
                f40Var.getClass();
                ko2Var.getClass();
                ReplaceFileCorruptionHandler replaceFileCorruptionHandler = new ReplaceFileCorruptionHandler(new y90(ko2Var, 12));
                n20 n20VarA = jr.a(f40Var);
                ts0 ts0Var = new ts0(context, 1);
                pl0 pl0Var = pl0.a;
                try {
                    System.loadLibrary("datastore_shared_counter");
                    dataStoreCreate = MultiProcessDataStoreFactory.INSTANCE.create(ko2Var, replaceFileCorruptionHandler, pl0Var, n20VarA, ts0Var);
                } catch (SecurityException | UnsatisfiedLinkError unused) {
                    dataStoreCreate = DataStoreFactory.INSTANCE.create(ko2Var, replaceFileCorruptionHandler, pl0Var, n20VarA, ts0Var);
                }
                if (dataStoreCreate != null) {
                    return dataStoreCreate;
                }
                qj3.h("Cannot return null from a non-@Nullable @Provides method");
                return null;
            case 24:
                return new l70((Context) ((w72) this.b).get(), (mn0) ((w72) this.p).get(), (gk) ((ye1) this.q).get(), 18);
            case 25:
                return new op2((f40) ((v72) this.b).get(), (a03) ((v72) this.p).get(), (DataStore) ((v72) this.q).get());
            default:
                return new j33(new ye1(29), new ye1(28), (he0) ((sz) this.b).get(), (x93) ((qr0) this.p).get(), (do2) ((do2) this.q).get());
        }
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 13:
                return (LinearLayout) this.b;
            case 16:
                return (RelativeLayout) this.b;
            case 22:
                return (LinearLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    @Override // defpackage.rs2
    public ws2 getSource() {
        return (pa2) this.p;
    }

    @Override // defpackage.rs2
    public nr2 h() {
        return (oa2) this.q;
    }

    @Override // defpackage.b30
    public void i(File file) {
        int i = this.a;
        file.getClass();
    }

    @Override // defpackage.b30
    public void n(Object obj) {
        int i = this.a;
        obj.getClass();
    }

    @Override // defpackage.r4
    public void o(Bundle bundle, String str) {
        CountDownLatch countDownLatch = (CountDownLatch) this.q;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    @Override // defpackage.b30
    public void p(Object obj, long j, int i, int i2) {
        int i3 = this.a;
        obj.getClass();
    }

    @Override // defpackage.q4
    public void q(Bundle bundle) {
        synchronized (this.p) {
            try {
                y01 y01Var = y01.E;
                y01Var.p("Logging event _ae to Firebase Analytics with params " + bundle);
                this.q = new CountDownLatch(1);
                ((sh2) this.b).q(bundle);
                y01Var.p("Awaiting app exception callback from Analytics...");
                try {
                    if (((CountDownLatch) this.q).await(500L, TimeUnit.MILLISECONDS)) {
                        y01Var.p("App exception callback received from Analytics listener.");
                    } else {
                        y01Var.q("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                    }
                } catch (InterruptedException unused) {
                    Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
                }
                this.q = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.b30
    public void t(int i, String str, long j, long j2) {
        int i2 = this.a;
        str.getClass();
    }

    public String toString() {
        switch (this.a) {
            case 19:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent='" + ((String) this.p) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.q) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((sw) this.b) + ')';
            case 20:
            default:
                return super.toString();
            case 21:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.p);
                sb.append('{');
                wr1 wr1Var = (wr1) ((wr1) this.b).p;
                String str = "";
                while (wr1Var != null) {
                    Object obj = wr1Var.b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    wr1Var = (wr1) wr1Var.p;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
        }
    }

    public wp w() throws Throwable {
        HttpsURLConnection httpsURLConnection;
        m();
        InputStream inputStream = null;
        String string = null;
        inputStream = null;
        try {
            String strS = s((String) this.p, (HashMap) this.b);
            String strConcat = "GET Request URL: ".concat(strS);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strConcat, null);
            }
            httpsURLConnection = (HttpsURLConnection) new URL(strS).openConnection();
            try {
                httpsURLConnection.setReadTimeout(MediaPlayerGlue.FAST_FORWARD_REWIND_STEP);
                httpsURLConnection.setConnectTimeout(MediaPlayerGlue.FAST_FORWARD_REWIND_STEP);
                httpsURLConnection.setRequestMethod(ShareTarget.METHOD_GET);
                for (Map.Entry entry : ((HashMap) this.q).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            int i = bufferedReader.read(cArr);
                            if (i == -1) {
                                break;
                            }
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new wp(responseCode, string);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object x(w20 w20Var) {
        y50 y50Var;
        if (w20Var instanceof y50) {
            y50Var = (y50) w20Var;
            int i = y50Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                y50Var.p = i - Integer.MIN_VALUE;
            } else {
                y50Var = new y50(this, w20Var);
            }
        } else {
            y50Var = new y50(this, w20Var);
        }
        Object objM = y50Var.a;
        int i2 = y50Var.p;
        w20 w20Var2 = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            j9 j9Var = new j9(this, w20Var2, 10);
            y50Var.p = 1;
            objM = ck3.M(ee0Var, j9Var, y50Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    @Override // defpackage.b30
    public void y() {
        switch (this.a) {
            case 2:
                hb hbVar = (hb) this.b;
                if (hbVar.getActivity() != null && (hbVar.getActivity() instanceof om)) {
                    FragmentActivity activity = hbVar.getActivity();
                    activity.getClass();
                    File file = (File) this.p;
                    file.getClass();
                    ((om) activity).Y(file, ((e83) this.q).u);
                    break;
                }
                break;
            default:
                ((om) this.b).Y((File) this.p, ((e83) this.q).u);
                break;
        }
    }

    private final void j(DocumentFile documentFile) {
    }

    private final void k(DocumentFile documentFile) {
    }

    private final void u(DocumentFile documentFile) {
    }

    private final void v(DocumentFile documentFile) {
    }

    public l70(Context context, zf0 zf0Var, sp2 sp2Var) {
        this.a = 10;
        context.getClass();
        zf0Var.getClass();
        this.b = context;
        this.p = zf0Var;
        this.q = sp2Var;
    }

    public l70(Context context, oc ocVar, e8 e8Var) {
        this.a = 11;
        context.getClass();
        this.b = context;
        this.p = ocVar;
        this.q = e8Var;
    }

    public l70(int i) {
        this.a = i;
        switch (i) {
            case 19:
                this.p = "    ";
                this.q = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
                this.b = sw.b;
                break;
        }
    }

    public l70(Context context, q43 q43Var) {
        this.a = 8;
        this.b = context;
        this.p = q43Var;
        this.q = new tu(523, "Games", 4);
    }

    public l70(Application application, sh2 sh2Var, Long l) {
        this.a = 27;
        application.getClass();
        this.b = application;
        this.p = sh2Var;
        this.q = l;
    }

    public /* synthetic */ l70(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public l70(do2 do2Var) {
        this.a = 5;
        this.b = do2Var;
        this.p = jr.e((le0) do2Var.q);
        this.q = jr.d((ke0) do2Var.r);
    }

    public l70(LinearLayout linearLayout, ScrollView scrollView, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = 13;
        this.b = linearLayout;
        this.p = scrollView;
        this.q = uptodownTextView;
    }

    public l70(String str, HashMap map) {
        this.a = 17;
        this.p = str;
        this.b = map;
        this.q = new HashMap();
    }

    public l70(sh2 sh2Var) {
        this.a = 4;
        this.p = new Object();
        this.b = sh2Var;
    }

    public l70(cs0 cs0Var, FirebaseMessaging firebaseMessaging, js0 js0Var) {
        this.a = 28;
        this.b = js0Var;
        this.p = cs0Var;
        this.q = firebaseMessaging;
    }

    public l70(qr0 qr0Var) {
        this.a = 0;
        this.p = null;
        this.q = null;
        this.b = qr0Var;
    }

    public l70(RelativeLayout relativeLayout, ImageView imageView, RelativeLayout relativeLayout2, MaxHeightRecyclerView maxHeightRecyclerView, UptodownTextView uptodownTextView, View view) {
        this.a = 23;
        this.b = relativeLayout;
        this.p = relativeLayout2;
        this.q = view;
    }

    public l70(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = 26;
        this.p = new ArrayDeque();
        this.b = sharedPreferences;
        this.q = scheduledThreadPoolExecutor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l70(String str) {
        this.a = 21;
        wr1 wr1Var = new wr1(0, (boolean) (0 == true ? 1 : 0));
        this.b = wr1Var;
        this.q = wr1Var;
        this.p = str;
    }

    public l70(URL url, sh shVar, String str) {
        this.a = 6;
        this.b = url;
        this.q = shVar;
        this.p = str;
    }
}
