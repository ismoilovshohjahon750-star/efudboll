package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.appcompat.widget.Toolbar;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.view.accessibility.AccessibilityViewCommand;
import androidx.core.view.inputmethod.InputConnectionCompat;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import androidx.credentials.CredentialOption;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.canvas.CanvasCompat;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.google.android.material.shape.MaterialShapeDrawable;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.core.activities.ConfirmationIntentWrapperActivity;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class br implements AccessibilityViewCommand, ActivityResultCallback, qy1, re0, nz, x20, rz1, SwipeRefreshLayout.OnRefreshListener, pz1, InputConnectionCompat.OnCommitContentListener, CanvasCompat.CanvasOperation, MaterialShapeDrawable.OnCornerSizeChangeListener, Toolbar.OnMenuItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ br(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.qy1
    public Object a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 3:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e) {
                    cc1 cc1Var = qc2.a;
                    gc2.p("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                    return null;
                } catch (InstantiationException e2) {
                    throw new RuntimeException("Failed to invoke constructor '" + qc2.b(constructor) + "' with no args", e2);
                } catch (InvocationTargetException e3) {
                    gc2.p("Failed to invoke constructor '" + qc2.b(constructor) + "' with no args", e3.getCause());
                    return null;
                }
            default:
                Class cls = (Class) obj;
                try {
                    return b83.a.a(cls);
                } catch (Exception e4) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e4);
                }
        }
    }

    @Override // defpackage.re0
    public void b(x72 x72Var) {
        a80 a80Var = (a80) this.b;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
        }
        a80Var.b.set((a80) x72Var.get());
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        UptodownApp uptodownApp = (UptodownApp) this.b;
        fm4Var.getClass();
        if (fm4Var.j()) {
            String str = (String) fm4Var.h();
            SharedPreferences sharedPreferences = uptodownApp.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("fcmToken", str);
            editorEdit.apply();
        }
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 9:
                ((m) obj2).invoke(obj);
                break;
            case 10:
                ((m) obj2).invoke(obj);
                break;
            case 11:
                ((x4) obj2).invoke(obj);
                break;
            case 12:
                ((m) obj2).invoke(obj);
                break;
            case 13:
                ((m) obj2).invoke(obj);
                break;
            case 14:
                ((m) obj2).invoke(obj);
                break;
            case 15:
                ((x4) obj2).invoke(obj);
                break;
            case 16:
                ((m) obj2).invoke(obj);
                break;
            case 17:
                ((x4) obj2).invoke(obj);
                break;
            case 18:
                ((m) obj2).invoke(obj);
                break;
            case 19:
                ((hb0) obj2).invoke(obj);
                break;
            case 20:
                ((fb0) obj2).invoke(obj);
                break;
            case 21:
                ((gb0) obj2).invoke(obj);
                break;
            default:
                ((x4) obj2).invoke(obj);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0555  */
    /* JADX WARN: Code duplicated, block: B:116:0x055e  */
    /* JADX WARN: Code duplicated, block: B:120:0x057e  */
    /* JADX WARN: Code duplicated, block: B:129:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:131:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:138:0x03c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:41:0x0206  */
    /* JADX WARN: Code duplicated, block: B:43:0x022e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0265  */
    /* JADX WARN: Code duplicated, block: B:52:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:54:0x02da  */
    /* JADX WARN: Code duplicated, block: B:55:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x031a A[LOOP:3: B:64:0x0318->B:65:0x031a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0336  */
    /* JADX WARN: Code duplicated, block: B:69:0x033d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0341  */
    /* JADX WARN: Code duplicated, block: B:72:0x0343  */
    /* JADX WARN: Code duplicated, block: B:78:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:80:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:88:0x0404  */
    /* JADX WARN: Code duplicated, block: B:90:0x040d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0412  */
    /* JADX WARN: Code duplicated, block: B:99:0x051e A[Catch: Exception -> 0x0524, TryCatch #1 {Exception -> 0x0524, blocks: (B:94:0x041f, B:96:0x04ec, B:97:0x04f1, B:99:0x051e, B:103:0x0528, B:105:0x0530, B:107:0x053e, B:109:0x0544, B:111:0x054d, B:112:0x0551), top: B:136:0x041f }] */
    @Override // defpackage.nz
    public Object e(qr0 qr0Var) throws Throwable {
        l70 l70Var;
        String str;
        int i;
        int i2;
        int i3;
        Throwable th;
        String strW;
        int size;
        int i4;
        int i5;
        ds0 ds0Var;
        long jCurrentTimeMillis;
        String strC;
        String str2;
        String strD;
        int iO;
        String string;
        String[] strArr;
        ArrayList arrayList;
        int i6;
        StringBuilder sb;
        int size2;
        int i7;
        String string2;
        String strE;
        int i8;
        gr0 gr0Var;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        kp2 kp2VarC;
        zb0 zb0Var;
        fm4 fm4VarK;
        boolean zM;
        String str3;
        String str4;
        l70 l70Var2;
        boolean zExists;
        NetworkInfo activeNetworkInfo;
        kp2 kp2VarC2;
        String str5;
        String string3;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.b;
        int i9 = CrashlyticsRegistrar.d;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        cs0 cs0Var = (cs0) qr0Var.a(cs0.class);
        js0 js0Var = (js0) qr0Var.a(js0.class);
        xz1 xz1VarI = qr0Var.i(a80.class);
        xz1 xz1VarI2 = qr0Var.i(m4.class);
        xz1 xz1VarI3 = qr0Var.i(rs0.class);
        ExecutorService executorService = (ExecutorService) qr0Var.c(crashlyticsRegistrar.a);
        ExecutorService executorService2 = (ExecutorService) qr0Var.c(crashlyticsRegistrar.b);
        ExecutorService executorService3 = (ExecutorService) qr0Var.c(crashlyticsRegistrar.c);
        cs0Var.a();
        Context context = cs0Var.a;
        String packageName = context.getPackageName();
        Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 20.1.0 for " + packageName, null);
        l70 l70Var3 = new l70(executorService, executorService2);
        qr0 qr0Var2 = new qr0(context);
        zb0 zb0Var2 = new zb0(cs0Var);
        q51 q51Var = new q51(context, packageName, js0Var, zb0Var2);
        a80 a80Var = new a80(xz1VarI);
        p4 p4Var = new p4(xz1VarI2);
        m70 m70Var = new m70(zb0Var2, qr0Var2);
        zs0 zs0Var = zs0.a;
        zo2 zo2Var = zo2.a;
        zs0 zs0Var2 = zs0.a;
        xs0 xs0VarA = zs0.a(zo2Var);
        if (xs0VarA.b != null) {
            Log.d("FirebaseSessions", "Subscriber " + zo2Var + " already registered.");
        } else {
            xs0VarA.b = m70Var;
            Log.d("FirebaseSessions", "Subscriber " + zo2Var + " registered.");
            xs0VarA.a.countDown();
        }
        y70 y70Var = new y70(cs0Var, q51Var, a80Var, zb0Var2, new o4(p4Var), new o4(p4Var), qr0Var2, m70Var, new a54(xz1VarI3, 19), l70Var3);
        l70 l70Var4 = y70Var.o;
        cs0Var.a();
        String str6 = cs0Var.c.b;
        int iO2 = sy.o(context, "com.google.firebase.crashlytics.mapping_file_id", TypedValues.Custom.S_STRING);
        if (iO2 == 0) {
            iO2 = sy.o(context, "com.crashlytics.android.build_id", TypedValues.Custom.S_STRING);
        }
        String string4 = iO2 != 0 ? context.getResources().getString(iO2) : null;
        ArrayList arrayList2 = new ArrayList();
        int iO3 = sy.o(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iO4 = sy.o(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iO5 = sy.o(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        boolean z = false;
        try {
            try {
                try {
                    if (iO3 == 0 || iO4 == 0 || iO5 == 0) {
                        l70Var = l70Var4;
                        str = str6;
                        i = 2;
                        i2 = 1;
                        i3 = 3;
                        String str7 = String.format("Could not find resources: %d %d %d", Integer.valueOf(iO3), Integer.valueOf(iO4), Integer.valueOf(iO5));
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            th = null;
                            Log.d("FirebaseCrashlytics", str7, null);
                        }
                        strW = aj2.w("Mapping file ID is: ", string4);
                        if (Log.isLoggable("FirebaseCrashlytics", i3)) {
                            Log.d("FirebaseCrashlytics", strW, th);
                        }
                        size = arrayList2.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList2.get(i4);
                            i4++;
                            bs bsVar = (bs) obj;
                            String str8 = bsVar.a;
                            String str9 = bsVar.b;
                            String str10 = bsVar.c;
                            int i10 = size;
                            StringBuilder sbD = ru.D("Build id for ", str8, " on ", str9, ": ");
                            sbD.append(str10);
                            string3 = sbD.toString();
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", string3, null);
                            }
                            size = i10;
                        }
                        i5 = i;
                        String str11 = str;
                        e9 e9VarA = e9.a(context, q51Var, str11, string4, arrayList2, new cp0(context, 17, z));
                        str2 = "Installer package name is: " + e9VarA.d;
                        if (Log.isLoggable("FirebaseCrashlytics", i5)) {
                            Log.v("FirebaseCrashlytics", str2, null);
                        }
                        d7 d7Var = new d7(25);
                        String str12 = e9VarA.f;
                        String str13 = e9VarA.g;
                        strD = q51Var.d();
                        ye1 ye1Var = new ye1(22);
                        sh2 sh2Var = new sh2(ye1Var, 23);
                        xy0 xy0Var = new xy0(qr0Var2);
                        Locale locale = Locale.US;
                        x10 x10Var = new x10(rg3.q("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str11, "/settings"), d7Var);
                        String str14 = Build.MANUFACTURER;
                        String str15 = q51.h;
                        String strO = aj2.o(str14.replaceAll(str15, ""), DomExceptionUtils.SEPARATOR, Build.MODEL.replaceAll(str15, ""));
                        String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str15, "");
                        String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str15, "");
                        iO = sy.o(context, "com.google.firebase.crashlytics.mapping_file_id", TypedValues.Custom.S_STRING);
                        if (iO == 0) {
                            iO = sy.o(context, "com.crashlytics.android.build_id", TypedValues.Custom.S_STRING);
                        }
                        if (iO != 0) {
                            string = context.getResources().getString(iO);
                        } else {
                            string = null;
                        }
                        strArr = new String[]{string, str11, str13, str12};
                        arrayList = new ArrayList();
                        i6 = 0;
                        while (i6 < 4) {
                            str5 = strArr[i6];
                            String[] strArr2 = strArr;
                            if (str5 != null) {
                                arrayList.add(str5.replace("-", "").toLowerCase(Locale.US));
                            }
                            i6++;
                            strArr = strArr2;
                        }
                        Collections.sort(arrayList);
                        sb = new StringBuilder();
                        size2 = arrayList.size();
                        i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList.get(i7);
                            i7++;
                            sb.append((String) obj2);
                            arrayList = arrayList;
                        }
                        string2 = sb.toString();
                        if (string2.length() > 0) {
                            strE = sy.E(string2);
                        } else {
                            strE = null;
                        }
                        if (strD != null) {
                            i8 = 4;
                        } else {
                            i8 = i2;
                        }
                        gr0Var = new gr0(context, new rp2(str11, strO, strReplaceAll, strReplaceAll2, q51Var, strE, str13, str12, ru.o(i8)), ye1Var, sh2Var, xy0Var, x10Var, zb0Var2);
                        atomicReference = (AtomicReference) gr0Var.u;
                        atomicReference2 = (AtomicReference) gr0Var.t;
                        if (((Context) gr0Var.a).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((rp2) gr0Var.b).f) || (kp2VarC2 = gr0Var.c(i2)) == null) {
                            kp2VarC = gr0Var.c(3);
                            if (kp2VarC != null) {
                                atomicReference2.set(kp2VarC);
                                ((gx2) atomicReference.get()).d(kp2VarC);
                            }
                            zb0Var = (zb0) gr0Var.s;
                            fm4 fm4Var = ((gx2) zb0Var.h).a;
                            synchronized (zb0Var.f) {
                                fm4 fm4Var2 = ((gx2) zb0Var.g).a;
                            }
                            fm4VarK = bc1.S(fm4Var, fm4Var2).k((i90) l70Var3.b, new wr1(13, gr0Var, false, l70Var3));
                        } else {
                            atomicReference2.set(kp2VarC2);
                            ((gx2) atomicReference.get()).d(kp2VarC2);
                            fm4VarK = nd0.q(null);
                        }
                        fm4VarK.c(executorService3, new rr0(6));
                        qr0 qr0Var3 = y70Var.i;
                        Context context2 = y70Var.a;
                        zM = sy.m(context2, "com.google.firebase.crashlytics.RequireBuildId", sy.m(context2, "com.crashlytics.RequireBuildId", true));
                        str3 = e9VarA.b;
                        if (zM) {
                            if (TextUtils.isEmpty(str3)) {
                                Log.e("FirebaseCrashlytics", ".");
                                Log.e("FirebaseCrashlytics", ".     |  | ");
                                Log.e("FirebaseCrashlytics", ".     |  |");
                                Log.e("FirebaseCrashlytics", ".     |  |");
                                Log.e("FirebaseCrashlytics", ".   \\ |  | /");
                                Log.e("FirebaseCrashlytics", ".    \\    /");
                                Log.e("FirebaseCrashlytics", ".     \\  /");
                                Log.e("FirebaseCrashlytics", ".      \\/");
                                Log.e("FirebaseCrashlytics", ".");
                                Log.e("FirebaseCrashlytics", "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                Log.e("FirebaseCrashlytics", ".");
                                Log.e("FirebaseCrashlytics", ".      /\\");
                                Log.e("FirebaseCrashlytics", ".     /  \\");
                                Log.e("FirebaseCrashlytics", ".    /    \\");
                                Log.e("FirebaseCrashlytics", ".   / |  | \\");
                                Log.e("FirebaseCrashlytics", ".     |  |");
                                Log.e("FirebaseCrashlytics", ".     |  |");
                                Log.e("FirebaseCrashlytics", ".     |  |");
                                Log.e("FirebaseCrashlytics", ".");
                                qj3.d("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                                return null;
                            }
                        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", "Configured not to require a build ID.", null);
                        }
                        str4 = new ps().a;
                        int i11 = 14;
                        y70Var.f = new cp0(i11, "crash_marker", qr0Var3);
                        y70Var.e = new cp0(i11, "initialization_marker", qr0Var3);
                        l70Var2 = l70Var;
                        qr0 qr0Var4 = new qr0(str4, qr0Var3, l70Var2);
                        cp0 cp0Var = new cp0(qr0Var3);
                        cp0 cp0Var2 = new cp0(new vt2[]{new ye1(11)});
                        ((xz1) y70Var.n.b).a(new gc2(4));
                        y70Var.g = new r70(y70Var.a, y70Var.h, y70Var.b, y70Var.i, y70Var.f, e9VarA, qr0Var4, cp0Var, yo2.d(y70Var.a, y70Var.h, y70Var.i, e9VarA, cp0Var, qr0Var4, cp0Var2, gr0Var, y70Var.c, y70Var.l, y70Var.o), y70Var.m, y70Var.k, y70Var.l, y70Var.o);
                        cp0 cp0Var3 = y70Var.e;
                        zExists = new File((File) ((qr0) cp0Var3.p).q, (String) cp0Var3.b).exists();
                        Boolean.TRUE.equals((Boolean) ((i90) l70Var2.b).a.submit(new t70(y70Var, 0)).get(3L, TimeUnit.SECONDS));
                        r70 r70Var = y70Var.g;
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        ((i90) r70Var.e.b).a(new e4(7, r70Var, str4));
                        h90 h90Var = new h90(new xy0(r70Var, 6), gr0Var, defaultUncaughtExceptionHandler, r70Var.j);
                        r70Var.n = h90Var;
                        Thread.setDefaultUncaughtExceptionHandler(h90Var);
                        if (Build.VERSION.SDK_INT >= 37) {
                            y70Var.g.c(str4);
                        }
                        if (zExists || (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", "Successfully configured exception handler.", null);
                            }
                            ((i90) l70Var2.b).a(new s70(y70Var, gr0Var, 0));
                        } else {
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", "Crashlytics did not finish previous background initialization. Initializing synchronously.", null);
                            }
                            y70Var.b(gr0Var);
                        }
                        ds0Var = new ds0(y70Var);
                        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                        if (jCurrentTimeMillis > 16) {
                            strC = um1.C(jCurrentTimeMillis, "Initializing Crashlytics blocked main for ", " ms");
                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                Log.d("FirebaseCrashlytics", strC, null);
                            }
                        }
                        return ds0Var;
                    }
                    i = 2;
                    String[] stringArray = context.getResources().getStringArray(iO3);
                    String[] stringArray2 = context.getResources().getStringArray(iO4);
                    String[] stringArray3 = context.getResources().getStringArray(iO5);
                    i2 = 1;
                    if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                        int i12 = 0;
                        while (i12 < stringArray3.length) {
                            int i13 = i12;
                            arrayList2.add(new bs(stringArray[i13], stringArray2[i13], stringArray3[i13]));
                            i12 = i13 + 1;
                            str6 = str6;
                            l70Var4 = l70Var4;
                        }
                        l70Var = l70Var4;
                        str = str6;
                    } else {
                        l70Var = l70Var4;
                        str = str6;
                        String str16 = String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", str16, null);
                        }
                    }
                    i3 = 3;
                    Boolean.TRUE.equals((Boolean) ((i90) l70Var2.b).a.submit(new t70(y70Var, 0)).get(3L, TimeUnit.SECONDS));
                } catch (Exception unused) {
                }
                int i14 = 14;
                y70Var.f = new cp0(i14, "crash_marker", qr0Var3);
                y70Var.e = new cp0(i14, "initialization_marker", qr0Var3);
                l70Var2 = l70Var;
                qr0 qr0Var5 = new qr0(str4, qr0Var3, l70Var2);
                cp0 cp0Var4 = new cp0(qr0Var3);
                cp0 cp0Var5 = new cp0(new vt2[]{new ye1(11)});
                ((xz1) y70Var.n.b).a(new gc2(4));
                y70Var.g = new r70(y70Var.a, y70Var.h, y70Var.b, y70Var.i, y70Var.f, e9VarA, qr0Var5, cp0Var4, yo2.d(y70Var.a, y70Var.h, y70Var.i, e9VarA, cp0Var4, qr0Var5, cp0Var5, gr0Var, y70Var.c, y70Var.l, y70Var.o), y70Var.m, y70Var.k, y70Var.l, y70Var.o);
                cp0 cp0Var6 = y70Var.e;
                zExists = new File((File) ((qr0) cp0Var6.p).q, (String) cp0Var6.b).exists();
                r70 r70Var2 = y70Var.g;
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
                ((i90) r70Var2.e.b).a(new e4(7, r70Var2, str4));
                h90 h90Var2 = new h90(new xy0(r70Var2, 6), gr0Var, defaultUncaughtExceptionHandler2, r70Var2.j);
                r70Var2.n = h90Var2;
                Thread.setDefaultUncaughtExceptionHandler(h90Var2);
                if (Build.VERSION.SDK_INT >= 37) {
                    y70Var.g.c(str4);
                }
                if (zExists) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Successfully configured exception handler.", null);
                    }
                    ((i90) l70Var2.b).a(new s70(y70Var, gr0Var, 0));
                } else {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Successfully configured exception handler.", null);
                    }
                    ((i90) l70Var2.b).a(new s70(y70Var, gr0Var, 0));
                }
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics was not started due to an exception during initialization", e);
                y70Var.g = null;
            }
            e9 e9VarA2 = e9.a(context, q51Var, str11, string4, arrayList2, new cp0(context, 17, z));
            str2 = "Installer package name is: " + e9VarA2.d;
            if (Log.isLoggable("FirebaseCrashlytics", i5)) {
                Log.v("FirebaseCrashlytics", str2, null);
            }
            d7 d7Var2 = new d7(25);
            String str17 = e9VarA2.f;
            String str18 = e9VarA2.g;
            strD = q51Var.d();
            ye1 ye1Var2 = new ye1(22);
            sh2 sh2Var2 = new sh2(ye1Var2, 23);
            xy0 xy0Var2 = new xy0(qr0Var2);
            Locale locale2 = Locale.US;
            x10 x10Var2 = new x10(rg3.q("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str11, "/settings"), d7Var2);
            String str19 = Build.MANUFACTURER;
            String str110 = q51.h;
            String strO2 = aj2.o(str19.replaceAll(str110, ""), DomExceptionUtils.SEPARATOR, Build.MODEL.replaceAll(str110, ""));
            String strReplaceAll3 = Build.VERSION.INCREMENTAL.replaceAll(str110, "");
            String strReplaceAll4 = Build.VERSION.RELEASE.replaceAll(str110, "");
            iO = sy.o(context, "com.google.firebase.crashlytics.mapping_file_id", TypedValues.Custom.S_STRING);
            if (iO == 0) {
                iO = sy.o(context, "com.crashlytics.android.build_id", TypedValues.Custom.S_STRING);
            }
            if (iO != 0) {
                string = context.getResources().getString(iO);
            } else {
                string = null;
            }
            strArr = new String[]{string, str11, str18, str17};
            arrayList = new ArrayList();
            i6 = 0;
            while (i6 < 4) {
                str5 = strArr[i6];
                String[] strArr3 = strArr;
                if (str5 != null) {
                    arrayList.add(str5.replace("-", "").toLowerCase(Locale.US));
                }
                i6++;
                strArr = strArr3;
            }
            Collections.sort(arrayList);
            sb = new StringBuilder();
            size2 = arrayList.size();
            i7 = 0;
            while (i7 < size2) {
                Object obj3 = arrayList.get(i7);
                i7++;
                sb.append((String) obj3);
                arrayList = arrayList;
            }
            string2 = sb.toString();
            if (string2.length() > 0) {
                strE = sy.E(string2);
            } else {
                strE = null;
            }
            if (strD != null) {
                i8 = 4;
            } else {
                i8 = i2;
            }
            gr0Var = new gr0(context, new rp2(str11, strO2, strReplaceAll3, strReplaceAll4, q51Var, strE, str18, str17, ru.o(i8)), ye1Var2, sh2Var2, xy0Var2, x10Var2, zb0Var2);
            atomicReference = (AtomicReference) gr0Var.u;
            atomicReference2 = (AtomicReference) gr0Var.t;
            if (((Context) gr0Var.a).getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((rp2) gr0Var.b).f)) {
                kp2VarC = gr0Var.c(3);
                if (kp2VarC != null) {
                    atomicReference2.set(kp2VarC);
                    ((gx2) atomicReference.get()).d(kp2VarC);
                }
                zb0Var = (zb0) gr0Var.s;
                fm4 fm4Var3 = ((gx2) zb0Var.h).a;
                synchronized (zb0Var.f) {
                    fm4 fm4Var4 = ((gx2) zb0Var.g).a;
                    fm4VarK = bc1.S(fm4Var3, fm4Var4).k((i90) l70Var3.b, new wr1(13, gr0Var, false, l70Var3));
                }
            } else {
                kp2VarC = gr0Var.c(3);
                if (kp2VarC != null) {
                    atomicReference2.set(kp2VarC);
                    ((gx2) atomicReference.get()).d(kp2VarC);
                }
                zb0Var = (zb0) gr0Var.s;
                fm4 fm4Var5 = ((gx2) zb0Var.h).a;
                synchronized (zb0Var.f) {
                    fm4 fm4Var6 = ((gx2) zb0Var.g).a;
                    fm4VarK = bc1.S(fm4Var5, fm4Var6).k((i90) l70Var3.b, new wr1(13, gr0Var, false, l70Var3));
                }
            }
            fm4VarK.c(executorService3, new rr0(6));
            qr0 qr0Var6 = y70Var.i;
            Context context3 = y70Var.a;
            zM = sy.m(context3, "com.google.firebase.crashlytics.RequireBuildId", sy.m(context3, "com.crashlytics.RequireBuildId", true));
            str3 = e9VarA2.b;
            if (zM) {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Configured not to require a build ID.", null);
                }
            } else if (TextUtils.isEmpty(str3)) {
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", ".     |  | ");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".   \\ |  | /");
                Log.e("FirebaseCrashlytics", ".    \\    /");
                Log.e("FirebaseCrashlytics", ".     \\  /");
                Log.e("FirebaseCrashlytics", ".      \\/");
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                Log.e("FirebaseCrashlytics", ".");
                Log.e("FirebaseCrashlytics", ".      /\\");
                Log.e("FirebaseCrashlytics", ".     /  \\");
                Log.e("FirebaseCrashlytics", ".    /    \\");
                Log.e("FirebaseCrashlytics", ".   / |  | \\");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".     |  |");
                Log.e("FirebaseCrashlytics", ".");
                qj3.d("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                return null;
            }
            str4 = new ps().a;
            ds0Var = new ds0(y70Var);
        } catch (PackageManager.NameNotFoundException e2) {
            Log.e("FirebaseCrashlytics", "Error retrieving app package info.", e2);
            ds0Var = null;
        }
        th = null;
        strW = aj2.w("Mapping file ID is: ", string4);
        if (Log.isLoggable("FirebaseCrashlytics", i3)) {
            Log.d("FirebaseCrashlytics", strW, th);
        }
        size = arrayList2.size();
        i4 = 0;
        while (i4 < size) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            bs bsVar2 = (bs) obj4;
            String str20 = bsVar2.a;
            String str21 = bsVar2.b;
            String str111 = bsVar2.c;
            int i15 = size;
            StringBuilder sbD2 = ru.D("Build id for ", str20, " on ", str21, ": ");
            sbD2.append(str111);
            string3 = sbD2.toString();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", string3, null);
            }
            size = i15;
        }
        i5 = i;
        String str112 = str;
        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
        if (jCurrentTimeMillis > 16) {
            strC = um1.C(jCurrentTimeMillis, "Initializing Crashlytics blocked main for ", " ms");
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strC, null);
            }
        }
        return ds0Var;
    }

    public xu f(l70 l70Var) throws IOException {
        yu yuVar = (yu) this.b;
        URL url = (URL) l70Var.b;
        String strP = i80.p("CctTransportBackend");
        if (Log.isLoggable(strP, 4)) {
            Log.i(strP, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) l70Var.p;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    xy0 xy0Var = yuVar.a;
                    sh shVar = (sh) l70Var.q;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    ud1 ud1Var = (ud1) xy0Var.b;
                    ff1 ff1Var = new ff1(bufferedWriter, ud1Var.a, ud1Var.b, ud1Var.c, ud1Var.d);
                    ff1Var.h(shVar);
                    ff1Var.j();
                    ff1Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strP2 = i80.p("CctTransportBackend");
                    if (Log.isLoggable(strP2, 4)) {
                        Log.i(strP2, String.format("Status Code: %d", numValueOf));
                    }
                    i80.j("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    i80.j("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new xu(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new xu(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            xu xuVar = new xu(responseCode, null, zj.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return xuVar;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (dm0 e) {
            e = e;
            i80.k("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new xu(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            i80.k("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new xu(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            i80.k("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new xu(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, null, 0L);
        } catch (IOException e4) {
            e = e4;
            i80.k("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new xu(400, null, 0L);
        }
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 7:
                return (fm4) ((Callable) obj).call();
            default:
                ((Runnable) obj).run();
                return nd0.q(null);
        }
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                ConfirmationIntentWrapperActivity confirmationIntentWrapperActivity = (ConfirmationIntentWrapperActivity) obj2;
                int i2 = ConfirmationIntentWrapperActivity.q;
                ConcurrentHashMap concurrentHashMap = x81.c;
                r81.c(confirmationIntentWrapperActivity.b, true);
                confirmationIntentWrapperActivity.a = true;
                if (((ActivityResult) obj).getResultCode() != -1) {
                    String str = Build.MANUFACTURER;
                    str.getClass();
                    Locale locale = Locale.ROOT;
                    String lowerCase = str.toLowerCase(locale);
                    lowerCase.getClass();
                    String str2 = Build.BRAND;
                    str2.getClass();
                    String lowerCase2 = str2.toLowerCase(locale);
                    lowerCase2.getClass();
                    List<String> listC = sx.C(lowerCase, lowerCase2);
                    if (!(listC instanceof Collection) || !listC.isEmpty()) {
                        for (String str3 : listC) {
                            if (ev2.p0(str3, "xiaomi", false) || ev2.p0(str3, "redmi", false) || ev2.p0(str3, "poco", false)) {
                                PackageInstaller packageInstaller = confirmationIntentWrapperActivity.getApplicationContext().getPackageManager().getPackageInstaller();
                                packageInstaller.getClass();
                                int i3 = confirmationIntentWrapperActivity.b;
                                ge0 ge0Var = gh0.a;
                                ck3.D(jr.a(ee0.a), null, null, new j9(packageInstaller, i3, null, 4), 3);
                                break;
                            }
                        }
                    }
                }
                confirmationIntentWrapperActivity.finish();
                break;
            default:
                ListsActivity listsActivity = (ListsActivity) obj2;
                ActivityResult activityResult = (ActivityResult) obj;
                int i4 = ListsActivity.b0;
                activityResult.getClass();
                int resultCode = activityResult.getResultCode();
                if (resultCode == 1) {
                    listsActivity.setResult(1);
                    listsActivity.finish();
                    break;
                } else if (resultCode == 2) {
                    listsActivity.F0();
                    break;
                }
                break;
        }
    }

    @Override // androidx.core.view.inputmethod.InputConnectionCompat.OnCommitContentListener
    public boolean onCommitContent(InputContentInfoCompat inputContentInfoCompat, int i, Bundle bundle) {
        return InputConnectionCompat.lambda$createOnCommitContentListenerUsingPerformReceiveContent$0((View) this.b, inputContentInfoCompat, i, bundle);
    }

    @Override // com.google.android.material.shape.MaterialShapeDrawable.OnCornerSizeChangeListener
    public void onCornerSizeChange(float f) {
        ((MaterialButton) this.b).lambda$setOpticalCenterEnabled$4(f);
    }

    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        MyApps myApps = (MyApps) this.b;
        int i = MyApps.o0;
        menuItem.getClass();
        if (menuItem.getItemId() != R.id.action_show_system_apps) {
            if (menuItem.getItemId() != R.id.action_show_system_services) {
                if (menuItem.getItemId() == R.id.action_search) {
                    if (myApps.W0().r.getVisibility() == 0) {
                        myApps.W0().r.setVisibility(8);
                        myApps.W0().r.clearFocus();
                        return true;
                    }
                    myApps.W0().r.setVisibility(0);
                    myApps.W0().r.requestFocus();
                    myApps.showKeyboard(myApps.W0().r);
                }
                return true;
            }
            boolean z = !menuItem.isChecked();
            menuItem.setChecked(z);
            Context applicationContext = myApps.getApplicationContext();
            applicationContext.getClass();
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putBoolean("show_system_services", z);
            editorEdit.apply();
            myApps.Z0(true);
            return true;
        }
        boolean zIsChecked = menuItem.isChecked();
        boolean z2 = !zIsChecked;
        menuItem.setChecked(z2);
        Context applicationContext2 = myApps.getApplicationContext();
        applicationContext2.getClass();
        SharedPreferences sharedPreferences2 = applicationContext2.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences2.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        editorEdit2.putBoolean("show_system_apps", z2);
        editorEdit2.apply();
        if (zIsChecked) {
            Context applicationContext3 = myApps.getApplicationContext();
            applicationContext3.getClass();
            SharedPreferences sharedPreferences3 = applicationContext3.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences3.getClass();
            SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
            editorEdit3.putBoolean("show_system_services", false);
            editorEdit3.apply();
            ut1.G0(false, myApps.W0().s);
            Toolbar toolbar = myApps.W0().s;
            if (toolbar.getMenu() != null) {
                Menu menu = toolbar.getMenu();
                menu.getClass();
                menu.findItem(R.id.action_show_system_services).setChecked(false);
            }
        } else {
            ut1.G0(true, myApps.W0().s);
        }
        myApps.Z0(true);
        return true;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
    public void onRefresh() {
        qp0 qp0Var = (qp0) this.b;
        FragmentActivity activity = qp0Var.getActivity();
        activity.getClass();
        if (!((om) activity).V()) {
            qp0Var.a().y.setRefreshing(false);
            return;
        }
        Context contextRequireContext = qp0Var.requireContext();
        contextRequireContext.getClass();
        if (lb3.i(contextRequireContext) == null) {
            qp0Var.a().y.setRefreshing(false);
            return;
        }
        bq0 bq0VarD = qp0Var.d();
        Context contextRequireContext2 = qp0Var.requireContext();
        contextRequireContext2.getClass();
        bq0VarD.getClass();
        bq0VarD.i = 0;
        bq0VarD.j = true;
        u60 viewModelScope = ViewModelKt.getViewModelScope(bq0VarD);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new g4(bq0VarD, contextRequireContext2, null, 15), 2);
        qp0Var.a().y.setRefreshing(true);
    }

    @Override // androidx.core.view.accessibility.AccessibilityViewCommand
    public boolean perform(View view, AccessibilityViewCommand.CommandArguments commandArguments) {
        return ((BottomSheetDragHandleView) this.b).lambda$onBottomSheetStateChanged$0(view, commandArguments);
    }

    @Override // com.google.android.material.canvas.CanvasCompat.CanvasOperation
    public void run(Canvas canvas) {
        ((MaskableFrameLayout) this.b).lambda$dispatchDraw$1(canvas);
    }
}
