package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.util.Log;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.work.Constraints;
import androidx.work.ListenableWorker;
import androidx.work.NetworkType;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.Updates;
import com.uptodown.workers.GetRemoteInstallWorker;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xy0 implements qc, j11, w72, v72, f8, mt2, ld2, yd3, hi0, pc, ao2, t71 {
    public static volatile xy0 p;
    public static final cj3 q = new cj3(13);
    public final /* synthetic */ int a;
    public Object b;

    public xy0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                int i2 = ay3.a;
                this.b = new bi3(new zz3[]{y01.R, q}, 7);
                break;
            case 14:
                break;
            case 24:
                this.b = new LinkedHashSet();
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    @Override // defpackage.j11
    public void B(z03 z03Var) {
        rm rmVar = (rm) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            FragmentActivity activity = rmVar.getActivity();
            activity.getClass();
            if (((om) activity).V()) {
                if (cc1.f(z03Var.a.b, rmVar.getString(R.string.top_downloads_title))) {
                    z03Var.a.b = rmVar.d();
                }
                rmVar.k(z03Var);
            }
        }
    }

    @Override // defpackage.hi0
    public void C(String str) {
        switch (this.a) {
            case 21:
                ((PublicListActivity) this.b).P(str);
                break;
            default:
                ((RecommendedActivity) this.b).P(str);
                break;
        }
    }

    @Override // defpackage.ao2
    public void a(lf1 lf1Var, lf1 lf1Var2, cg1 cg1Var) {
        ((zn2) this.b).h(lf1Var, lf1Var2, cg1Var, true);
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        ax axVar = (ax) this.b;
        yb1 yb1Var = new yb1(0, (gx2) obj2);
        u41 u41Var = (u41) ((w41) ((nf2) obj).l());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = l54.a;
        parcelObtain.writeInt(1);
        axVar.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(yb1Var);
        u41Var.a(parcelObtain, 4);
    }

    @Override // defpackage.pc
    public void b(oc ocVar) {
        switch (this.a) {
            case 4:
                rm rmVar = (rm) this.b;
                ocVar.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity = rmVar.getActivity();
                    activity.getClass();
                    if (((om) activity).V() && rmVar.getActivity() != null && (rmVar.getActivity() instanceof MainActivity)) {
                        if (!ocVar.l()) {
                            FragmentActivity activity2 = rmVar.getActivity();
                            activity2.getClass();
                            ((MainActivity) activity2).n0(ocVar.a);
                        } else {
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(rmVar);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, wn1.a, null, new h4(rmVar, ocVar, (w20) null, 9), 2);
                        }
                        break;
                    }
                }
                break;
            default:
                ocVar.getClass();
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ((SearchActivity) this.b).n0(ocVar.a);
                }
                break;
        }
    }

    @Override // defpackage.ao2
    public void c(lf1 lf1Var, ax0 ax0Var) {
        ((zn2) this.b).e(lf1Var, ax0Var, true);
    }

    @Override // defpackage.ao2
    public void d(lf1 lf1Var, ax0 ax0Var) {
        ((zn2) this.b).g(lf1Var, ax0Var, true);
    }

    @Override // defpackage.uu
    public void e(tu tuVar) {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            ((rm) this.b).j(tuVar);
        }
    }

    @Override // defpackage.ao2
    public void f(lf1 lf1Var, cg1 cg1Var) {
        cg1Var.getClass();
        ((zn2) this.b).j(lf1Var, new t20(cg1Var), true);
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 7:
                return new l70((Context) ((sh2) this.b).b, new ye1(29), new ye1(28), 12);
            default:
                cs0 cs0Var = (cs0) ((ib1) this.b).a;
                cs0Var.getClass();
                po2 po2Var = po2.a;
                return po2.a(cs0Var);
        }
    }

    @Override // defpackage.f8
    public void h(oc ocVar) {
        ocVar.getClass();
        p11 p11Var = (p11) this.b;
        if (p11Var.getActivity() instanceof MainActivity) {
            FragmentActivity activity = p11Var.getActivity();
            activity.getClass();
            RelativeLayout relativeLayout = ((MainActivity) activity).t0;
            if (relativeLayout == null || relativeLayout.getVisibility() != 0) {
                FragmentActivity activity2 = p11Var.getActivity();
                activity2.getClass();
                ((om) activity2).y0(ocVar, "HomeFragment", new ja0(21, p11Var, ocVar));
            }
        }
    }

    @Override // defpackage.ao2
    public void i(lf1 lf1Var, ax0 ax0Var) {
        lf1Var.getClass();
        ((zn2) this.b).j(lf1Var, new u20(ax0Var), true);
    }

    @Override // defpackage.yd3
    public void j() {
        switch (this.a) {
            case 16:
                MainActivity mainActivity = (MainActivity) this.b;
                mainActivity.I1();
                mainActivity.B1();
                break;
            default:
                UptodownApp uptodownApp = (UptodownApp) this.b;
                Context applicationContext = uptodownApp.getApplicationContext();
                applicationContext.getClass();
                if (lb3.i(applicationContext) != null) {
                    ea3 ea3Var = UptodownApp.N;
                    Context applicationContext2 = uptodownApp.getApplicationContext();
                    applicationContext2.getClass();
                    ea3.v(applicationContext2);
                    Context applicationContext3 = uptodownApp.getApplicationContext();
                    applicationContext3.getClass();
                    ea3.w(applicationContext3);
                    Context applicationContext4 = uptodownApp.getApplicationContext();
                    applicationContext4.getClass();
                    String string = null;
                    try {
                        SharedPreferences sharedPreferences = applicationContext4.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("fcmToken")) {
                            string = sharedPreferences.getString("fcmToken", null);
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                    if (string == null || string.length() == 0) {
                        if (!ea3.o(applicationContext4, "GetRemoteInstallWorker")) {
                            WorkManager.Companion.getInstance(applicationContext4).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) GetRemoteInstallWorker.class, 30L, TimeUnit.MINUTES).addTag("GetRemoteInstallWorker").setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
                        }
                    } else if (ea3.o(applicationContext4, "GetRemoteInstallWorker")) {
                        WorkManager.Companion.getInstance(applicationContext4).cancelAllWorkByTag("GetRemoteInstallWorker");
                    }
                }
                break;
        }
    }

    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        switch (this.a) {
            case 21:
                ((PublicListActivity) this.b).Y0(di0Var != null ? di0Var.b : null);
                break;
            default:
                ((RecommendedActivity) this.b).Z0(di0Var != null ? di0Var.b : null);
                break;
        }
    }

    public synchronized void l(zh2 zh2Var) {
        zh2Var.getClass();
        ((LinkedHashSet) this.b).remove(zh2Var);
    }

    @Override // defpackage.qc
    public void m(oc ocVar, int i) {
        i4 i4Var = (i4) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            long j = ocVar.a;
            String str = ocVar.I;
            Context contextRequireContext = i4Var.requireContext();
            contextRequireContext.getClass();
            wb1.l(j, contextRequireContext, str);
            c13 c13Var = i4Var.p;
            if (c13Var != null) {
                c13Var.notifyItemChanged(i);
            }
        }
    }

    @Override // defpackage.qc
    public void n(oc ocVar) {
        i4 i4Var = (i4) this.b;
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s() && i4Var.getContext() != null && (i4Var.getActivity() instanceof om)) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(i4Var);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new p3(ocVar, i4Var, (w20) null, 1), 2);
        }
    }

    public String o(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            ud1 ud1Var = (ud1) this.b;
            ff1 ff1Var = new ff1(stringWriter, ud1Var.a, ud1Var.b, ud1Var.c, ud1Var.d);
            ff1Var.h(obj);
            ff1Var.j();
            ff1Var.b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    public yp1 p(h61 h61Var, xp1 xp1Var, pr2 pr2Var, ij2 ij2Var) {
        boolean zV;
        int iAbs;
        ys ysVar = h61Var.j;
        u42 u42Var = h61Var.r;
        if (ysVar.a) {
            gb2 gb2VarB = ((bb2) this.b).b();
            yp1 yp1VarB = gb2VarB != null ? gb2VarB.b(xp1Var) : null;
            if (yp1VarB != null) {
                u51 u51Var = yp1VarB.a;
                tp tpVar = u51Var instanceof tp ? (tp) u51Var : null;
                if (tpVar == null) {
                    zV = true;
                } else {
                    Bitmap.Config config = tpVar.a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zV = cp0.v(h61Var, config);
                }
                if (zV) {
                    String str = (String) xp1Var.b.get("coil#size");
                    if (str == null) {
                        Object obj = yp1VarB.b.get("coil#is_sampled");
                        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!cc1.f(pr2Var, pr2.c) && u42Var != u42.b)) {
                            int width = u51Var.getWidth();
                            int height = u51Var.getHeight();
                            pr2 pr2Var2 = u51Var instanceof tp ? (pr2) dp1.B(h61Var, i61.b) : pr2.c;
                            jg0 jg0Var = pr2Var.a;
                            int i = jg0Var instanceof hg0 ? ((hg0) jg0Var).a : Integer.MAX_VALUE;
                            jg0 jg0Var2 = pr2Var2.a;
                            int iMin = Math.min(i, jg0Var2 instanceof hg0 ? ((hg0) jg0Var2).a : Integer.MAX_VALUE);
                            jg0 jg0Var3 = pr2Var.b;
                            int i2 = jg0Var3 instanceof hg0 ? ((hg0) jg0Var3).a : Integer.MAX_VALUE;
                            jg0 jg0Var4 = pr2Var2.b;
                            int iMin2 = Math.min(i2, jg0Var4 instanceof hg0 ? ((hg0) jg0Var4).a : Integer.MAX_VALUE);
                            double d = ((double) iMin) / ((double) width);
                            double d2 = ((double) iMin2) / ((double) height);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? ij2.b : ij2Var).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    qj3.a();
                                    return null;
                                }
                                if (d < d2) {
                                    iAbs = Math.abs(iMin - width);
                                } else {
                                    iAbs = Math.abs(iMin2 - height);
                                    d = d2;
                                }
                            } else if (d > d2) {
                                iAbs = Math.abs(iMin - width);
                            } else {
                                iAbs = Math.abs(iMin2 - height);
                                d = d2;
                            }
                            if (iAbs > 1) {
                                int iOrdinal2 = u42Var.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        qj3.a();
                                        return null;
                                    }
                                    if (d <= 1.0d) {
                                    }
                                } else if (d == 1.0d) {
                                }
                            }
                        }
                        return yp1VarB;
                    }
                    if (str.equals(pr2Var.toString())) {
                        return yp1VarB;
                    }
                }
            }
        }
        return null;
    }

    public Set q() {
        Set setUnmodifiableSet;
        synchronized (((HashSet) this.b)) {
            setUnmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.b);
        }
        return setUnmodifiableSet;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00aa  */
    public xp1 r(h61 h61Var, Object obj, yz1 yz1Var, cn0 cn0Var) {
        String str;
        String strZ;
        ys ysVar = h61Var.j;
        Map map = h61Var.e;
        if (ysVar != ys.DISABLED) {
            List list = ((bb2) this.b).d.c;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    str = null;
                    break;
                }
                t12 t12Var = (t12) list.get(i);
                t6 t6Var = (t6) t12Var.a;
                if (((tw) ((lf1) t12Var.b)).d(obj)) {
                    t6Var.getClass();
                    switch (t6Var.a) {
                        case 0:
                            oa3 oa3Var = (oa3) obj;
                            if (!cc1.f(oa3Var.c, "android.resource")) {
                                str = null;
                            } else {
                                Configuration configuration = yz1Var.a.getResources().getConfiguration();
                                Bitmap.Config[] configArr = mf3.a;
                                str = oa3Var + ":" + (configuration.uiMode & 48);
                            }
                            break;
                        case 1:
                            oa3 oa3Var2 = (oa3) obj;
                            String str2 = oa3Var2.c;
                            if (!(str2 == null || str2.equals("file")) || oa3Var2.e == null) {
                                str = null;
                            } else {
                                Bitmap.Config[] configArr2 = mf3.a;
                                if ((cc1.f(oa3Var2.c, "file") && cc1.f(rx.r0(cc1.B(oa3Var2)), "android_asset")) || !((Boolean) dp1.C(yz1Var, i61.c)).booleanValue() || (strZ = cc1.z(oa3Var2)) == null) {
                                    str = null;
                                } else {
                                    sr0 sr0Var = yz1Var.f;
                                    String str3 = j22.b;
                                    str = oa3Var2 + "-" + ((Long) sr0Var.q(ye1.s(strZ, false)).g);
                                }
                            }
                            break;
                        default:
                            str = ((oa3) obj).a;
                            break;
                    }
                    if (str != null) {
                    }
                }
                i++;
            }
            if (str != null) {
                if (((List) dp1.B(h61Var, i61.a)).isEmpty()) {
                    return new xp1(map, str);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("coil#size", yz1Var.b.toString());
                return new xp1(linkedHashMap, str);
            }
        }
        return null;
    }

    @Override // defpackage.hi0
    public void s(di0 di0Var) {
        switch (this.a) {
            case 21:
                ea3 ea3Var = UptodownApp.N;
                File fileF = di0Var.f();
                fileF.getClass();
                ea3.p((PublicListActivity) this.b, null, fileF);
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                File fileF2 = di0Var.f();
                fileF2.getClass();
                ea3.p((RecommendedActivity) this.b, null, fileF2);
                break;
        }
    }

    public void t(gr0 gr0Var, Thread thread, Throwable th) {
        r70 r70Var = (r70) this.b;
        synchronized (r70Var) {
            try {
                String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                i80.t();
                try {
                    hf3.a(((i90) r70Var.e.b).b(new p70(r70Var, System.currentTimeMillis(), th, thread, gr0Var)));
                } catch (TimeoutException unused) {
                    Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                } catch (Exception e) {
                    Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 11:
                String string = ((JSONObject) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.hi0
    public void u(String str) {
        int i = this.a;
        str.getClass();
        switch (i) {
            case 21:
                Locale locale = ky.a;
                ky.o((PublicListActivity) this.b, str, null);
                break;
            default:
                Locale locale2 = ky.a;
                ky.o((RecommendedActivity) this.b, str, null);
                break;
        }
    }

    @Override // defpackage.t71
    public void v() {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            Updates updates = (Updates) this.b;
            String string = updates.getString(R.string.disabled_apps_explanation);
            string.getClass();
            updates.P(string);
        }
    }

    @Override // defpackage.mt2
    public void w(int i) {
        sz szVar = (sz) this.b;
        ((mc1) ((ArrayList) szVar.r).get(i)).b = !((mc1) ((ArrayList) szVar.r).get(i)).b;
    }

    public JSONObject x() throws Throwable {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        FileInputStream fileInputStream2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            File file = (File) this.b;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        jSONObject = new JSONObject(sy.I(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        sy.i(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    sy.i(fileInputStream2, "Error while closing settings cache file.");
                    throw th;
                }
            } else {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                }
                jSONObject = null;
            }
            sy.i(fileInputStream2, "Error while closing settings cache file.");
            return jSONObject;
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            sy.i(fileInputStream2, "Error while closing settings cache file.");
            throw th;
        }
    }

    public boolean y(xp1 xp1Var, h61 h61Var, em0 em0Var) {
        gb2 gb2VarB;
        if (xp1Var == null || !h61Var.j.b || !em0Var.a.a() || (gb2VarB = ((bb2) this.b).b()) == null) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("coil#is_sampled", Boolean.valueOf(em0Var.b));
        String str = em0Var.d;
        if (str != null) {
            linkedHashMap.put("coil#disk_cache_key", str);
        }
        u51 u51Var = em0Var.a;
        Map mapZ = i80.z(linkedHashMap);
        synchronized (gb2VarB.c) {
            long size = u51Var.getSize();
            if (size < 0) {
                throw new IllegalStateException(("Image size must be non-negative: " + size).toString());
            }
            gb2VarB.a.a(xp1Var, u51Var, mapZ, size);
        }
        return true;
    }

    public void z(int i) {
        ut1 ut1Var = (ut1) this.b;
        TextView textView = ut1Var.Z;
        if (textView != null) {
            textView.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
        }
        ProgressBar progressBar = ut1Var.X;
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
    }

    @Override // defpackage.f8
    public void g(oc ocVar) {
    }

    public xy0(bb2 bb2Var, cp0 cp0Var) {
        this.a = 17;
        this.b = bb2Var;
    }

    public /* synthetic */ xy0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public xy0(qr0 qr0Var) {
        this.a = 5;
        this.b = new File((File) qr0Var.q, "com.crashlytics.settings.json");
    }
}
