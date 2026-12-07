package defpackage;

import android.app.Activity;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.widget.Toast;
import androidx.autofill.HintConstants;
import androidx.compose.ui.autofill.AutofillUtils_androidKt;
import androidx.core.content.ContextCompat;
import androidx.core.os.EnvironmentCompat;
import androidx.fragment.app.Fragment;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.uptodown.R;
import com.uptodown.activities.OldVersionsActivity;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rx0 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object p;

    public rx0(uf4 uf4Var, j64 j64Var) {
        this.a = 22;
        this.b = j64Var;
        Objects.requireNonNull(uf4Var);
        this.p = uf4Var;
    }

    private final void a() {
        try {
            h();
        } catch (Error e) {
            synchronized (((ln2) this.p).b) {
                ((ln2) this.p).p = 1;
                throw e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00ae A[Catch: all -> 0x00ac, TryCatch #1 {all -> 0x00ac, blocks: (B:33:0x008e, B:35:0x0092, B:37:0x0096, B:42:0x00a3, B:47:0x00ae, B:48:0x00ba), top: B:61:0x008e }] */
    private final void b() {
        boolean z;
        boolean z2;
        kk1 kk1Var = (kk1) this.b;
        fv3 fv3Var = (fv3) this.p;
        jk1 jk1Var = (jk1) kk1Var.a;
        if (jk1Var == null) {
            return;
        }
        hk4 hk4Var = (hk4) jk1Var.a;
        try {
            byte[] bArr = (byte[]) fv3Var.b;
            ty3 ty3Var = ty3.b;
            int i = ay3.a;
            uj4 uj4VarS = uj4.s(bArr, ty3.c);
            boolean z3 = false;
            for (hj4 hj4Var : hk4Var.b.f) {
                List listR = uj4VarS.r();
                hj4Var.getClass();
                fv3 fv3Var2 = qj4.h;
                fv3Var2.getClass();
                if (listR == null || listR.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listR.iterator();
                    z = false;
                    while (it.hasNext()) {
                        aj4 aj4Var = (aj4) ((ConcurrentHashMap) fv3Var2.b).get((String) it.next());
                        if (aj4Var != null) {
                            qj4 qj4Var = aj4Var.a;
                            if (qj4Var.d) {
                                h7 h7Var = qj4Var.a;
                                if (h7Var != null && (h7Var.a || ((q92) h7Var.e).b == 3 || qj4Var.g.b())) {
                                    synchronized (qj4Var) {
                                        try {
                                            h7 h7Var2 = qj4Var.a;
                                            if (h7Var2 != null) {
                                                if (h7Var2.a) {
                                                    qj4Var.a = null;
                                                    ((AtomicInteger) qj4Var.f.b).incrementAndGet();
                                                } else if ((((q92) h7Var2.e).b == 3) || qj4Var.g.b()) {
                                                    qj4Var.a = null;
                                                    ((AtomicInteger) qj4Var.f.b).incrementAndGet();
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            z |= z2;
                        }
                    }
                }
                if (z && !z3) {
                    hk4Var.a.a();
                    z3 = true;
                }
            }
        } catch (nz3 unused) {
        }
    }

    private final void c() {
        ya4 ya4Var = (ya4) this.p;
        synchronized (ya4Var.p) {
            ((pz1) ya4Var.q).c((fm4) this.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:103:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e8 A[Catch: NotFoundException -> 0x02ed, TRY_LEAVE, TryCatch #4 {NotFoundException -> 0x02ed, blocks: (B:105:0x02d6, B:108:0x02e8), top: B:298:0x02d6 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:116:0x0304  */
    /* JADX WARN: Code duplicated, block: B:117:0x030f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0319  */
    /* JADX WARN: Code duplicated, block: B:123:0x032d A[EDGE_INSN: B:123:0x032d->B:124:0x032f BREAK  A[LOOP:0: B:118:0x0313->B:306:?]] */
    /* JADX WARN: Code duplicated, block: B:125:0x0331  */
    /* JADX WARN: Code duplicated, block: B:126:0x0338  */
    /* JADX WARN: Code duplicated, block: B:129:0x035f  */
    /* JADX WARN: Code duplicated, block: B:131:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:132:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:135:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:138:0x040b  */
    /* JADX WARN: Code duplicated, block: B:139:0x040d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0412  */
    /* JADX WARN: Code duplicated, block: B:144:0x041d  */
    /* JADX WARN: Code duplicated, block: B:145:0x041f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x0421  */
    /* JADX WARN: Code duplicated, block: B:149:0x0452  */
    /* JADX WARN: Code duplicated, block: B:150:0x046a  */
    /* JADX WARN: Code duplicated, block: B:153:0x0491 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x0493  */
    /* JADX WARN: Code duplicated, block: B:158:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:159:0x04c8 A[PHI: r28 r29 r30
      0x04c8: PHI (r28v2 bd4) = (r28v0 bd4), (r28v3 bd4) binds: [B:157:0x04b3, B:155:0x0496] A[DONT_GENERATE, DONT_INLINE]
      0x04c8: PHI (r29v2 la4) = (r29v0 la4), (r29v3 la4) binds: [B:157:0x04b3, B:155:0x0496] A[DONT_GENERATE, DONT_INLINE]
      0x04c8: PHI (r30v2 xj4) = (r30v0 xj4), (r30v3 xj4) binds: [B:157:0x04b3, B:155:0x0496] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:161:0x04d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:173:0x0500  */
    /* JADX WARN: Code duplicated, block: B:176:0x0529  */
    /* JADX WARN: Code duplicated, block: B:179:0x0539  */
    /* JADX WARN: Code duplicated, block: B:182:0x0558  */
    /* JADX WARN: Code duplicated, block: B:184:0x0566 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:190:0x0583  */
    /* JADX WARN: Code duplicated, block: B:192:0x0589  */
    /* JADX WARN: Code duplicated, block: B:194:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:198:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:201:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:206:0x0609  */
    /* JADX WARN: Code duplicated, block: B:208:0x060f  */
    /* JADX WARN: Code duplicated, block: B:210:0x0619  */
    /* JADX WARN: Code duplicated, block: B:211:0x0624  */
    /* JADX WARN: Code duplicated, block: B:214:0x062e  */
    /* JADX WARN: Code duplicated, block: B:217:0x0644  */
    /* JADX WARN: Code duplicated, block: B:221:0x0650  */
    /* JADX WARN: Code duplicated, block: B:224:0x065e  */
    /* JADX WARN: Code duplicated, block: B:227:0x0672  */
    /* JADX WARN: Code duplicated, block: B:228:0x0677  */
    /* JADX WARN: Code duplicated, block: B:230:0x0689  */
    /* JADX WARN: Code duplicated, block: B:232:0x06a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:243:0x071f  */
    /* JADX WARN: Code duplicated, block: B:245:0x073b  */
    /* JADX WARN: Code duplicated, block: B:248:0x0747  */
    /* JADX WARN: Code duplicated, block: B:257:0x0791  */
    /* JADX WARN: Code duplicated, block: B:259:0x0799  */
    /* JADX WARN: Code duplicated, block: B:260:0x079b  */
    /* JADX WARN: Code duplicated, block: B:262:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:266:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:270:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:272:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:274:0x0821  */
    /* JADX WARN: Code duplicated, block: B:277:0x0837  */
    /* JADX WARN: Code duplicated, block: B:281:0x0849  */
    /* JADX WARN: Code duplicated, block: B:298:0x02d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:67:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0202  */
    /* JADX WARN: Code duplicated, block: B:73:0x0206  */
    /* JADX WARN: Code duplicated, block: B:74:0x021b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0226  */
    /* JADX WARN: Code duplicated, block: B:76:0x0231  */
    /* JADX WARN: Code duplicated, block: B:77:0x023c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0247  */
    /* JADX WARN: Code duplicated, block: B:79:0x0252  */
    /* JADX WARN: Code duplicated, block: B:80:0x025d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0271  */
    /* JADX WARN: Code duplicated, block: B:85:0x0272 A[Catch: IllegalStateException -> 0x0294, TryCatch #3 {IllegalStateException -> 0x0294, blocks: (B:82:0x0269, B:86:0x0278, B:90:0x0280, B:92:0x0284, B:85:0x0272), top: B:296:0x0269 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x027e  */
    /* JADX WARN: Code duplicated, block: B:89:0x027f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0284 A[Catch: IllegalStateException -> 0x0294, TRY_LEAVE, TryCatch #3 {IllegalStateException -> 0x0294, blocks: (B:82:0x0269, B:86:0x0278, B:90:0x0280, B:92:0x0284, B:85:0x0272), top: B:296:0x0269 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x02b7  */
    /* JADX WARN: Type inference failed for: r0v26, types: [qf4] */
    private final void d() {
        String str;
        oa4 oa4Var;
        oa4 oa4Var2;
        String installerPackageName;
        String string;
        String str2;
        int i;
        String str3;
        int iG;
        bd4 bd4Var;
        Bundle bundleE;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        ag4 ag4Var;
        Object obj;
        bd4 bd4Var2;
        oa4 oa4Var3;
        la4 la4Var;
        la4 la4Var2;
        la4 la4Var3;
        la4 la4Var4;
        String strY;
        int i2;
        AtomicInteger atomicInteger;
        long j;
        final uf4 uf4Var;
        int iX;
        boolean zD;
        boolean z;
        oa4 oa4Var4;
        boolean z2;
        el elVar;
        je4 je4VarZ;
        fe4 fe4VarI;
        fe4 fe4VarI2;
        ie4 ie4Var;
        fe4 fe4Var;
        bd4 bd4Var3;
        la4 la4Var5;
        xj4 xj4Var;
        je4 je4Var;
        bd4 bd4Var4;
        fe4 fe4VarI3;
        fe4 fe4VarI4;
        Boolean boolF;
        jb4 jb4Var;
        ub4 ub4Var;
        bd4 bd4Var5;
        xj4 xj4Var2;
        el elVar2;
        oa4 oa4Var5;
        boolean zF;
        SharedPreferences sharedPreferences;
        boolean zContains;
        boolean zIsEmpty;
        long jMax;
        re4 re4Var;
        la4 la4Var6;
        Context context;
        boolean z3;
        Iterator it;
        String str4;
        xj4 xj4Var3;
        String strF;
        Bundle bundle;
        bd4 bd4Var6 = (bd4) this.p;
        oe4 oe4Var = (oe4) this.b;
        vc4 vc4Var = bd4Var6.t;
        oa4 oa4Var6 = bd4Var6.s;
        ob4 ob4Var = bd4Var6.r;
        xj4 xj4Var4 = bd4Var6.v;
        bd4.m(vc4Var);
        vc4Var.r();
        h34 h34Var = bd4Var6.q;
        ((bd4) h34Var.a).getClass();
        h44 h44Var = new h44(bd4Var6);
        ((bd4) h44Var.a).N++;
        h44Var.v();
        bd4Var6.F = h44Var;
        j74 j74Var = oe4Var.d;
        long j2 = j74Var == null ? 0L : j74Var.a;
        String string2 = (j74Var == null || (bundle = j74Var.q) == null) ? "" : bundle.getString("runtime_google_app_id", "");
        long j3 = oe4Var.c;
        String str5 = "";
        u94 u94Var = new u94(bd4Var6, j3, j2, string2);
        u94Var.u();
        bd4Var6.G = u94Var;
        ba4 ba4Var = new ba4(bd4Var6);
        ba4Var.u();
        bd4Var6.D = ba4Var;
        th4 th4Var = new th4(bd4Var6);
        th4Var.u();
        bd4Var6.E = th4Var;
        boolean z4 = xj4Var4.b;
        bd4 bd4Var7 = (bd4) xj4Var4.a;
        if (z4) {
            qj3.d("Can't initialize twice");
            return;
        }
        xj4Var4.r();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                oa4 oa4Var7 = ((bd4) xj4Var4.a).s;
                bd4.m(oa4Var7);
                oa4Var7.v.a("Utils falling back to Random for random id");
            }
        }
        xj4Var4.q.set(jNextLong);
        bd4Var7.P.incrementAndGet();
        xj4Var4.b = true;
        if (ob4Var.b) {
            qj3.d("Can't initialize twice");
            return;
        }
        SharedPreferences sharedPreferences2 = ((bd4) ob4Var.a).a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        ob4Var.p = sharedPreferences2;
        boolean z5 = sharedPreferences2.getBoolean("has_been_opened", false);
        ob4Var.E = z5;
        if (!z5) {
            SharedPreferences.Editor editorEdit = ob4Var.p.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        long jMax2 = Math.max(0L, ((Long) b94.d.a(null)).longValue());
        u50 u50Var = new u50();
        u50Var.b = ob4Var;
        wb1.q("health_monitor");
        wb1.n(jMax2 > 0);
        u50Var.a = jMax2;
        ob4Var.r = u50Var;
        ((bd4) ob4Var.a).P.incrementAndGet();
        ob4Var.b = true;
        u94 u94Var2 = bd4Var6.G;
        if (u94Var2.b) {
            qj3.d("Can't initialize twice");
            return;
        }
        bd4 bd4Var8 = (bd4) u94Var2.a;
        oa4 oa4Var8 = bd4Var8.s;
        oa4 oa4Var9 = bd4Var8.s;
        bd4.m(oa4Var8);
        oa4Var8.A.c(Long.valueOf(u94Var2.w), "sdkVersion bundled with app, dynamiteVersion", Long.valueOf(u94Var2.v));
        Context context2 = bd4Var8.a;
        String packageName = context2.getPackageName();
        PackageManager packageManager = context2.getPackageManager();
        String str6 = "Unknown";
        String str7 = EnvironmentCompat.MEDIA_UNKNOWN;
        try {
            if (packageManager != null) {
                str = "Can't initialize twice";
                oa4Var = oa4Var6;
                oa4Var2 = oa4Var9;
                try {
                    installerPackageName = packageManager.getInstallerPackageName(packageName);
                } catch (IllegalArgumentException unused) {
                    bd4.m(oa4Var2);
                    oa4Var2.s.b(oa4.w(packageName), "Error retrieving app installer package name. appId");
                    installerPackageName = EnvironmentCompat.MEDIA_UNKNOWN;
                }
                if (installerPackageName == null) {
                    installerPackageName = "manual_install";
                } else if ("com.android.vending".equals(installerPackageName)) {
                    installerPackageName = str5;
                }
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                    if (packageInfo != null) {
                        CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        string = !TextUtils.isEmpty(applicationLabel) ? applicationLabel.toString() : "Unknown";
                        str7 = installerPackageName;
                        try {
                            str2 = packageInfo.versionName;
                            try {
                                i = packageInfo.versionCode;
                                packageManager = packageManager;
                                str3 = str7;
                            } catch (PackageManager.NameNotFoundException unused2) {
                                str6 = str2;
                                bd4.m(oa4Var2);
                                oa4Var2.s.c(oa4.w(packageName), "Error retrieving package info. appId, appName", string);
                                str2 = str6;
                                str3 = str7;
                                i = Integer.MIN_VALUE;
                            }
                        } catch (PackageManager.NameNotFoundException unused3) {
                        }
                    } else {
                        str7 = installerPackageName;
                    }
                } catch (PackageManager.NameNotFoundException unused4) {
                    str7 = installerPackageName;
                    string = "Unknown";
                }
                u94Var2.p = packageName;
                u94Var2.s = str3;
                u94Var2.q = str2;
                u94Var2.r = i;
                u94Var2.t = string;
                u94Var2.u = 0L;
                iG = bd4Var8.g();
                if (iG != 0) {
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("App measurement collection enabled");
                } else if (iG != 1) {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement deactivated via the manifest");
                } else if (iG != 3) {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                } else if (iG != 4) {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement disabled via the manifest");
                } else if (iG != 6) {
                    bd4.m(oa4Var2);
                    oa4Var2.x.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                } else if (iG != 7) {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement disabled via the global data collection setting");
                } else if (iG != 8) {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement disabled");
                    bd4.m(oa4Var2);
                    oa4Var2.t.a("Invalid scion state in identity");
                } else {
                    bd4.m(oa4Var2);
                    oa4Var2.y.a("App measurement disabled due to denied storage consent");
                }
                u94Var2.B = str5;
                strF = u94Var2.z;
                if (!TextUtils.isEmpty(strF)) {
                    strF = q63.F(context2, bd4Var8.C);
                }
                if (TextUtils.isEmpty(strF)) {
                    str5 = strF;
                }
                u94Var2.B = str5;
                if (iG == 0) {
                    bd4.m(oa4Var2);
                    oa4Var2.A.c(u94Var2.p, "App measurement enabled for app package, google app id", u94Var2.B);
                }
                u94Var2.x = null;
                h34 h34Var2 = bd4Var8.q;
                bd4Var = (bd4) h34Var2.a;
                wb1.q("analytics.safelisted_events");
                bundleE = h34Var2.E();
                if (bundleE == null) {
                    if (!bundleE.containsKey("analytics.safelisted_events")) {
                        numValueOf = Integer.valueOf(bundleE.getInt("analytics.safelisted_events"));
                    }
                    if (numValueOf != null) {
                        try {
                            stringArray = bd4Var.a.getResources().getStringArray(numValueOf.intValue());
                            if (stringArray == null) {
                                listAsList = null;
                            } else {
                                listAsList = Arrays.asList(stringArray);
                            }
                        } catch (Resources.NotFoundException e) {
                            oa4 oa4Var10 = bd4Var.s;
                            bd4.m(oa4Var10);
                            oa4Var10.s.b(e, "Failed to load string array from metadata: resource not found");
                        }
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        u94Var2.x = listAsList;
                        break;
                    }
                    if (listAsList.isEmpty()) {
                        it = listAsList.iterator();
                        do {
                            if (it.hasNext()) {
                                u94Var2.x = listAsList;
                                break;
                            } else {
                                str4 = (String) it.next();
                                xj4Var3 = bd4Var8.v;
                                bd4.k(xj4Var3);
                            }
                        } while (xj4Var3.x0("safelisted event", str4));
                    } else {
                        bd4.m(oa4Var2);
                        oa4Var2.x.a("Safelisted event list is empty. Ignoring");
                    }
                    if (packageManager != null) {
                        u94Var2.A = jb1.d(context2) ? 1 : 0;
                    } else {
                        u94Var2.A = 0;
                    }
                    ((bd4) u94Var2.a).P.incrementAndGet();
                    u94Var2.b = true;
                    ag4Var = new ag4(bd4Var6);
                    obj = ag4Var.a;
                    bd4Var2 = (bd4) obj;
                    bd4Var2.N++;
                    ag4Var.u();
                    bd4Var6.H = ag4Var;
                    if (!ag4Var.b) {
                        qj3.d(str);
                        return;
                    }
                    ag4Var.p = (JobScheduler) ((bd4) obj).a.getSystemService("jobscheduler");
                    bd4Var2.P.incrementAndGet();
                    ag4Var.b = true;
                    bd4.m(oa4Var);
                    oa4Var3 = oa4Var;
                    la4Var = oa4Var3.z;
                    la4Var2 = oa4Var3.y;
                    la4Var3 = oa4Var3.A;
                    la4Var4 = oa4Var3.s;
                    h34Var.y();
                    la4Var2.b(161000L, "App measurement initialized, version");
                    bd4.m(oa4Var3);
                    la4Var2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                    strY = u94Var.y();
                    if (xj4Var4.Y(strY, h34Var.p)) {
                        bd4.m(oa4Var3);
                        la4Var2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                    } else {
                        bd4.m(oa4Var3);
                        la4Var2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strY)));
                    }
                    bd4.m(oa4Var3);
                    la4Var.a("Debug-level message logging enabled");
                    i2 = bd4Var6.N;
                    atomicInteger = bd4Var6.P;
                    if (i2 != atomicInteger.get()) {
                        bd4.m(oa4Var3);
                        la4Var4.c(Integer.valueOf(bd4Var6.N), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
                    }
                    bd4Var6.I = true;
                    j = bd4Var6.Q;
                    uf4Var = bd4Var6.z;
                    bd4.m(vc4Var);
                    vc4Var.r();
                    bd4.j(bd4Var6.H);
                    iX = bd4Var6.H.x();
                    j24.a();
                    zD = h34Var.D(null, b94.Q0);
                    if (iX == 2) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zD) {
                        xj4Var4.r();
                        if (xj4Var4.Q() == 1) {
                            z2 = z;
                        } else if (z) {
                            z2 = true;
                        } else {
                            oa4Var4 = oa4Var3;
                        }
                        xj4Var4.r();
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        z3 = z2;
                        oa4Var4 = oa4Var3;
                        ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter, 2);
                        oa4 oa4Var11 = bd4Var7.s;
                        bd4.m(oa4Var11);
                        oa4Var11.z.a("Registered app receiver");
                        if (z3) {
                            bd4.j(bd4Var6.H);
                            bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                        }
                    } else if (z) {
                        z2 = true;
                        xj4Var4.r();
                        IntentFilter intentFilter2 = new IntentFilter();
                        intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter2.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        z3 = z2;
                        oa4Var4 = oa4Var3;
                        ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter2, 2);
                        oa4 oa4Var12 = bd4Var7.s;
                        bd4.m(oa4Var12);
                        oa4Var12.z.a("Registered app receiver");
                        if (z3) {
                            bd4.j(bd4Var6.H);
                            bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                        }
                    } else {
                        oa4Var4 = oa4Var3;
                    }
                    elVar = ob4Var.t;
                    je4VarZ = ob4Var.z();
                    int i3 = je4VarZ.b;
                    fe4VarI = h34Var.I("google_analytics_default_allow_ad_storage", false);
                    fe4VarI2 = h34Var.I("google_analytics_default_allow_analytics_storage", false);
                    ie4Var = ie4.ANALYTICS_STORAGE;
                    fe4Var = fe4.UNINITIALIZED;
                    if (fe4VarI == fe4Var || fe4VarI2 != fe4Var) {
                        bd4Var3 = bd4Var6;
                        la4Var5 = la4Var4;
                        xj4Var = xj4Var4;
                        if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                            EnumMap enumMap = new EnumMap(ie4.class);
                            enumMap.put(ie4.AD_STORAGE, fe4VarI);
                            enumMap.put(ie4Var, fe4VarI2);
                            je4Var = new je4(enumMap, -10);
                        }
                        if (je4Var != null) {
                            bd4.l(uf4Var);
                            uf4Var.O(je4Var, true);
                        } else {
                            je4Var = je4VarZ;
                        }
                        bd4.l(uf4Var);
                        bd4Var4 = (bd4) uf4Var.a;
                        uf4Var.S(je4Var);
                        ob4Var.r();
                        int i4 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).a;
                        fe4VarI3 = h34Var.I("google_analytics_default_allow_ad_personalization_signals", true);
                        if (fe4VarI3 != fe4Var) {
                            bd4.m(oa4Var4);
                            la4Var3.b(fe4VarI3, "Default ad personalization consent from Manifest");
                        }
                        fe4VarI4 = h34Var.I("google_analytics_default_allow_ad_user_data", true);
                        if (fe4VarI4 == fe4Var && je4.l(-10, i4)) {
                            bd4.l(uf4Var);
                            EnumMap enumMap2 = new EnumMap(ie4.class);
                            enumMap2.put(ie4.AD_USER_DATA, fe4VarI4);
                            uf4Var.N(new g44(enumMap2, -10, (Boolean) null, (String) null), true);
                        } else if (!TextUtils.isEmpty(bd4Var3.q().z()) && (i4 == 0 || i4 == 30)) {
                            bd4.l(uf4Var);
                            uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                        boolF = h34Var.F("google_analytics_tcf_data_enabled");
                        if (boolF != null || boolF.booleanValue()) {
                            bd4.m(oa4Var4);
                            la4Var.a("TCF client enabled.");
                            bd4.l(uf4Var);
                            uf4Var.r();
                            oa4 oa4Var13 = bd4Var4.s;
                            bd4.m(oa4Var13);
                            oa4Var13.z.a("Register tcfPrefChangeListener.");
                            if (uf4Var.G == null) {
                                uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                                uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                                        uf4 uf4Var2 = uf4Var;
                                        uf4Var2.getClass();
                                        if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                            oa4 oa4Var14 = ((bd4) uf4Var2.a).s;
                                            bd4.m(oa4Var14);
                                            oa4Var14.A.a("IABTCF_TCString change picked up in listener.");
                                            re4 re4Var2 = uf4Var2.H;
                                            wb1.t(re4Var2);
                                            re4Var2.b(500L);
                                        }
                                    }
                                };
                            }
                            ob4 ob4Var2 = bd4Var4.r;
                            bd4.k(ob4Var2);
                            ob4Var2.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                            bd4.l(uf4Var);
                            uf4Var.y();
                        }
                        jb4Var = ob4Var.s;
                        if (jb4Var.a() == 0) {
                            bd4.m(oa4Var4);
                            la4Var3.b(Long.valueOf(j), "Persisting first open");
                            jb4Var.b(j);
                        }
                        bd4.l(uf4Var);
                        ub4Var = uf4Var.D;
                        if (ub4Var.e() && ub4Var.d()) {
                            ob4 ob4Var3 = ub4Var.a.r;
                            bd4.k(ob4Var3);
                            ob4Var3.J.w(null);
                        }
                        if (bd4Var3.h()) {
                            bd4Var5 = bd4Var3;
                            xj4Var2 = xj4Var;
                            if (TextUtils.isEmpty(bd4Var5.q().z())) {
                                elVar2 = elVar;
                            } else {
                                String strZ = bd4Var5.q().z();
                                ob4Var.r();
                                String string3 = ob4Var.w().getString("gmp_app_id", null);
                                zIsEmpty = TextUtils.isEmpty(strZ);
                                boolean zIsEmpty2 = TextUtils.isEmpty(string3);
                                if (!zIsEmpty || zIsEmpty2) {
                                    elVar2 = elVar;
                                } else {
                                    wb1.t(strZ);
                                    if (strZ.equals(string3)) {
                                        elVar2 = elVar;
                                    } else {
                                        bd4.m(oa4Var4);
                                        la4Var2.a("Rechecking which service to use due to a GMP App Id change");
                                        ob4Var.r();
                                        ob4Var.r();
                                        Boolean boolValueOf = ob4Var.w().contains("measurement_enabled") ? Boolean.valueOf(ob4Var.w().getBoolean("measurement_enabled", true)) : null;
                                        SharedPreferences.Editor editorEdit2 = ob4Var.w().edit();
                                        editorEdit2.clear();
                                        editorEdit2.apply();
                                        if (boolValueOf != null) {
                                            ob4Var.r();
                                            SharedPreferences.Editor editorEdit3 = ob4Var.w().edit();
                                            editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                            editorEdit3.apply();
                                        }
                                        bd4Var5.n().w();
                                        bd4Var5.E.A();
                                        bd4Var5.E.y();
                                        jb4Var.b(j);
                                        elVar2 = elVar;
                                        elVar2.w(null);
                                    }
                                }
                                String strZ2 = bd4Var5.q().z();
                                ob4Var.r();
                                SharedPreferences.Editor editorEdit4 = ob4Var.w().edit();
                                editorEdit4.putString("gmp_app_id", strZ2);
                                editorEdit4.apply();
                            }
                            if (!ob4Var.z().i(ie4Var)) {
                                elVar2.w(null);
                            }
                            bd4.l(uf4Var);
                            uf4Var.t.set(elVar2.v());
                            try {
                                bd4Var7.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            } catch (ClassNotFoundException unused5) {
                                el elVar3 = ob4Var.I;
                                if (!TextUtils.isEmpty(elVar3.v())) {
                                    bd4.m(oa4Var4);
                                    oa4Var5 = oa4Var4;
                                    oa4Var5.v.a("Remote config removed with active feature rollouts");
                                    elVar3.w(null);
                                }
                                if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                                    zF = bd4Var5.f();
                                    sharedPreferences = ob4Var.p;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains) {
                                        ob4Var.A(!zF);
                                    }
                                    if (zF) {
                                        bd4.l(uf4Var);
                                        uf4Var.E();
                                    }
                                    li4 li4Var = bd4Var5.u;
                                    bd4.l(li4Var);
                                    li4Var.r.a();
                                    bd4Var5.o().w(new AtomicReference());
                                    bd4Var5.o().x(ob4Var.L.G());
                                }
                                j24.a();
                                if (h34Var.D(null, b94.Q0)) {
                                    xj4Var2.r();
                                    if (xj4Var2.Q() == 1) {
                                        long jIntValue = ((Integer) b94.x0.a(null)).intValue();
                                        long jNextInt = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                                        bd4Var5.x.getClass();
                                        jMax = Math.max(500L, ((jIntValue * 1000) + jNextInt) - SystemClock.elapsedRealtime());
                                        if (jMax > 500) {
                                            bd4.m(oa4Var5);
                                            la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                        }
                                        bd4.l(uf4Var);
                                        uf4Var.r();
                                        re4Var = uf4Var.y;
                                        if (re4Var == null) {
                                            re4Var = new re4(uf4Var, bd4Var4, 0);
                                            uf4Var.y = re4Var;
                                        }
                                        re4Var.b(jMax);
                                    }
                                }
                                ob4Var.B.b(true);
                            }
                            oa4Var5 = oa4Var4;
                            if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                                zF = bd4Var5.f();
                                sharedPreferences = ob4Var.p;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains && !h34Var.G()) {
                                    ob4Var.A(!zF);
                                }
                                if (zF) {
                                    bd4.l(uf4Var);
                                    uf4Var.E();
                                }
                                li4 li4Var2 = bd4Var5.u;
                                bd4.l(li4Var2);
                                li4Var2.r.a();
                                bd4Var5.o().w(new AtomicReference());
                                bd4Var5.o().x(ob4Var.L.G());
                            }
                        } else {
                            if (bd4Var3.f()) {
                                xj4Var2 = xj4Var;
                                if (xj4Var2.W("android.permission.INTERNET")) {
                                    la4Var6 = la4Var5;
                                } else {
                                    bd4.m(oa4Var4);
                                    la4Var6 = la4Var5;
                                    la4Var6.a("App is missing INTERNET permission");
                                }
                                if (!xj4Var2.W("android.permission.ACCESS_NETWORK_STATE")) {
                                    bd4.m(oa4Var4);
                                    la4Var6.a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                bd4Var5 = bd4Var3;
                                context = bd4Var5.a;
                                if (!wi3.a(context).c() && !h34Var.v()) {
                                    if (!xj4.o0(context)) {
                                        bd4.m(oa4Var4);
                                        la4Var6.a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!xj4.N(context)) {
                                        bd4.m(oa4Var4);
                                        la4Var6.a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                bd4.m(oa4Var4);
                                la4Var6.a("Uploading is not possible. App measurement disabled");
                            } else {
                                bd4Var5 = bd4Var3;
                                xj4Var2 = xj4Var;
                            }
                            oa4Var5 = oa4Var4;
                        }
                        j24.a();
                        if (h34Var.D(null, b94.Q0)) {
                            xj4Var2.r();
                            if (xj4Var2.Q() == 1) {
                                long jIntValue2 = ((Integer) b94.x0.a(null)).intValue();
                                long jNextInt2 = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                                bd4Var5.x.getClass();
                                jMax = Math.max(500L, ((jIntValue2 * 1000) + jNextInt2) - SystemClock.elapsedRealtime());
                                if (jMax > 500) {
                                    bd4.m(oa4Var5);
                                    la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                }
                                bd4.l(uf4Var);
                                uf4Var.r();
                                re4Var = uf4Var.y;
                                if (re4Var == null) {
                                    re4Var = new re4(uf4Var, bd4Var4, 0);
                                    uf4Var.y = re4Var;
                                }
                                re4Var.b(jMax);
                            }
                        }
                        ob4Var.B.b(true);
                    }
                    bd4Var3 = bd4Var6;
                    la4Var5 = la4Var4;
                    xj4Var = xj4Var4;
                    if (!TextUtils.isEmpty(bd4Var3.q().z()) && (i3 == 0 || i3 == 30 || i3 == 10 || i3 == 40)) {
                        bd4.l(uf4Var);
                        uf4Var.O(new je4(-10), false);
                    }
                    je4Var = null;
                    if (je4Var != null) {
                        bd4.l(uf4Var);
                        uf4Var.O(je4Var, true);
                    } else {
                        je4Var = je4VarZ;
                    }
                    bd4.l(uf4Var);
                    bd4Var4 = (bd4) uf4Var.a;
                    uf4Var.S(je4Var);
                    ob4Var.r();
                    int i5 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).a;
                    fe4VarI3 = h34Var.I("google_analytics_default_allow_ad_personalization_signals", true);
                    if (fe4VarI3 != fe4Var) {
                        bd4.m(oa4Var4);
                        la4Var3.b(fe4VarI3, "Default ad personalization consent from Manifest");
                    }
                    fe4VarI4 = h34Var.I("google_analytics_default_allow_ad_user_data", true);
                    if (fe4VarI4 == fe4Var) {
                        if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                            bd4.l(uf4Var);
                            uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                    } else if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                        bd4.l(uf4Var);
                        uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                    boolF = h34Var.F("google_analytics_tcf_data_enabled");
                    if (boolF != null) {
                        bd4.m(oa4Var4);
                        la4Var.a("TCF client enabled.");
                        bd4.l(uf4Var);
                        uf4Var.r();
                        oa4 oa4Var14 = bd4Var4.s;
                        bd4.m(oa4Var14);
                        oa4Var14.z.a("Register tcfPrefChangeListener.");
                        if (uf4Var.G == null) {
                            uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                            uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                                    uf4 uf4Var2 = uf4Var;
                                    uf4Var2.getClass();
                                    if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                        oa4 oa4Var15 = ((bd4) uf4Var2.a).s;
                                        bd4.m(oa4Var15);
                                        oa4Var15.A.a("IABTCF_TCString change picked up in listener.");
                                        re4 re4Var2 = uf4Var2.H;
                                        wb1.t(re4Var2);
                                        re4Var2.b(500L);
                                    }
                                }
                            };
                        }
                        ob4 ob4Var4 = bd4Var4.r;
                        bd4.k(ob4Var4);
                        ob4Var4.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                        bd4.l(uf4Var);
                        uf4Var.y();
                    } else {
                        bd4.m(oa4Var4);
                        la4Var.a("TCF client enabled.");
                        bd4.l(uf4Var);
                        uf4Var.r();
                        oa4 oa4Var15 = bd4Var4.s;
                        bd4.m(oa4Var15);
                        oa4Var15.z.a("Register tcfPrefChangeListener.");
                        if (uf4Var.G == null) {
                            uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                            uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                                    uf4 uf4Var2 = uf4Var;
                                    uf4Var2.getClass();
                                    if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                        oa4 oa4Var16 = ((bd4) uf4Var2.a).s;
                                        bd4.m(oa4Var16);
                                        oa4Var16.A.a("IABTCF_TCString change picked up in listener.");
                                        re4 re4Var2 = uf4Var2.H;
                                        wb1.t(re4Var2);
                                        re4Var2.b(500L);
                                    }
                                }
                            };
                        }
                        ob4 ob4Var5 = bd4Var4.r;
                        bd4.k(ob4Var5);
                        ob4Var5.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                        bd4.l(uf4Var);
                        uf4Var.y();
                    }
                    jb4Var = ob4Var.s;
                    if (jb4Var.a() == 0) {
                        bd4.m(oa4Var4);
                        la4Var3.b(Long.valueOf(j), "Persisting first open");
                        jb4Var.b(j);
                    }
                    bd4.l(uf4Var);
                    ub4Var = uf4Var.D;
                    if (ub4Var.e()) {
                        ob4 ob4Var6 = ub4Var.a.r;
                        bd4.k(ob4Var6);
                        ob4Var6.J.w(null);
                    }
                    if (bd4Var3.h()) {
                        if (bd4Var3.f()) {
                            xj4Var2 = xj4Var;
                            if (xj4Var2.W("android.permission.INTERNET")) {
                                bd4.m(oa4Var4);
                                la4Var6 = la4Var5;
                                la4Var6.a("App is missing INTERNET permission");
                            } else {
                                la4Var6 = la4Var5;
                            }
                            if (!xj4Var2.W("android.permission.ACCESS_NETWORK_STATE")) {
                                bd4.m(oa4Var4);
                                la4Var6.a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            bd4Var5 = bd4Var3;
                            context = bd4Var5.a;
                            if (!wi3.a(context).c()) {
                                if (!xj4.o0(context)) {
                                    bd4.m(oa4Var4);
                                    la4Var6.a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!xj4.N(context)) {
                                    bd4.m(oa4Var4);
                                    la4Var6.a("AppMeasurementService not registered/enabled");
                                }
                            }
                            bd4.m(oa4Var4);
                            la4Var6.a("Uploading is not possible. App measurement disabled");
                        } else {
                            bd4Var5 = bd4Var3;
                            xj4Var2 = xj4Var;
                        }
                        oa4Var5 = oa4Var4;
                    } else {
                        bd4Var5 = bd4Var3;
                        xj4Var2 = xj4Var;
                        if (TextUtils.isEmpty(bd4Var5.q().z())) {
                            String strZ3 = bd4Var5.q().z();
                            ob4Var.r();
                            String string4 = ob4Var.w().getString("gmp_app_id", null);
                            zIsEmpty = TextUtils.isEmpty(strZ3);
                            boolean zIsEmpty3 = TextUtils.isEmpty(string4);
                            if (zIsEmpty) {
                                elVar2 = elVar;
                            } else {
                                elVar2 = elVar;
                            }
                            String strZ4 = bd4Var5.q().z();
                            ob4Var.r();
                            SharedPreferences.Editor editorEdit5 = ob4Var.w().edit();
                            editorEdit5.putString("gmp_app_id", strZ4);
                            editorEdit5.apply();
                        } else {
                            elVar2 = elVar;
                        }
                        if (!ob4Var.z().i(ie4Var)) {
                            elVar2.w(null);
                        }
                        bd4.l(uf4Var);
                        uf4Var.t.set(elVar2.v());
                        bd4Var7.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        oa4Var5 = oa4Var4;
                        if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                            zF = bd4Var5.f();
                            sharedPreferences = ob4Var.p;
                            if (sharedPreferences == null) {
                                zContains = false;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                ob4Var.A(!zF);
                            }
                            if (zF) {
                                bd4.l(uf4Var);
                                uf4Var.E();
                            }
                            li4 li4Var3 = bd4Var5.u;
                            bd4.l(li4Var3);
                            li4Var3.r.a();
                            bd4Var5.o().w(new AtomicReference());
                            bd4Var5.o().x(ob4Var.L.G());
                        }
                    }
                    j24.a();
                    if (h34Var.D(null, b94.Q0)) {
                        xj4Var2.r();
                        if (xj4Var2.Q() == 1) {
                            long jIntValue3 = ((Integer) b94.x0.a(null)).intValue();
                            long jNextInt3 = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                            bd4Var5.x.getClass();
                            jMax = Math.max(500L, ((jIntValue3 * 1000) + jNextInt3) - SystemClock.elapsedRealtime());
                            if (jMax > 500) {
                                bd4.m(oa4Var5);
                                la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                            }
                            bd4.l(uf4Var);
                            uf4Var.r();
                            re4Var = uf4Var.y;
                            if (re4Var == null) {
                                re4Var = new re4(uf4Var, bd4Var4, 0);
                                uf4Var.y = re4Var;
                            }
                            re4Var.b(jMax);
                        }
                    }
                    ob4Var.B.b(true);
                }
                oa4 oa4Var16 = bd4Var.s;
                bd4.m(oa4Var16);
                oa4Var16.s.a("Failed to load metadata: Metadata bundle is null");
                numValueOf = null;
                if (numValueOf != null) {
                    stringArray = bd4Var.a.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = null;
                    } else {
                        listAsList = Arrays.asList(stringArray);
                    }
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    u94Var2.x = listAsList;
                    break;
                }
                if (listAsList.isEmpty()) {
                    it = listAsList.iterator();
                    do {
                        if (it.hasNext()) {
                            u94Var2.x = listAsList;
                            break;
                        } else {
                            str4 = (String) it.next();
                            xj4Var3 = bd4Var8.v;
                            bd4.k(xj4Var3);
                        }
                    } while (xj4Var3.x0("safelisted event", str4));
                } else {
                    bd4.m(oa4Var2);
                    oa4Var2.x.a("Safelisted event list is empty. Ignoring");
                }
                if (packageManager != null) {
                    u94Var2.A = jb1.d(context2) ? 1 : 0;
                } else {
                    u94Var2.A = 0;
                }
                ((bd4) u94Var2.a).P.incrementAndGet();
                u94Var2.b = true;
                ag4Var = new ag4(bd4Var6);
                obj = ag4Var.a;
                bd4Var2 = (bd4) obj;
                bd4Var2.N++;
                ag4Var.u();
                bd4Var6.H = ag4Var;
                if (!ag4Var.b) {
                    qj3.d(str);
                    return;
                }
                ag4Var.p = (JobScheduler) ((bd4) obj).a.getSystemService("jobscheduler");
                bd4Var2.P.incrementAndGet();
                ag4Var.b = true;
                bd4.m(oa4Var);
                oa4Var3 = oa4Var;
                la4Var = oa4Var3.z;
                la4Var2 = oa4Var3.y;
                la4Var3 = oa4Var3.A;
                la4Var4 = oa4Var3.s;
                h34Var.y();
                la4Var2.b(161000L, "App measurement initialized, version");
                bd4.m(oa4Var3);
                la4Var2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                strY = u94Var.y();
                if (xj4Var4.Y(strY, h34Var.p)) {
                    bd4.m(oa4Var3);
                    la4Var2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    bd4.m(oa4Var3);
                    la4Var2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strY)));
                }
                bd4.m(oa4Var3);
                la4Var.a("Debug-level message logging enabled");
                i2 = bd4Var6.N;
                atomicInteger = bd4Var6.P;
                if (i2 != atomicInteger.get()) {
                    bd4.m(oa4Var3);
                    la4Var4.c(Integer.valueOf(bd4Var6.N), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
                }
                bd4Var6.I = true;
                j = bd4Var6.Q;
                uf4Var = bd4Var6.z;
                bd4.m(vc4Var);
                vc4Var.r();
                bd4.j(bd4Var6.H);
                iX = bd4Var6.H.x();
                j24.a();
                zD = h34Var.D(null, b94.Q0);
                if (iX == 2) {
                    z = true;
                } else {
                    z = false;
                }
                if (zD) {
                    xj4Var4.r();
                    if (xj4Var4.Q() == 1) {
                        z2 = z;
                    } else if (z) {
                        z2 = true;
                    } else {
                        oa4Var4 = oa4Var3;
                    }
                    xj4Var4.r();
                    IntentFilter intentFilter3 = new IntentFilter();
                    intentFilter3.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter3.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    z3 = z2;
                    oa4Var4 = oa4Var3;
                    ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter3, 2);
                    oa4 oa4Var17 = bd4Var7.s;
                    bd4.m(oa4Var17);
                    oa4Var17.z.a("Registered app receiver");
                    if (z3) {
                        bd4.j(bd4Var6.H);
                        bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                    }
                } else if (z) {
                    z2 = true;
                    xj4Var4.r();
                    IntentFilter intentFilter4 = new IntentFilter();
                    intentFilter4.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter4.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    z3 = z2;
                    oa4Var4 = oa4Var3;
                    ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter4, 2);
                    oa4 oa4Var18 = bd4Var7.s;
                    bd4.m(oa4Var18);
                    oa4Var18.z.a("Registered app receiver");
                    if (z3) {
                        bd4.j(bd4Var6.H);
                        bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                    }
                } else {
                    oa4Var4 = oa4Var3;
                }
                elVar = ob4Var.t;
                je4VarZ = ob4Var.z();
                int i6 = je4VarZ.b;
                fe4VarI = h34Var.I("google_analytics_default_allow_ad_storage", false);
                fe4VarI2 = h34Var.I("google_analytics_default_allow_analytics_storage", false);
                ie4Var = ie4.ANALYTICS_STORAGE;
                fe4Var = fe4.UNINITIALIZED;
                if (fe4VarI == fe4Var) {
                    bd4Var3 = bd4Var6;
                    la4Var5 = la4Var4;
                    xj4Var = xj4Var4;
                    if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                        EnumMap enumMap3 = new EnumMap(ie4.class);
                        enumMap3.put(ie4.AD_STORAGE, fe4VarI);
                        enumMap3.put(ie4Var, fe4VarI2);
                        je4Var = new je4(enumMap3, -10);
                    } else {
                        if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                            bd4.l(uf4Var);
                            uf4Var.O(new je4(-10), false);
                        }
                        je4Var = null;
                    }
                } else {
                    bd4Var3 = bd4Var6;
                    la4Var5 = la4Var4;
                    xj4Var = xj4Var4;
                    if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                        EnumMap enumMap4 = new EnumMap(ie4.class);
                        enumMap4.put(ie4.AD_STORAGE, fe4VarI);
                        enumMap4.put(ie4Var, fe4VarI2);
                        je4Var = new je4(enumMap4, -10);
                    } else {
                        if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                            bd4.l(uf4Var);
                            uf4Var.O(new je4(-10), false);
                        }
                        je4Var = null;
                    }
                }
                if (je4Var != null) {
                    bd4.l(uf4Var);
                    uf4Var.O(je4Var, true);
                } else {
                    je4Var = je4VarZ;
                }
                bd4.l(uf4Var);
                bd4Var4 = (bd4) uf4Var.a;
                uf4Var.S(je4Var);
                ob4Var.r();
                int i7 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).a;
                fe4VarI3 = h34Var.I("google_analytics_default_allow_ad_personalization_signals", true);
                if (fe4VarI3 != fe4Var) {
                    bd4.m(oa4Var4);
                    la4Var3.b(fe4VarI3, "Default ad personalization consent from Manifest");
                }
                fe4VarI4 = h34Var.I("google_analytics_default_allow_ad_user_data", true);
                if (fe4VarI4 == fe4Var) {
                    if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                        bd4.l(uf4Var);
                        uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                } else if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                    bd4.l(uf4Var);
                    uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
                boolF = h34Var.F("google_analytics_tcf_data_enabled");
                if (boolF != null) {
                    bd4.m(oa4Var4);
                    la4Var.a("TCF client enabled.");
                    bd4.l(uf4Var);
                    uf4Var.r();
                    oa4 oa4Var19 = bd4Var4.s;
                    bd4.m(oa4Var19);
                    oa4Var19.z.a("Register tcfPrefChangeListener.");
                    if (uf4Var.G == null) {
                        uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                        uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                                uf4 uf4Var2 = uf4Var;
                                uf4Var2.getClass();
                                if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                    oa4 oa4Var110 = ((bd4) uf4Var2.a).s;
                                    bd4.m(oa4Var110);
                                    oa4Var110.A.a("IABTCF_TCString change picked up in listener.");
                                    re4 re4Var2 = uf4Var2.H;
                                    wb1.t(re4Var2);
                                    re4Var2.b(500L);
                                }
                            }
                        };
                    }
                    ob4 ob4Var7 = bd4Var4.r;
                    bd4.k(ob4Var7);
                    ob4Var7.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                    bd4.l(uf4Var);
                    uf4Var.y();
                } else {
                    bd4.m(oa4Var4);
                    la4Var.a("TCF client enabled.");
                    bd4.l(uf4Var);
                    uf4Var.r();
                    oa4 oa4Var110 = bd4Var4.s;
                    bd4.m(oa4Var110);
                    oa4Var110.z.a("Register tcfPrefChangeListener.");
                    if (uf4Var.G == null) {
                        uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                        uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                                uf4 uf4Var2 = uf4Var;
                                uf4Var2.getClass();
                                if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                    oa4 oa4Var111 = ((bd4) uf4Var2.a).s;
                                    bd4.m(oa4Var111);
                                    oa4Var111.A.a("IABTCF_TCString change picked up in listener.");
                                    re4 re4Var2 = uf4Var2.H;
                                    wb1.t(re4Var2);
                                    re4Var2.b(500L);
                                }
                            }
                        };
                    }
                    ob4 ob4Var8 = bd4Var4.r;
                    bd4.k(ob4Var8);
                    ob4Var8.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                    bd4.l(uf4Var);
                    uf4Var.y();
                }
                jb4Var = ob4Var.s;
                if (jb4Var.a() == 0) {
                    bd4.m(oa4Var4);
                    la4Var3.b(Long.valueOf(j), "Persisting first open");
                    jb4Var.b(j);
                }
                bd4.l(uf4Var);
                ub4Var = uf4Var.D;
                if (ub4Var.e()) {
                    ob4 ob4Var9 = ub4Var.a.r;
                    bd4.k(ob4Var9);
                    ob4Var9.J.w(null);
                }
                if (bd4Var3.h()) {
                    if (bd4Var3.f()) {
                        xj4Var2 = xj4Var;
                        if (xj4Var2.W("android.permission.INTERNET")) {
                            bd4.m(oa4Var4);
                            la4Var6 = la4Var5;
                            la4Var6.a("App is missing INTERNET permission");
                        } else {
                            la4Var6 = la4Var5;
                        }
                        if (!xj4Var2.W("android.permission.ACCESS_NETWORK_STATE")) {
                            bd4.m(oa4Var4);
                            la4Var6.a("App is missing ACCESS_NETWORK_STATE permission");
                        }
                        bd4Var5 = bd4Var3;
                        context = bd4Var5.a;
                        if (!wi3.a(context).c()) {
                            if (!xj4.o0(context)) {
                                bd4.m(oa4Var4);
                                la4Var6.a("AppMeasurementReceiver not registered/enabled");
                            }
                            if (!xj4.N(context)) {
                                bd4.m(oa4Var4);
                                la4Var6.a("AppMeasurementService not registered/enabled");
                            }
                        }
                        bd4.m(oa4Var4);
                        la4Var6.a("Uploading is not possible. App measurement disabled");
                    } else {
                        bd4Var5 = bd4Var3;
                        xj4Var2 = xj4Var;
                    }
                    oa4Var5 = oa4Var4;
                } else {
                    bd4Var5 = bd4Var3;
                    xj4Var2 = xj4Var;
                    if (TextUtils.isEmpty(bd4Var5.q().z())) {
                        String strZ5 = bd4Var5.q().z();
                        ob4Var.r();
                        String string5 = ob4Var.w().getString("gmp_app_id", null);
                        zIsEmpty = TextUtils.isEmpty(strZ5);
                        boolean zIsEmpty4 = TextUtils.isEmpty(string5);
                        if (zIsEmpty) {
                            elVar2 = elVar;
                        } else {
                            elVar2 = elVar;
                        }
                        String strZ6 = bd4Var5.q().z();
                        ob4Var.r();
                        SharedPreferences.Editor editorEdit6 = ob4Var.w().edit();
                        editorEdit6.putString("gmp_app_id", strZ6);
                        editorEdit6.apply();
                    } else {
                        elVar2 = elVar;
                    }
                    if (!ob4Var.z().i(ie4Var)) {
                        elVar2.w(null);
                    }
                    bd4.l(uf4Var);
                    uf4Var.t.set(elVar2.v());
                    bd4Var7.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    oa4Var5 = oa4Var4;
                    if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                        zF = bd4Var5.f();
                        sharedPreferences = ob4Var.p;
                        if (sharedPreferences == null) {
                            zContains = false;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            ob4Var.A(!zF);
                        }
                        if (zF) {
                            bd4.l(uf4Var);
                            uf4Var.E();
                        }
                        li4 li4Var4 = bd4Var5.u;
                        bd4.l(li4Var4);
                        li4Var4.r.a();
                        bd4Var5.o().w(new AtomicReference());
                        bd4Var5.o().x(ob4Var.L.G());
                    }
                }
                j24.a();
                if (h34Var.D(null, b94.Q0)) {
                    xj4Var2.r();
                    if (xj4Var2.Q() == 1) {
                        long jIntValue4 = ((Integer) b94.x0.a(null)).intValue();
                        long jNextInt4 = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                        bd4Var5.x.getClass();
                        jMax = Math.max(500L, ((jIntValue4 * 1000) + jNextInt4) - SystemClock.elapsedRealtime());
                        if (jMax > 500) {
                            bd4.m(oa4Var5);
                            la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                        }
                        bd4.l(uf4Var);
                        uf4Var.r();
                        re4Var = uf4Var.y;
                        if (re4Var == null) {
                            re4Var = new re4(uf4Var, bd4Var4, 0);
                            uf4Var.y = re4Var;
                        }
                        re4Var.b(jMax);
                    }
                }
                ob4Var.B.b(true);
            }
            bd4.m(oa4Var9);
            oa4Var2 = oa4Var9;
            str = "Can't initialize twice";
            oa4Var = oa4Var6;
            oa4Var2.s.b(oa4.w(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
            strF = u94Var2.z;
            if (!TextUtils.isEmpty(strF)) {
                strF = q63.F(context2, bd4Var8.C);
            }
            if (TextUtils.isEmpty(strF)) {
                str5 = strF;
            }
            u94Var2.B = str5;
            if (iG == 0) {
                bd4.m(oa4Var2);
                oa4Var2.A.c(u94Var2.p, "App measurement enabled for app package, google app id", u94Var2.B);
            }
        } catch (IllegalStateException e2) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(oa4.w(packageName), "Fetching Google App Id failed with exception. appId", e2);
        }
        str2 = "Unknown";
        string = str2;
        str3 = str7;
        i = Integer.MIN_VALUE;
        u94Var2.p = packageName;
        u94Var2.s = str3;
        u94Var2.q = str2;
        u94Var2.r = i;
        u94Var2.t = string;
        u94Var2.u = 0L;
        iG = bd4Var8.g();
        if (iG != 0) {
            bd4.m(oa4Var2);
            oa4Var2.A.a("App measurement collection enabled");
        } else if (iG != 1) {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement deactivated via the manifest");
        } else if (iG != 3) {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
        } else if (iG != 4) {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement disabled via the manifest");
        } else if (iG != 6) {
            bd4.m(oa4Var2);
            oa4Var2.x.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
        } else if (iG != 7) {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement disabled via the global data collection setting");
        } else if (iG != 8) {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement disabled");
            bd4.m(oa4Var2);
            oa4Var2.t.a("Invalid scion state in identity");
        } else {
            bd4.m(oa4Var2);
            oa4Var2.y.a("App measurement disabled due to denied storage consent");
        }
        u94Var2.B = str5;
        u94Var2.x = null;
        h34 h34Var3 = bd4Var8.q;
        bd4Var = (bd4) h34Var3.a;
        wb1.q("analytics.safelisted_events");
        bundleE = h34Var3.E();
        if (bundleE == null) {
            if (!bundleE.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleE.getInt("analytics.safelisted_events"));
            }
            if (numValueOf != null) {
                stringArray = bd4Var.a.getResources().getStringArray(numValueOf.intValue());
                if (stringArray == null) {
                    listAsList = null;
                } else {
                    listAsList = Arrays.asList(stringArray);
                }
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                u94Var2.x = listAsList;
                break;
            }
            if (listAsList.isEmpty()) {
                it = listAsList.iterator();
                do {
                    if (it.hasNext()) {
                        u94Var2.x = listAsList;
                        break;
                    } else {
                        str4 = (String) it.next();
                        xj4Var3 = bd4Var8.v;
                        bd4.k(xj4Var3);
                    }
                } while (xj4Var3.x0("safelisted event", str4));
            } else {
                bd4.m(oa4Var2);
                oa4Var2.x.a("Safelisted event list is empty. Ignoring");
            }
            if (packageManager != null) {
                u94Var2.A = jb1.d(context2) ? 1 : 0;
            } else {
                u94Var2.A = 0;
            }
            ((bd4) u94Var2.a).P.incrementAndGet();
            u94Var2.b = true;
            ag4Var = new ag4(bd4Var6);
            obj = ag4Var.a;
            bd4Var2 = (bd4) obj;
            bd4Var2.N++;
            ag4Var.u();
            bd4Var6.H = ag4Var;
            if (!ag4Var.b) {
                qj3.d(str);
                return;
            }
            ag4Var.p = (JobScheduler) ((bd4) obj).a.getSystemService("jobscheduler");
            bd4Var2.P.incrementAndGet();
            ag4Var.b = true;
            bd4.m(oa4Var);
            oa4Var3 = oa4Var;
            la4Var = oa4Var3.z;
            la4Var2 = oa4Var3.y;
            la4Var3 = oa4Var3.A;
            la4Var4 = oa4Var3.s;
            h34Var.y();
            la4Var2.b(161000L, "App measurement initialized, version");
            bd4.m(oa4Var3);
            la4Var2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            strY = u94Var.y();
            if (xj4Var4.Y(strY, h34Var.p)) {
                bd4.m(oa4Var3);
                la4Var2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                bd4.m(oa4Var3);
                la4Var2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strY)));
            }
            bd4.m(oa4Var3);
            la4Var.a("Debug-level message logging enabled");
            i2 = bd4Var6.N;
            atomicInteger = bd4Var6.P;
            if (i2 != atomicInteger.get()) {
                bd4.m(oa4Var3);
                la4Var4.c(Integer.valueOf(bd4Var6.N), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
            }
            bd4Var6.I = true;
            j = bd4Var6.Q;
            uf4Var = bd4Var6.z;
            bd4.m(vc4Var);
            vc4Var.r();
            bd4.j(bd4Var6.H);
            iX = bd4Var6.H.x();
            j24.a();
            zD = h34Var.D(null, b94.Q0);
            if (iX == 2) {
                z = true;
            } else {
                z = false;
            }
            if (zD) {
                xj4Var4.r();
                if (xj4Var4.Q() == 1) {
                    z2 = z;
                } else if (z) {
                    z2 = true;
                } else {
                    oa4Var4 = oa4Var3;
                }
                xj4Var4.r();
                IntentFilter intentFilter5 = new IntentFilter();
                intentFilter5.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter5.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                z3 = z2;
                oa4Var4 = oa4Var3;
                ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter5, 2);
                oa4 oa4Var111 = bd4Var7.s;
                bd4.m(oa4Var111);
                oa4Var111.z.a("Registered app receiver");
                if (z3) {
                    bd4.j(bd4Var6.H);
                    bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                }
            } else if (z) {
                z2 = true;
                xj4Var4.r();
                IntentFilter intentFilter6 = new IntentFilter();
                intentFilter6.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter6.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                z3 = z2;
                oa4Var4 = oa4Var3;
                ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter6, 2);
                oa4 oa4Var112 = bd4Var7.s;
                bd4.m(oa4Var112);
                oa4Var112.z.a("Registered app receiver");
                if (z3) {
                    bd4.j(bd4Var6.H);
                    bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
                }
            } else {
                oa4Var4 = oa4Var3;
            }
            elVar = ob4Var.t;
            je4VarZ = ob4Var.z();
            int i8 = je4VarZ.b;
            fe4VarI = h34Var.I("google_analytics_default_allow_ad_storage", false);
            fe4VarI2 = h34Var.I("google_analytics_default_allow_analytics_storage", false);
            ie4Var = ie4.ANALYTICS_STORAGE;
            fe4Var = fe4.UNINITIALIZED;
            if (fe4VarI == fe4Var) {
                bd4Var3 = bd4Var6;
                la4Var5 = la4Var4;
                xj4Var = xj4Var4;
                if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                    EnumMap enumMap5 = new EnumMap(ie4.class);
                    enumMap5.put(ie4.AD_STORAGE, fe4VarI);
                    enumMap5.put(ie4Var, fe4VarI2);
                    je4Var = new je4(enumMap5, -10);
                } else {
                    if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                        bd4.l(uf4Var);
                        uf4Var.O(new je4(-10), false);
                    }
                    je4Var = null;
                }
            } else {
                bd4Var3 = bd4Var6;
                la4Var5 = la4Var4;
                xj4Var = xj4Var4;
                if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                    EnumMap enumMap6 = new EnumMap(ie4.class);
                    enumMap6.put(ie4.AD_STORAGE, fe4VarI);
                    enumMap6.put(ie4Var, fe4VarI2);
                    je4Var = new je4(enumMap6, -10);
                } else {
                    if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                        bd4.l(uf4Var);
                        uf4Var.O(new je4(-10), false);
                    }
                    je4Var = null;
                }
            }
            if (je4Var != null) {
                bd4.l(uf4Var);
                uf4Var.O(je4Var, true);
            } else {
                je4Var = je4VarZ;
            }
            bd4.l(uf4Var);
            bd4Var4 = (bd4) uf4Var.a;
            uf4Var.S(je4Var);
            ob4Var.r();
            int i9 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).a;
            fe4VarI3 = h34Var.I("google_analytics_default_allow_ad_personalization_signals", true);
            if (fe4VarI3 != fe4Var) {
                bd4.m(oa4Var4);
                la4Var3.b(fe4VarI3, "Default ad personalization consent from Manifest");
            }
            fe4VarI4 = h34Var.I("google_analytics_default_allow_ad_user_data", true);
            if (fe4VarI4 == fe4Var) {
                if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                    bd4.l(uf4Var);
                    uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
            } else if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                bd4.l(uf4Var);
                uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
            }
            boolF = h34Var.F("google_analytics_tcf_data_enabled");
            if (boolF != null) {
                bd4.m(oa4Var4);
                la4Var.a("TCF client enabled.");
                bd4.l(uf4Var);
                uf4Var.r();
                oa4 oa4Var113 = bd4Var4.s;
                bd4.m(oa4Var113);
                oa4Var113.z.a("Register tcfPrefChangeListener.");
                if (uf4Var.G == null) {
                    uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                    uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                            uf4 uf4Var2 = uf4Var;
                            uf4Var2.getClass();
                            if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                oa4 oa4Var114 = ((bd4) uf4Var2.a).s;
                                bd4.m(oa4Var114);
                                oa4Var114.A.a("IABTCF_TCString change picked up in listener.");
                                re4 re4Var2 = uf4Var2.H;
                                wb1.t(re4Var2);
                                re4Var2.b(500L);
                            }
                        }
                    };
                }
                ob4 ob4Var10 = bd4Var4.r;
                bd4.k(ob4Var10);
                ob4Var10.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                bd4.l(uf4Var);
                uf4Var.y();
            } else {
                bd4.m(oa4Var4);
                la4Var.a("TCF client enabled.");
                bd4.l(uf4Var);
                uf4Var.r();
                oa4 oa4Var114 = bd4Var4.s;
                bd4.m(oa4Var114);
                oa4Var114.z.a("Register tcfPrefChangeListener.");
                if (uf4Var.G == null) {
                    uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                    uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                            uf4 uf4Var2 = uf4Var;
                            uf4Var2.getClass();
                            if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                                oa4 oa4Var115 = ((bd4) uf4Var2.a).s;
                                bd4.m(oa4Var115);
                                oa4Var115.A.a("IABTCF_TCString change picked up in listener.");
                                re4 re4Var2 = uf4Var2.H;
                                wb1.t(re4Var2);
                                re4Var2.b(500L);
                            }
                        }
                    };
                }
                ob4 ob4Var11 = bd4Var4.r;
                bd4.k(ob4Var11);
                ob4Var11.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
                bd4.l(uf4Var);
                uf4Var.y();
            }
            jb4Var = ob4Var.s;
            if (jb4Var.a() == 0) {
                bd4.m(oa4Var4);
                la4Var3.b(Long.valueOf(j), "Persisting first open");
                jb4Var.b(j);
            }
            bd4.l(uf4Var);
            ub4Var = uf4Var.D;
            if (ub4Var.e()) {
                ob4 ob4Var12 = ub4Var.a.r;
                bd4.k(ob4Var12);
                ob4Var12.J.w(null);
            }
            if (bd4Var3.h()) {
                if (bd4Var3.f()) {
                    xj4Var2 = xj4Var;
                    if (xj4Var2.W("android.permission.INTERNET")) {
                        bd4.m(oa4Var4);
                        la4Var6 = la4Var5;
                        la4Var6.a("App is missing INTERNET permission");
                    } else {
                        la4Var6 = la4Var5;
                    }
                    if (!xj4Var2.W("android.permission.ACCESS_NETWORK_STATE")) {
                        bd4.m(oa4Var4);
                        la4Var6.a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    bd4Var5 = bd4Var3;
                    context = bd4Var5.a;
                    if (!wi3.a(context).c()) {
                        if (!xj4.o0(context)) {
                            bd4.m(oa4Var4);
                            la4Var6.a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!xj4.N(context)) {
                            bd4.m(oa4Var4);
                            la4Var6.a("AppMeasurementService not registered/enabled");
                        }
                    }
                    bd4.m(oa4Var4);
                    la4Var6.a("Uploading is not possible. App measurement disabled");
                } else {
                    bd4Var5 = bd4Var3;
                    xj4Var2 = xj4Var;
                }
                oa4Var5 = oa4Var4;
            } else {
                bd4Var5 = bd4Var3;
                xj4Var2 = xj4Var;
                if (TextUtils.isEmpty(bd4Var5.q().z())) {
                    String strZ7 = bd4Var5.q().z();
                    ob4Var.r();
                    String string6 = ob4Var.w().getString("gmp_app_id", null);
                    zIsEmpty = TextUtils.isEmpty(strZ7);
                    boolean zIsEmpty5 = TextUtils.isEmpty(string6);
                    if (zIsEmpty) {
                        elVar2 = elVar;
                    } else {
                        elVar2 = elVar;
                    }
                    String strZ8 = bd4Var5.q().z();
                    ob4Var.r();
                    SharedPreferences.Editor editorEdit7 = ob4Var.w().edit();
                    editorEdit7.putString("gmp_app_id", strZ8);
                    editorEdit7.apply();
                } else {
                    elVar2 = elVar;
                }
                if (!ob4Var.z().i(ie4Var)) {
                    elVar2.w(null);
                }
                bd4.l(uf4Var);
                uf4Var.t.set(elVar2.v());
                bd4Var7.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                oa4Var5 = oa4Var4;
                if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                    zF = bd4Var5.f();
                    sharedPreferences = ob4Var.p;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        ob4Var.A(!zF);
                    }
                    if (zF) {
                        bd4.l(uf4Var);
                        uf4Var.E();
                    }
                    li4 li4Var5 = bd4Var5.u;
                    bd4.l(li4Var5);
                    li4Var5.r.a();
                    bd4Var5.o().w(new AtomicReference());
                    bd4Var5.o().x(ob4Var.L.G());
                }
            }
            j24.a();
            if (h34Var.D(null, b94.Q0)) {
                xj4Var2.r();
                if (xj4Var2.Q() == 1) {
                    long jIntValue5 = ((Integer) b94.x0.a(null)).intValue();
                    long jNextInt5 = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                    bd4Var5.x.getClass();
                    jMax = Math.max(500L, ((jIntValue5 * 1000) + jNextInt5) - SystemClock.elapsedRealtime());
                    if (jMax > 500) {
                        bd4.m(oa4Var5);
                        la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                    }
                    bd4.l(uf4Var);
                    uf4Var.r();
                    re4Var = uf4Var.y;
                    if (re4Var == null) {
                        re4Var = new re4(uf4Var, bd4Var4, 0);
                        uf4Var.y = re4Var;
                    }
                    re4Var.b(jMax);
                }
            }
            ob4Var.B.b(true);
        }
        oa4 oa4Var115 = bd4Var.s;
        bd4.m(oa4Var115);
        oa4Var115.s.a("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf != null) {
            stringArray = bd4Var.a.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = null;
            } else {
                listAsList = Arrays.asList(stringArray);
            }
        } else {
            listAsList = null;
        }
        if (listAsList != null) {
            u94Var2.x = listAsList;
            break;
        }
        if (listAsList.isEmpty()) {
            it = listAsList.iterator();
            do {
                if (it.hasNext()) {
                    u94Var2.x = listAsList;
                    break;
                } else {
                    str4 = (String) it.next();
                    xj4Var3 = bd4Var8.v;
                    bd4.k(xj4Var3);
                }
            } while (xj4Var3.x0("safelisted event", str4));
        } else {
            bd4.m(oa4Var2);
            oa4Var2.x.a("Safelisted event list is empty. Ignoring");
        }
        if (packageManager != null) {
            u94Var2.A = jb1.d(context2) ? 1 : 0;
        } else {
            u94Var2.A = 0;
        }
        ((bd4) u94Var2.a).P.incrementAndGet();
        u94Var2.b = true;
        ag4Var = new ag4(bd4Var6);
        obj = ag4Var.a;
        bd4Var2 = (bd4) obj;
        bd4Var2.N++;
        ag4Var.u();
        bd4Var6.H = ag4Var;
        if (!ag4Var.b) {
            qj3.d(str);
            return;
        }
        ag4Var.p = (JobScheduler) ((bd4) obj).a.getSystemService("jobscheduler");
        bd4Var2.P.incrementAndGet();
        ag4Var.b = true;
        bd4.m(oa4Var);
        oa4Var3 = oa4Var;
        la4Var = oa4Var3.z;
        la4Var2 = oa4Var3.y;
        la4Var3 = oa4Var3.A;
        la4Var4 = oa4Var3.s;
        h34Var.y();
        la4Var2.b(161000L, "App measurement initialized, version");
        bd4.m(oa4Var3);
        la4Var2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        strY = u94Var.y();
        if (xj4Var4.Y(strY, h34Var.p)) {
            bd4.m(oa4Var3);
            la4Var2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
        } else {
            bd4.m(oa4Var3);
            la4Var2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strY)));
        }
        bd4.m(oa4Var3);
        la4Var.a("Debug-level message logging enabled");
        i2 = bd4Var6.N;
        atomicInteger = bd4Var6.P;
        if (i2 != atomicInteger.get()) {
            bd4.m(oa4Var3);
            la4Var4.c(Integer.valueOf(bd4Var6.N), "Not all components initialized", Integer.valueOf(atomicInteger.get()));
        }
        bd4Var6.I = true;
        j = bd4Var6.Q;
        uf4Var = bd4Var6.z;
        bd4.m(vc4Var);
        vc4Var.r();
        bd4.j(bd4Var6.H);
        iX = bd4Var6.H.x();
        j24.a();
        zD = h34Var.D(null, b94.Q0);
        if (iX == 2) {
            z = true;
        } else {
            z = false;
        }
        if (zD) {
            xj4Var4.r();
            if (xj4Var4.Q() == 1) {
                z2 = z;
            } else if (z) {
                z2 = true;
            } else {
                oa4Var4 = oa4Var3;
            }
            xj4Var4.r();
            IntentFilter intentFilter7 = new IntentFilter();
            intentFilter7.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            intentFilter7.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            z3 = z2;
            oa4Var4 = oa4Var3;
            ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter7, 2);
            oa4 oa4Var116 = bd4Var7.s;
            bd4.m(oa4Var116);
            oa4Var116.z.a("Registered app receiver");
            if (z3) {
                bd4.j(bd4Var6.H);
                bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
            }
        } else if (z) {
            z2 = true;
            xj4Var4.r();
            IntentFilter intentFilter8 = new IntentFilter();
            intentFilter8.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            intentFilter8.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            z3 = z2;
            oa4Var4 = oa4Var3;
            ContextCompat.registerReceiver(bd4Var7.a, new kd(bd4Var7, 3), intentFilter8, 2);
            oa4 oa4Var117 = bd4Var7.s;
            bd4.m(oa4Var117);
            oa4Var117.z.a("Registered app receiver");
            if (z3) {
                bd4.j(bd4Var6.H);
                bd4Var6.H.w(((Long) b94.C.a(null)).longValue());
            }
        } else {
            oa4Var4 = oa4Var3;
        }
        elVar = ob4Var.t;
        je4VarZ = ob4Var.z();
        int i10 = je4VarZ.b;
        fe4VarI = h34Var.I("google_analytics_default_allow_ad_storage", false);
        fe4VarI2 = h34Var.I("google_analytics_default_allow_analytics_storage", false);
        ie4Var = ie4.ANALYTICS_STORAGE;
        fe4Var = fe4.UNINITIALIZED;
        if (fe4VarI == fe4Var) {
            bd4Var3 = bd4Var6;
            la4Var5 = la4Var4;
            xj4Var = xj4Var4;
            if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                EnumMap enumMap7 = new EnumMap(ie4.class);
                enumMap7.put(ie4.AD_STORAGE, fe4VarI);
                enumMap7.put(ie4Var, fe4VarI2);
                je4Var = new je4(enumMap7, -10);
            } else {
                if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                    bd4.l(uf4Var);
                    uf4Var.O(new je4(-10), false);
                }
                je4Var = null;
            }
        } else {
            bd4Var3 = bd4Var6;
            la4Var5 = la4Var4;
            xj4Var = xj4Var4;
            if (je4.l(-10, ob4Var.w().getInt("consent_source", 100))) {
                EnumMap enumMap8 = new EnumMap(ie4.class);
                enumMap8.put(ie4.AD_STORAGE, fe4VarI);
                enumMap8.put(ie4Var, fe4VarI2);
                je4Var = new je4(enumMap8, -10);
            } else {
                if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                    bd4.l(uf4Var);
                    uf4Var.O(new je4(-10), false);
                }
                je4Var = null;
            }
        }
        if (je4Var != null) {
            bd4.l(uf4Var);
            uf4Var.O(je4Var, true);
        } else {
            je4Var = je4VarZ;
        }
        bd4.l(uf4Var);
        bd4Var4 = (bd4) uf4Var.a;
        uf4Var.S(je4Var);
        ob4Var.r();
        int i11 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).a;
        fe4VarI3 = h34Var.I("google_analytics_default_allow_ad_personalization_signals", true);
        if (fe4VarI3 != fe4Var) {
            bd4.m(oa4Var4);
            la4Var3.b(fe4VarI3, "Default ad personalization consent from Manifest");
        }
        fe4VarI4 = h34Var.I("google_analytics_default_allow_ad_user_data", true);
        if (fe4VarI4 == fe4Var) {
            if (!TextUtils.isEmpty(bd4Var3.q().z())) {
                bd4.l(uf4Var);
                uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
            }
        } else if (!TextUtils.isEmpty(bd4Var3.q().z())) {
            bd4.l(uf4Var);
            uf4Var.N(new g44((Boolean) null, -10, (Boolean) null, (String) null), true);
        }
        boolF = h34Var.F("google_analytics_tcf_data_enabled");
        if (boolF != null) {
            bd4.m(oa4Var4);
            la4Var.a("TCF client enabled.");
            bd4.l(uf4Var);
            uf4Var.r();
            oa4 oa4Var118 = bd4Var4.s;
            bd4.m(oa4Var118);
            oa4Var118.z.a("Register tcfPrefChangeListener.");
            if (uf4Var.G == null) {
                uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                        uf4 uf4Var2 = uf4Var;
                        uf4Var2.getClass();
                        if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                            oa4 oa4Var119 = ((bd4) uf4Var2.a).s;
                            bd4.m(oa4Var119);
                            oa4Var119.A.a("IABTCF_TCString change picked up in listener.");
                            re4 re4Var2 = uf4Var2.H;
                            wb1.t(re4Var2);
                            re4Var2.b(500L);
                        }
                    }
                };
            }
            ob4 ob4Var13 = bd4Var4.r;
            bd4.k(ob4Var13);
            ob4Var13.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
            bd4.l(uf4Var);
            uf4Var.y();
        } else {
            bd4.m(oa4Var4);
            la4Var.a("TCF client enabled.");
            bd4.l(uf4Var);
            uf4Var.r();
            oa4 oa4Var119 = bd4Var4.s;
            bd4.m(oa4Var119);
            oa4Var119.z.a("Register tcfPrefChangeListener.");
            if (uf4Var.G == null) {
                uf4Var.H = new re4(uf4Var, bd4Var4, 2);
                uf4Var.G = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: qf4
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str8) {
                        uf4 uf4Var2 = uf4Var;
                        uf4Var2.getClass();
                        if (Objects.equals(str8, "IABTCF_TCString") || Objects.equals(str8, "IABTCF_gdprApplies") || Objects.equals(str8, "IABTCF_EnableAdvertiserConsentMode")) {
                            oa4 oa4Var1110 = ((bd4) uf4Var2.a).s;
                            bd4.m(oa4Var1110);
                            oa4Var1110.A.a("IABTCF_TCString change picked up in listener.");
                            re4 re4Var2 = uf4Var2.H;
                            wb1.t(re4Var2);
                            re4Var2.b(500L);
                        }
                    }
                };
            }
            ob4 ob4Var14 = bd4Var4.r;
            bd4.k(ob4Var14);
            ob4Var14.x().registerOnSharedPreferenceChangeListener(uf4Var.G);
            bd4.l(uf4Var);
            uf4Var.y();
        }
        jb4Var = ob4Var.s;
        if (jb4Var.a() == 0) {
            bd4.m(oa4Var4);
            la4Var3.b(Long.valueOf(j), "Persisting first open");
            jb4Var.b(j);
        }
        bd4.l(uf4Var);
        ub4Var = uf4Var.D;
        if (ub4Var.e()) {
            ob4 ob4Var15 = ub4Var.a.r;
            bd4.k(ob4Var15);
            ob4Var15.J.w(null);
        }
        if (bd4Var3.h()) {
            if (bd4Var3.f()) {
                xj4Var2 = xj4Var;
                if (xj4Var2.W("android.permission.INTERNET")) {
                    bd4.m(oa4Var4);
                    la4Var6 = la4Var5;
                    la4Var6.a("App is missing INTERNET permission");
                } else {
                    la4Var6 = la4Var5;
                }
                if (!xj4Var2.W("android.permission.ACCESS_NETWORK_STATE")) {
                    bd4.m(oa4Var4);
                    la4Var6.a("App is missing ACCESS_NETWORK_STATE permission");
                }
                bd4Var5 = bd4Var3;
                context = bd4Var5.a;
                if (!wi3.a(context).c()) {
                    if (!xj4.o0(context)) {
                        bd4.m(oa4Var4);
                        la4Var6.a("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!xj4.N(context)) {
                        bd4.m(oa4Var4);
                        la4Var6.a("AppMeasurementService not registered/enabled");
                    }
                }
                bd4.m(oa4Var4);
                la4Var6.a("Uploading is not possible. App measurement disabled");
            } else {
                bd4Var5 = bd4Var3;
                xj4Var2 = xj4Var;
            }
            oa4Var5 = oa4Var4;
        } else {
            bd4Var5 = bd4Var3;
            xj4Var2 = xj4Var;
            if (TextUtils.isEmpty(bd4Var5.q().z())) {
                String strZ9 = bd4Var5.q().z();
                ob4Var.r();
                String string7 = ob4Var.w().getString("gmp_app_id", null);
                zIsEmpty = TextUtils.isEmpty(strZ9);
                boolean zIsEmpty6 = TextUtils.isEmpty(string7);
                if (zIsEmpty) {
                    elVar2 = elVar;
                } else {
                    elVar2 = elVar;
                }
                String strZ10 = bd4Var5.q().z();
                ob4Var.r();
                SharedPreferences.Editor editorEdit8 = ob4Var.w().edit();
                editorEdit8.putString("gmp_app_id", strZ10);
                editorEdit8.apply();
            } else {
                elVar2 = elVar;
            }
            if (!ob4Var.z().i(ie4Var)) {
                elVar2.w(null);
            }
            bd4.l(uf4Var);
            uf4Var.t.set(elVar2.v());
            bd4Var7.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            oa4Var5 = oa4Var4;
            if (!TextUtils.isEmpty(bd4Var5.q().z())) {
                zF = bd4Var5.f();
                sharedPreferences = ob4Var.p;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    ob4Var.A(!zF);
                }
                if (zF) {
                    bd4.l(uf4Var);
                    uf4Var.E();
                }
                li4 li4Var6 = bd4Var5.u;
                bd4.l(li4Var6);
                li4Var6.r.a();
                bd4Var5.o().w(new AtomicReference());
                bd4Var5.o().x(ob4Var.L.G());
            }
        }
        j24.a();
        if (h34Var.D(null, b94.Q0)) {
            xj4Var2.r();
            if (xj4Var2.Q() == 1) {
                long jIntValue6 = ((Integer) b94.x0.a(null)).intValue();
                long jNextInt6 = new Random().nextInt(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
                bd4Var5.x.getClass();
                jMax = Math.max(500L, ((jIntValue6 * 1000) + jNextInt6) - SystemClock.elapsedRealtime());
                if (jMax > 500) {
                    bd4.m(oa4Var5);
                    la4Var3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                }
                bd4.l(uf4Var);
                uf4Var.r();
                re4Var = uf4Var.y;
                if (re4Var == null) {
                    re4Var = new re4(uf4Var, bd4Var4, 0);
                    uf4Var.y = re4Var;
                }
                re4Var.b(jMax);
            }
        }
        ob4Var.B.b(true);
    }

    private final void e() {
        IBinder iBinder = (IBinder) this.p;
        lj4 lj4Var = (lj4) this.b;
        synchronized (lj4Var) {
            if (iBinder == null) {
                lj4Var.b("Null service connection");
                return;
            }
            try {
                lj4Var.p = new bf4(iBinder);
                lj4Var.a = 2;
                lj4Var.s.b.execute(new xd4(lj4Var, 1));
            } catch (RemoteException e) {
                lj4Var.b(e.getMessage());
            }
        }
    }

    private final void f() {
        ya4 ya4Var = (ya4) this.p;
        synchronized (ya4Var.p) {
            qz1 qz1Var = (qz1) ya4Var.q;
            Exception excG = ((fm4) this.b).g();
            wb1.t(excG);
            qz1Var.f(excG);
        }
    }

    private final void g() {
        ya4 ya4Var = (ya4) this.p;
        synchronized (ya4Var.p) {
            ((rz1) ya4Var.q).d(((fm4) this.b).h());
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.ln2.s.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void h() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.p     // Catch: java.lang.Throwable -> L58
            ln2 r2 = (defpackage.ln2) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.p     // Catch: java.lang.Throwable -> L20
            ln2 r0 = (defpackage.ln2) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.p     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L7d
        L22:
            long r6 = r0.q     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.q = r6     // Catch: java.lang.Throwable -> L20
            r0.p = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.p     // Catch: java.lang.Throwable -> L20
            ln2 r4 = (defpackage.ln2) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.b = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.p     // Catch: java.lang.Throwable -> L20
            ln2 r10 = (defpackage.ln2) r10     // Catch: java.lang.Throwable -> L20
            r10.p = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
        L55:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L7f
        L5a:
            r0 = move-exception
            goto L7a
        L5c:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.ln2.s     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7a:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L7d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L7f:
            if (r1 == 0) goto L88
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L88:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx0.h():void");
    }

    /* JADX WARN: Code duplicated, block: B:327:0x01d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x01c3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thN;
        long j;
        s31 s31Var;
        s31 wl4Var;
        Long lValueOf;
        long jCurrentTimeMillis = 0;
        String string = null;
        int i = 0;
        objArr = 0;
        Object[] objArr = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                wr1 wr1Var = (wr1) this.p;
                gk1 gk1Var = (gk1) this.b;
                if ((gk1Var instanceof k0) && (thN = ((k0) gk1Var).n()) != null) {
                    wr1Var.x(thN);
                    return;
                }
                try {
                    pw3.j(gk1Var);
                    uf4 uf4Var = (uf4) wr1Var.p;
                    uf4Var.r();
                    bd4 bd4Var = (bd4) uf4Var.a;
                    ob4 ob4Var = bd4Var.r;
                    bd4.k(ob4Var);
                    SparseArray sparseArrayY = ob4Var.y();
                    si4 si4Var = (si4) wr1Var.b;
                    sparseArrayY.put(si4Var.p, Long.valueOf(si4Var.b));
                    ob4 ob4Var2 = bd4Var.r;
                    bd4.k(ob4Var2);
                    int[] iArr = new int[sparseArrayY.size()];
                    long[] jArr = new long[sparseArrayY.size()];
                    for (int i3 = 0; i3 < sparseArrayY.size(); i3++) {
                        iArr[i3] = sparseArrayY.keyAt(i3);
                        jArr[i3] = ((Long) sparseArrayY.valueAt(i3)).longValue();
                    }
                    Bundle bundle = new Bundle();
                    bundle.putIntArray("uriSources", iArr);
                    bundle.putLongArray("uriTimestamps", jArr);
                    ob4Var2.A.K(bundle);
                    uf4Var.v = false;
                    uf4Var.w = 1;
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.z.b(si4Var.a, "Successfully registered trigger URI");
                    uf4Var.R();
                    return;
                } catch (Error e) {
                    e = e;
                    wr1Var.x(e);
                    return;
                } catch (RuntimeException e2) {
                    e = e2;
                    wr1Var.x(e);
                    return;
                } catch (ExecutionException e3) {
                    wr1Var.x(e3.getCause());
                    return;
                }
            case 1:
                throw new RuntimeException("Transformation " + ((xh2) this.b).a() + " crashed with exception.", (RuntimeException) this.p);
            case 2:
                break;
            case 3:
                File file = (File) this.b;
                wr1 wr1Var2 = (wr1) this.p;
                if (file != null) {
                    try {
                        s13 s13Var = (s13) wr1Var2.b;
                        s13 s13Var2 = (s13) wr1Var2.b;
                        s13Var.getClass();
                        Activity activity = ja3.s;
                        if (activity != null && (activity instanceof dy1)) {
                            dy1 dy1Var = (dy1) activity;
                            dy1Var.runOnUiThread(new ay1(dy1Var, i));
                        }
                        int i4 = 8192;
                        byte[] bArr = new byte[8192];
                        FileInputStream fileInputStream = new FileInputStream(file);
                        Socket socket = ((fy1) wr1Var2.p).e;
                        socket.getClass();
                        OutputStream outputStream = socket.getOutputStream();
                        int iAvailable = fileInputStream.available();
                        int i5 = 0;
                        int i6 = 0;
                        while (true) {
                            int i7 = fileInputStream.read(bArr, 0, i4);
                            if (i7 <= 0) {
                                break;
                            }
                            outputStream.write(bArr, 0, i7);
                            i5 += i7;
                            if (iAvailable > 0) {
                                j = jCurrentTimeMillis;
                                int i8 = (int) ((((double) i5) * 100.0d) / ((double) iAvailable));
                                if (i8 > i6 + 5 || (System.currentTimeMillis() > j + 1000 && i8 > i6)) {
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    s13Var2.getClass();
                                    Activity activity2 = ja3.s;
                                    if (activity2 != null && (activity2 instanceof dy1)) {
                                        dy1 dy1Var2 = (dy1) activity2;
                                        dy1Var2.runOnUiThread(new qo1(dy1Var2, i8, 1));
                                    }
                                    i6 = i8;
                                }
                                i4 = 8192;
                            } else {
                                j = jCurrentTimeMillis;
                            }
                            jCurrentTimeMillis = j;
                            i4 = 8192;
                        }
                        s13Var2.getClass();
                        Activity activity3 = ja3.s;
                        if (activity3 != null && (activity3 instanceof dy1)) {
                            dy1 dy1Var3 = (dy1) activity3;
                            dy1Var3.runOnUiThread(new qo1(dy1Var3, 100, 1));
                        }
                        fileInputStream.close();
                        outputStream.flush();
                        s13Var2.getClass();
                        Activity activity4 = ja3.s;
                        if (activity4 == null || !(activity4 instanceof dy1)) {
                            ja3.D = true;
                        } else {
                            dy1 dy1Var4 = (dy1) activity4;
                            dy1Var4.runOnUiThread(new ay1(dy1Var4, i2));
                            bc1.j(dy1Var4, null);
                        }
                        fy1 fy1Var = ja3.C;
                        fy1Var.getClass();
                        fy1Var.b.o();
                        return;
                    } catch (Exception e4) {
                        if (e4.getMessage() == null) {
                            ((s13) wr1Var2.b).v("Exception");
                            return;
                        }
                        s13 s13Var3 = (s13) wr1Var2.b;
                        String message = e4.getMessage();
                        message.getClass();
                        s13Var3.v(message);
                        return;
                    }
                }
                return;
            case 4:
                String strConcat = "resolveService:".concat((String) this.b);
                wr1 wr1Var3 = (wr1) this.p;
                if (wr1Var3.A(strConcat)) {
                    ((fy1) wr1Var3.p).b.o();
                    return;
                }
                return;
            case 5:
                wr1 wr1Var4 = (wr1) this.p;
                ur0 ur0Var = (ur0) this.b;
                try {
                    JSONObject jSONObject = new JSONObject();
                    String str = ur0Var.b;
                    if (str != null) {
                        jSONObject.put(HintConstants.AUTOFILL_HINT_NAME, str);
                    }
                    String str2 = ur0Var.c;
                    if (str2 != null) {
                        jSONObject.put("sha256", str2);
                    }
                    String str3 = ur0Var.d;
                    if (str3 != null) {
                        jSONObject.put("icon", str3);
                    }
                    long j2 = ur0Var.e;
                    if (j2 > 0) {
                        jSONObject.put("size", j2);
                    }
                    String str4 = ur0Var.f;
                    if (str4 != null) {
                        jSONObject.put("senderDeviceName", str4);
                    }
                    string = jSONObject.toString(2);
                    break;
                } catch (JSONException e5) {
                    e5.printStackTrace();
                }
                if (wr1Var4.A(string)) {
                    ((s13) wr1Var4.b).getClass();
                    fy1 fy1Var2 = ja3.C;
                    fy1Var2.getClass();
                    qr0 qr0Var = fy1Var2.b;
                    ((fy1) qr0Var.q).f = ur0Var;
                    qr0Var.o();
                    return;
                }
                return;
            case 6:
                di0 di0Var = (di0) this.b;
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) this.p;
                int i9 = OldVersionsActivity.c0;
                if (oldVersionsActivity.F0().d.getValue() != null) {
                    Object value = oldVersionsActivity.F0().d.getValue();
                    value.getClass();
                    if (((oc) value).I != null) {
                        Object value2 = oldVersionsActivity.F0().d.getValue();
                        value2.getClass();
                        if (lv2.f0(((oc) value2).I, di0Var.b, true)) {
                            oldVersionsActivity.H0(di0Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ((xt) this.p).D((un0) this.b);
                return;
            case 8:
                a();
                return;
            case 9:
                k43 k43Var = (k43) this.p;
                List<Fragment> fragments = k43Var.getSupportFragmentManager().getFragments();
                fragments.getClass();
                if (fragments.isEmpty()) {
                    return;
                }
                Fragment fragment = fragments.get(0);
                String string2 = k43Var.getString(R.string.tv_msg_download_complete, ((di0) this.b).A);
                string2.getClass();
                Toast.makeText(fragment.getContext(), string2, 1).show();
                return;
            case 10:
                h10 h10Var = (h10) this.b;
                zn2 zn2Var = (zn2) this.p;
                jz0 jz0Var = (jz0) zn2Var.s;
                bz0 bz0Var = (bz0) zn2Var.b;
                yt3 yt3Var = (yt3) jz0Var.w.get((b8) zn2Var.p);
                if (yt3Var == null) {
                    return;
                }
                if (h10Var.b != 0) {
                    yt3Var.o(h10Var, null);
                    return;
                }
                zn2Var.a = true;
                if (bz0Var.r()) {
                    if (!zn2Var.a || (s31Var = (s31) zn2Var.q) == null) {
                        return;
                    }
                    bz0Var.j(s31Var, (Set) zn2Var.r);
                    return;
                }
                try {
                    bz0Var.j(null, bz0Var.r() ? bz0Var.z : Collections.EMPTY_SET);
                    return;
                } catch (SecurityException e6) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e6);
                    bz0Var.d("Failed to get service from broker.");
                    yt3Var.o(new h10(null, null, 10), null);
                    return;
                }
            case 11:
                b();
                return;
            case 12:
                hu3 hu3Var = (hu3) this.p;
                yu3 yu3Var = (yu3) this.b;
                h10 h10Var2 = yu3Var.b;
                if (h10Var2.b == 0) {
                    cv3 cv3Var = yu3Var.p;
                    wb1.t(cv3Var);
                    h10 h10Var3 = cv3Var.p;
                    if (h10Var3.b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(h10Var3)), new Exception());
                        hu3Var.q.k(h10Var3);
                        hu3Var.p.c();
                        return;
                    }
                    zn2 zn2Var2 = hu3Var.q;
                    IBinder iBinder = cv3Var.b;
                    if (iBinder == null) {
                        wl4Var = null;
                    } else {
                        int i10 = t1.k;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        wl4Var = iInterfaceQueryLocalInterface instanceof s31 ? (s31) iInterfaceQueryLocalInterface : new wl4(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                    }
                    Set set = hu3Var.n;
                    zn2Var2.getClass();
                    if (wl4Var == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        zn2Var2.k(new h10(null, null, 4));
                    } else {
                        zn2Var2.q = wl4Var;
                        zn2Var2.r = set;
                        if (zn2Var2.a) {
                            ((bz0) zn2Var2.b).j(wl4Var, set);
                        }
                    }
                } else {
                    hu3Var.q.k(h10Var2);
                }
                hu3Var.p.c();
                return;
            case 13:
                de4 de4Var = (de4) this.b;
                de4Var.a();
                if (cj3.k()) {
                    de4Var.c().B(this);
                    return;
                }
                z34 z34Var = (z34) this.p;
                Object[] objArr2 = z34Var.c != 0 ? 1 : 0;
                z34Var.c = 0L;
                if (objArr2 != 0) {
                    z34Var.a();
                    return;
                }
                return;
            case 14:
                fm4 fm4Var = (fm4) this.b;
                boolean z = fm4Var.d;
                w64 w64Var = (w64) this.p;
                if (z) {
                    w64Var.q.o();
                    return;
                }
                try {
                    ((w64) this.p).q.l(w64Var.p.j(fm4Var));
                    return;
                } catch (gi2 e7) {
                    boolean z2 = e7.getCause() instanceof Exception;
                    w64 w64Var2 = (w64) this.p;
                    if (z2) {
                        w64Var2.q.n((Exception) e7.getCause());
                        return;
                    } else {
                        w64Var2.q.n(e7);
                        return;
                    }
                } catch (Exception e8) {
                    ((w64) this.p).q.n(e8);
                    return;
                }
            case 15:
                w64 w64Var3 = (w64) this.p;
                fm4 fm4Var2 = w64Var3.q;
                try {
                    fm4 fm4Var3 = (fm4) w64Var3.p.j((fm4) this.b);
                    if (fm4Var3 == null) {
                        w64Var3.f(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    kg0 kg0Var = hx2.b;
                    fm4Var3.d(kg0Var, w64Var3);
                    fm4Var3.c(kg0Var, w64Var3);
                    fm4Var3.b.b(new ya4((Executor) kg0Var, (oz1) w64Var3));
                    fm4Var3.q();
                    return;
                } catch (gi2 e9) {
                    if (e9.getCause() instanceof Exception) {
                        fm4Var2.n((Exception) e9.getCause());
                        return;
                    } else {
                        fm4Var2.n(e9);
                        return;
                    }
                } catch (Exception e10) {
                    fm4Var2.n(e10);
                    return;
                }
            case 16:
                rb4 rb4Var = (rb4) this.p;
                bd4 bd4Var2 = rb4Var.b.a;
                vc4 vc4Var = bd4Var2.t;
                bd4.m(vc4Var);
                vc4Var.r();
                Bundle bundle2 = new Bundle();
                bundle2.putString("package_name", rb4Var.a);
                try {
                    w44 w44Var = (w44) ((y44) this.b);
                    Parcel parcelH = w44Var.H();
                    t44.b(parcelH, bundle2);
                    Parcel parcelG = w44Var.G(parcelH, 1);
                    Bundle bundle3 = (Bundle) t44.a(parcelG, Bundle.CREATOR);
                    parcelG.recycle();
                    if (bundle3 == null) {
                        oa4 oa4Var2 = bd4Var2.s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e11) {
                    oa4 oa4Var3 = bd4Var2.s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.b(e11.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                vc4 vc4Var2 = bd4Var2.t;
                bd4.m(vc4Var2);
                vc4Var2.r();
                throw new IllegalStateException("Unexpected call on client side");
            case 17:
                c();
                return;
            case 18:
                d();
                return;
            case 19:
                pj4 pj4Var = ((zd4) this.p).j;
                pj4Var.W();
                k14 k14Var = (k14) this.b;
                if (k14Var.p.c() == null) {
                    pj4Var.getClass();
                    String str5 = k14Var.a;
                    wb1.t(str5);
                    uk4 uk4VarQ = pj4Var.Q(str5);
                    if (uk4VarQ != null) {
                        pj4Var.b0(k14Var, uk4VarQ);
                        return;
                    }
                    return;
                }
                pj4Var.getClass();
                String str6 = k14Var.a;
                wb1.t(str6);
                uk4 uk4VarQ2 = pj4Var.Q(str6);
                if (uk4VarQ2 != null) {
                    pj4Var.a0(k14Var, uk4VarQ2);
                    return;
                }
                return;
            case 20:
                f();
                return;
            case 21:
                e();
                return;
            case 22:
                j64 j64Var = (j64) this.b;
                uf4 uf4Var2 = (uf4) this.p;
                li4 li4Var = ((bd4) uf4Var2.a).u;
                bd4.l(li4Var);
                bd4 bd4Var3 = (bd4) li4Var.a;
                ob4 ob4Var3 = bd4Var3.r;
                ob4 ob4Var4 = bd4Var3.r;
                bd4.k(ob4Var3);
                if (ob4Var3.z().i(ie4.ANALYTICS_STORAGE)) {
                    bd4.k(ob4Var4);
                    bd4Var3.x.getClass();
                    if (!ob4Var4.B(System.currentTimeMillis())) {
                        bd4.k(ob4Var4);
                        if (ob4Var4.D.a() != 0) {
                            bd4.k(ob4Var4);
                            lValueOf = Long.valueOf(ob4Var4.D.a());
                        }
                    }
                    if (lValueOf == null) {
                        xj4 xj4Var = ((bd4) uf4Var2.a).v;
                        bd4.k(xj4Var);
                        xj4Var.h0(j64Var, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            j64Var.E(null);
                            return;
                        } catch (RemoteException e12) {
                            oa4 oa4Var4 = ((bd4) uf4Var2.a).s;
                            bd4.m(oa4Var4);
                            oa4Var4.s.b(e12, "getSessionId failed with exception");
                            return;
                        }
                    }
                }
                oa4 oa4Var5 = bd4Var3.s;
                bd4.m(oa4Var5);
                oa4Var5.x.a("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                    j64Var.E(null);
                    return;
                }
                xj4 xj4Var2 = ((bd4) uf4Var2.a).v;
                bd4.k(xj4Var2);
                xj4Var2.h0(j64Var, lValueOf.longValue());
                return;
            case 23:
                ((uf4) this.p).J((Boolean) this.b, true);
                return;
            case 24:
                bd4 bd4Var4 = (bd4) ((uf4) this.p).a;
                ob4 ob4Var5 = bd4Var4.r;
                oa4 oa4Var6 = bd4Var4.s;
                bd4.k(ob4Var5);
                ob4Var5.r();
                ob4Var5.r();
                g44 g44VarB = g44.b(ob4Var5.w().getString("dma_consent_settings", null));
                g44 g44Var = (g44) this.b;
                int i11 = g44Var.a;
                if (!je4.l(i11, g44VarB.a)) {
                    bd4.m(oa4Var6);
                    oa4Var6.y.b(Integer.valueOf(i11), "Lower precedence consent source ignored, proposed source");
                    return;
                }
                SharedPreferences.Editor editorEdit = ob4Var5.w().edit();
                editorEdit.putString("dma_consent_settings", g44Var.b);
                editorEdit.apply();
                bd4.m(oa4Var6);
                oa4Var6.A.b(g44Var, "Setting DMA consent(FE)");
                if (bd4Var4.o().C()) {
                    th4 th4VarO = bd4Var4.o();
                    th4VarO.r();
                    th4VarO.t();
                    th4VarO.G(new mh4(th4VarO, i2));
                    return;
                }
                th4 th4VarO2 = bd4Var4.o();
                th4VarO2.r();
                th4VarO2.t();
                if (th4VarO2.B()) {
                    th4VarO2.G(new ug4(th4VarO2, th4VarO2.I(false)));
                    return;
                }
                return;
            case 25:
                uf4 uf4Var3 = ((AppMeasurementDynamiteService) this.p).j.z;
                bd4.l(uf4Var3);
                bf4 bf4Var = (bf4) this.b;
                uf4Var3.r();
                uf4Var3.t();
                bf4 bf4Var2 = uf4Var3.q;
                if (bf4Var != bf4Var2) {
                    wb1.w(bf4Var2 == null, "EventInterceptor already set.");
                }
                uf4Var3.q = bf4Var;
                return;
            case 26:
                bd4 bd4Var5 = (bd4) ((uf4) this.b).a;
                u94 u94VarQ = bd4Var5.q();
                String str7 = (String) this.p;
                String str8 = u94VarQ.E;
                if (str8 != null && !str8.equals(str7)) {
                    objArr = 1;
                }
                u94VarQ.E = str7;
                if (objArr != 0) {
                    bd4Var5.q().x();
                    return;
                }
                return;
            case 27:
                g();
                return;
            case 28:
                th4 th4Var = (th4) this.p;
                h94 h94Var = th4Var.q;
                bd4 bd4Var6 = (bd4) th4Var.a;
                if (h94Var == null) {
                    oa4 oa4Var7 = bd4Var6.s;
                    bd4.m(oa4Var7);
                    oa4Var7.s.a("Failed to send current screen to service");
                    return;
                }
                try {
                    dg4 dg4Var = (dg4) this.b;
                    if (dg4Var == null) {
                        h94Var.x(0L, null, null, bd4Var6.a.getPackageName());
                    } else {
                        h94Var.x(dg4Var.c, dg4Var.a, dg4Var.b, bd4Var6.a.getPackageName());
                    }
                    th4Var.F();
                    return;
                } catch (RemoteException e13) {
                    oa4 oa4Var8 = ((bd4) th4Var.a).s;
                    bd4.m(oa4Var8);
                    oa4Var8.s.b(e13, "Failed to send current screen to the service");
                    return;
                }
            default:
                ((oh4) this.p).p.D((ComponentName) this.b);
                return;
        }
        while (true) {
            try {
                ((Runnable) this.b).run();
            } catch (Throwable th) {
                sy.q(nl0.a, th);
            }
            try {
                Runnable runnableV = ((zi1) this.p).v();
                if (runnableV == null) {
                    return;
                }
                this.b = runnableV;
                i++;
                if (i >= 16) {
                    zi1 zi1Var = (zi1) this.p;
                    if (dp1.X(zi1Var.b, zi1Var)) {
                        zi1 zi1Var2 = (zi1) this.p;
                        dp1.W(zi1Var2.b, zi1Var2, this);
                        return;
                    }
                }
            } catch (Throwable th2) {
                zi1 zi1Var3 = (zi1) this.p;
                synchronized (zi1Var3.s) {
                    zi1.t.decrementAndGet(zi1Var3);
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        String str;
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                l70 l70Var = new l70(rx0.class.getSimpleName());
                wr1 wr1Var = new wr1(0, (boolean) (0 == true ? 1 : 0));
                ((wr1) l70Var.q).p = wr1Var;
                l70Var.q = wr1Var;
                wr1Var.b = (wr1) obj;
                return l70Var.toString();
            case 8:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((ln2) obj).p;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rx0(int i, Object obj, boolean z, Object obj2) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }

    public rx0(rb4 rb4Var, y44 y44Var, rb4 rb4Var2) {
        this.a = 16;
        this.b = y44Var;
        this.p = rb4Var;
    }

    public /* synthetic */ rx0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    public rx0(th4 th4Var, dg4 dg4Var) {
        this.a = 28;
        this.b = dg4Var;
        Objects.requireNonNull(th4Var);
        this.p = th4Var;
    }

    public rx0(ln2 ln2Var) {
        this.a = 8;
        this.p = ln2Var;
    }
}
