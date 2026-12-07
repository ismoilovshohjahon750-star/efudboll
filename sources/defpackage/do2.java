package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.documentfile.provider.DocumentFile;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.mspa.USRegulationData;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.workers.DownloadUpdatesWorker;
import java.io.File;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class do2 implements rs2, ViewBinding, zj0, v72, w72 {
    public static do2 s;
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;

    public do2(int i) {
        this.a = i;
        switch (i) {
            case 2:
                break;
            case 5:
                this.r = new ArrayDeque();
                this.p = new ArrayDeque();
                this.q = new ArrayDeque();
                break;
            case 19:
                this.b = ys3.c();
                this.p = ys3.e();
                this.q = (fl3) ys3.v.getValue();
                this.r = new USRegulationData(0, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 524287, null);
                break;
            case 20:
                wr1 wr1Var = new wr1(24);
                this.b = wr1Var;
                do2 do2Var = new do2((do2) null, wr1Var);
                this.q = do2Var;
                this.p = do2Var.L();
                s13 s13Var = new s13(15);
                this.r = s13Var;
                do2Var.N("require", new em4(s13Var));
                ((HashMap) s13Var.b).put("internal.platform", v74.b);
                do2Var.N("runtime.counter", new j14(Double.valueOf(0.0d)));
                break;
            default:
                this.b = null;
                this.p = null;
                this.q = null;
                this.r = new ArrayDeque();
                break;
        }
    }

    public static void C(do2 do2Var, qa2 qa2Var, ta2 ta2Var, qa2 qa2Var2, int i) {
        sh2 sh2Var;
        if ((i & 1) != 0) {
            qa2Var = null;
        }
        if ((i & 2) != 0) {
            ta2Var = null;
        }
        if ((i & 4) != 0) {
            qa2Var2 = null;
        }
        do2Var.getClass();
        TimeZone timeZone = hk3.a;
        boolean zIsShutdown = do2Var.t().isShutdown();
        synchronized (do2Var) {
            if (ta2Var != null) {
                try {
                    if (!((ArrayDeque) do2Var.q).remove(ta2Var)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (qa2Var2 != null) {
                qa2Var2.b.decrementAndGet();
                if (!((ArrayDeque) do2Var.p).remove(qa2Var2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (qa2Var != null) {
                ((ArrayDeque) do2Var.r).add(qa2Var);
                qa2 qa2VarU = do2Var.u(qa2Var.p.b.a.d);
                if (qa2VarU != null) {
                    qa2Var.b = qa2VarU.b;
                }
            }
            if ((ta2Var != null || qa2Var2 != null) && (zIsShutdown || ((ArrayDeque) do2Var.p).isEmpty())) {
                ((ArrayDeque) do2Var.q).isEmpty();
            }
            int i2 = 7;
            if (zIsShutdown) {
                List listL0 = rx.L0((ArrayDeque) do2Var.r);
                ((ArrayDeque) do2Var.r).clear();
                sh2Var = new sh2(listL0, i2);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayDeque) do2Var.r).iterator();
                it.getClass();
                while (it.hasNext()) {
                    qa2 qa2Var3 = (qa2) it.next();
                    if (((ArrayDeque) do2Var.p).size() >= 64) {
                        break;
                    }
                    if (qa2Var3.b.get() < 5) {
                        it.remove();
                        qa2Var3.b.incrementAndGet();
                        arrayList.add(qa2Var3);
                        ((ArrayDeque) do2Var.p).add(qa2Var3);
                    }
                }
                sh2Var = new sh2(arrayList, i2);
            }
        }
        int size = ((List) sh2Var.b).size();
        boolean z = true;
        for (int i3 = 0; i3 < size; i3++) {
            qa2 qa2Var4 = (qa2) ((List) sh2Var.b).get(i3);
            if (qa2Var4 == qa2Var) {
                z = false;
            } else {
                qa2Var4.p.q.getClass();
            }
            if (zIsShutdown) {
                qa2Var4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                qa2Var4.p.g(interruptedIOException);
                ((xt) qa2Var4.a.b).resumeWith(new rf2(interruptedIOException));
            } else {
                ExecutorService executorServiceT = do2Var.t();
                qa2Var4.getClass();
                ta2 ta2Var2 = qa2Var4.p;
                try {
                    try {
                        executorServiceT.execute(qa2Var4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        qa2Var4.p.g(interruptedIOException2);
                        ((xt) qa2Var4.a.b).resumeWith(new rf2(interruptedIOException2));
                        C(ta2Var2.a.a, null, null, qa2Var4, 3);
                    }
                } catch (Throwable th2) {
                    C(ta2Var2.a.a, null, null, qa2Var4, 3);
                    throw th2;
                }
            }
        }
        if (!z || qa2Var == null) {
            return;
        }
        qa2Var.p.q.getClass();
    }

    public static synchronized do2 v() {
        do2 do2Var;
        do2Var = s;
        if (do2Var == null) {
            do2Var = new do2(0);
            s = do2Var;
        }
        return do2Var;
    }

    public static do2 y(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_settings_options, (ViewGroup) null, false);
        int i = R.id.rg_dso;
        RadioGroup radioGroup = (RadioGroup) ViewBindings.findChildViewById(viewInflate, R.id.rg_dso);
        if (radioGroup != null) {
            i = R.id.tv_accept_dso;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_accept_dso);
            if (uptodownTextView != null) {
                i = R.id.tv_title_dso;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dso);
                if (uptodownTextView2 != null) {
                    return new do2((LinearLayout) viewInflate, radioGroup, uptodownTextView, uptodownTextView2, 4);
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public static do2 z(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.item_pending_install, (ViewGroup) null, false);
        int i = R.id.iv_app_icon;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_app_icon);
        if (imageView != null) {
            i = R.id.tv_app_name;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
            if (uptodownTextView != null) {
                i = R.id.tv_app_version;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_version);
                if (uptodownTextView2 != null) {
                    return new do2((LinearLayout) viewInflate, imageView, uptodownTextView, uptodownTextView2, 9);
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public int A() {
        return ((kt2) this.q).a.length();
    }

    public void B(String str, String str2) {
        if (lv2.d0(str2, ".apk", false)) {
            HashMap map = ou2.a;
            if (map.containsKey(str2)) {
                return;
            }
            FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.q;
            PackageManager packageManager = fileExplorerActivity.getPackageManager();
            packageManager.getClass();
            PackageInfo packageInfoH = kz0.h(packageManager, str, 128);
            Drawable drawableLoadIcon = null;
            if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                applicationInfo.getClass();
                applicationInfo.sourceDir = str;
                ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                applicationInfo2.getClass();
                applicationInfo2.publicSourceDir = str;
                ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                applicationInfo3.getClass();
                drawableLoadIcon = applicationInfo3.loadIcon(fileExplorerActivity.getPackageManager());
            }
            if (drawableLoadIcon != null) {
                map.put(str2, drawableLoadIcon);
            }
        }
    }

    public void D(xw1 xw1Var, int i) {
        Class<?> cls = xw1Var.getClass();
        sz szVar = (sz) this.b;
        cq cqVar = (cq) ((Map) ((vv3) szVar.s).b).get(cls);
        if (cqVar != null) {
            Object objA = cqVar.a(szVar, (sh2) this.p);
            kt2 kt2Var = (kt2) this.q;
            StringBuilder sb = kt2Var.a;
            int length = sb.length();
            int length2 = sb.length();
            if (length <= i || i < 0 || length > length2) {
                return;
            }
            kt2.c(kt2Var, objA, i, length);
        }
    }

    public void E(xw1 xw1Var) {
        io1 io1Var = (io1) ((Map) this.r).get(xw1Var.getClass());
        if (io1Var != null) {
            io1Var.a(this, xw1Var);
        } else {
            F(xw1Var);
        }
    }

    public void F(xw1 xw1Var) {
        xw1 xw1Var2 = xw1Var.b;
        while (xw1Var2 != null) {
            xw1 xw1Var3 = xw1Var2.e;
            xw1Var2.a(this);
            xw1Var2 = xw1Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00fe A[Catch: NumberFormatException | JSONException -> 0x010b, NumberFormatException | JSONException -> 0x010b, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x010b, blocks: (B:10:0x0031, B:24:0x0065, B:24:0x0065, B:26:0x0072, B:26:0x0072, B:28:0x0084, B:28:0x0084, B:29:0x008d, B:29:0x008d, B:51:0x00fe, B:51:0x00fe, B:33:0x009a, B:33:0x009a, B:35:0x00a7, B:35:0x00a7, B:37:0x00b9, B:37:0x00b9, B:38:0x00c2, B:38:0x00c2, B:42:0x00ce, B:42:0x00ce, B:46:0x00de, B:46:0x00de, B:50:0x00f2, B:50:0x00f2), top: B:63:0x0031, outer: #1 }] */
    public Bundle G() {
        ob4 ob4Var = (ob4) this.r;
        bd4 bd4Var = (bd4) ob4Var.a;
        if (((Bundle) this.q) == null) {
            String string = ob4Var.w().getString((String) this.b, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                j24.a();
                                                if (bd4Var.q.D(null, b94.Q0)) {
                                                    JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                    int length = jSONArray2.length();
                                                    long[] jArr = new long[length];
                                                    for (int i2 = 0; i2 < length; i2++) {
                                                        jArr[i2] = jSONArray2.optLong(i2);
                                                    }
                                                    bundle.putLongArray(string2, jArr);
                                                }
                                            } else {
                                                oa4 oa4Var = bd4Var.s;
                                                bd4.m(oa4Var);
                                                oa4Var.s.b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            j24.a();
                                            if (bd4Var.q.D(null, b94.Q0)) {
                                                JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                                int length2 = jSONArray3.length();
                                                int[] iArr = new int[length2];
                                                for (int i3 = 0; i3 < length2; i3++) {
                                                    iArr[i3] = jSONArray3.optInt(i3);
                                                }
                                                bundle.putIntArray(string2, iArr);
                                            }
                                        } else {
                                            oa4 oa4Var2 = bd4Var.s;
                                            bd4.m(oa4Var2);
                                            oa4Var2.s.b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        oa4 oa4Var3 = bd4Var.s;
                                        bd4.m(oa4Var3);
                                        oa4Var3.s.b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    oa4 oa4Var4 = bd4Var.s;
                                    bd4.m(oa4Var4);
                                    oa4Var4.s.b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                oa4 oa4Var5 = bd4Var.s;
                                bd4.m(oa4Var5);
                                oa4Var5.s.b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            oa4 oa4Var6 = bd4Var.s;
                            bd4.m(oa4Var6);
                            oa4Var6.s.a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.q = bundle;
                } catch (JSONException unused2) {
                    oa4 oa4Var7 = bd4Var.s;
                    bd4.m(oa4Var7);
                    oa4Var7.s.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.q) == null) {
                this.q = (Bundle) this.p;
            }
        }
        Bundle bundle2 = (Bundle) this.q;
        wb1.t(bundle2);
        return new Bundle(bundle2);
    }

    public l34 H(do2 do2Var, ae4... ae4VarArr) {
        l34 l34VarO = l34.h;
        for (ae4 ae4Var : ae4VarArr) {
            l34VarO = nd0.O(ae4Var);
            jr.R((do2) this.q);
            if ((l34VarO instanceof n34) || (l34VarO instanceof k34)) {
                l34VarO = ((wr1) this.b).E(do2Var, l34VarO);
            }
        }
        return l34VarO;
    }

    public l34 I(l34 l34Var) {
        return ((wr1) this.p).E(this, l34Var);
    }

    public l34 J(ez3 ez3Var) {
        l34 l34VarE = l34.h;
        Iterator itO = ez3Var.o();
        while (itO.hasNext()) {
            l34VarE = ((wr1) this.p).E(this, ez3Var.q(((Integer) itO.next()).intValue()));
            if (l34VarE instanceof s04) {
                break;
            }
        }
        return l34VarE;
    }

    public void K(Bundle bundle) {
        ob4 ob4Var = (ob4) this.r;
        bd4 bd4Var = (bd4) ob4Var.a;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences.Editor editorEdit = ob4Var.w().edit();
        int size = bundle2.size();
        String str = (String) this.b;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        j24.a();
                        if (bd4Var.q.D(null, b94.Q0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "d");
                            } else {
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                oa4Var.s.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", obj.toString());
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                oa4 oa4Var2 = bd4Var.s;
                                bd4.m(oa4Var2);
                                oa4Var2.s.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e) {
                        oa4 oa4Var3 = bd4Var.s;
                        bd4.m(oa4Var3);
                        oa4Var3.s.b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.q = bundle2;
    }

    public do2 L() {
        return new do2(this, (wr1) this.p);
    }

    public boolean M(String str) {
        if (((HashMap) this.q).containsKey(str)) {
            return true;
        }
        do2 do2Var = (do2) this.b;
        if (do2Var != null) {
            return do2Var.M(str);
        }
        return false;
    }

    public void N(String str, l34 l34Var) {
        do2 do2Var;
        HashMap map = (HashMap) this.q;
        if (!map.containsKey(str) && (do2Var = (do2) this.b) != null && do2Var.M(str)) {
            do2Var.N(str, l34Var);
        } else {
            if (((HashMap) this.r).containsKey(str)) {
                return;
            }
            if (l34Var == null) {
                map.remove(str);
            } else {
                map.put(str, l34Var);
            }
        }
    }

    public void O(String str, l34 l34Var) {
        if (((HashMap) this.r).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.q;
        if (l34Var == null) {
            map.remove(str);
        } else {
            map.put(str, l34Var);
        }
    }

    public l34 P(String str) {
        HashMap map = (HashMap) this.q;
        if (map.containsKey(str)) {
            return (l34) map.get(str);
        }
        do2 do2Var = (do2) this.b;
        if (do2Var != null) {
            return do2Var.P(str);
        }
        jp.g(aj2.n(str, " is not defined"));
        return null;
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
        DownloadUpdatesWorker downloadUpdatesWorker = (DownloadUpdatesWorker) this.q;
        downloadUpdatesWorker.r(bundleO, downloadUpdatesWorker.c, (cj0) this.r);
    }

    public String d(int i) {
        if (i == 0) {
            throw null;
        }
        switch (gq3.E(i)) {
            case 0:
                List list = ya3.a;
                return "SharingNotice";
            case 1:
                List list2 = ya3.a;
                return "SaleOptOutNotice";
            case 2:
                List list3 = ya3.a;
                return "SharingOptOutNotice";
            case 3:
                List list4 = ya3.a;
                return "TargetedAdvertisingOptOutNotice";
            case 4:
                List list5 = ya3.a;
                return "SensitiveDataProcessingOptOutNotice";
            case 5:
                List list6 = ya3.a;
                return "SensitiveDataLimitUseNotice";
            case 6:
            default:
                return "";
            case 7:
                List list7 = ya3.a;
                return "SaleOptOut";
            case 8:
                List list8 = ya3.a;
                return "SharingOptOut";
            case 9:
                List list9 = ya3.a;
                return "TargetedAdvertisingOptOut";
            case 10:
                List list10 = ya3.a;
                return "SensitiveDataProcessing";
            case 11:
                List list11 = ya3.a;
                return "KnownChildSensitiveDataConsents";
            case 12:
                List list12 = ya3.a;
                return "PersonalDataConsents";
            case 13:
                List list13 = ya3.a;
                return "MspaCoveredTransaction";
            case 14:
                List list14 = ya3.a;
                return "MspaOptOutOptionMode";
            case 15:
                List list15 = ya3.a;
                return "MspaServiceProviderMode";
        }
    }

    public void e(int i, Object obj) {
        if (i == 0) {
            throw null;
        }
        try {
            ((wz0) this.b).h(k(), d(i), obj);
        } catch (Exception unused) {
            dp1.j(null, ChoiceError.ERROR_WHILE_SAVING_CONSENT.getMessage(), null, 5);
        }
    }

    public void f(int i, boolean z) {
        if (i == 0) {
            throw null;
        }
        List<Integer> listC = z ? sx.C(1, 1, 1) : sx.C(2, 2, 2);
        e(i, listC);
        ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(listC);
    }

    public void g(Boolean bool, int i) {
        if (i == 0) {
            throw null;
        }
        Boolean bool2 = Boolean.TRUE;
        int i2 = cc1.f(bool, bool2) ? 1 : 2;
        ((USRegulationData) this.r).setPersonalDataConsents(cc1.f(bool, bool2) ? 1 : 2);
        e(i, Integer.valueOf(i2));
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 7:
                return new ss0((cs0) ((ib1) this.b).a, (dp2) ((v72) this.p).get(), (f40) ((v72) this.q).get(), (bp2) ((v72) this.r).get());
            default:
                return new do2((Executor) ((w72) this.b).get(), (mn0) ((w72) this.p).get(), (l70) ((l70) this.q).get(), (nw2) ((w72) this.r).get(), 17);
        }
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 4:
                return (LinearLayout) this.b;
            case 9:
                return (LinearLayout) this.b;
            case 12:
                return (RelativeLayout) this.b;
            case 13:
                return (RelativeLayout) this.b;
            case 15:
                return (RelativeLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    @Override // defpackage.rs2
    public ws2 getSource() {
        return (le0) this.q;
    }

    @Override // defpackage.rs2
    public nr2 h() {
        return (ke0) this.r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r37v0, types: [ax0] */
    /* JADX WARN: Type inference failed for: r7v1, types: [pl0] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v30, types: [java.util.ArrayList] */
    public void i(List list, boolean z, ax0 ax0Var) {
        int i;
        ?? arrayList;
        String strC;
        s73 s73Var;
        Object next;
        String strC2;
        String str;
        String str2;
        List<vp3> list2;
        int i2;
        String str3;
        Object objL0;
        dr3 dr3Var = ((wr3) this.p).o;
        wz0 wz0Var = (wz0) this.b;
        USRegulationData uSRegulationData = (USRegulationData) this.r;
        list.getClass();
        fl3 fl3Var = (fl3) this.q;
        fl3Var.getClass();
        int i3 = fl3Var.a.getInt("SavedSectionId", 0);
        String str4 = "";
        fl3Var.i(lv2.j0("IABGPP_[SectionID]_String", "[SectionID]", String.valueOf(i3), false), "");
        try {
            JSONArray jSONArray = new JSONArray(fl3Var.j(62));
            rb1 rb1VarN = bc0.N(0, jSONArray.length());
            i = 0;
            try {
                arrayList = new ArrayList(sx.o(rb1VarN, 10));
                Iterator it = rb1VarN.iterator();
                while (((qb1) it).p) {
                    arrayList.add(Integer.valueOf(jSONArray.getInt(((nb1) it).nextInt())));
                }
            } catch (JSONException unused) {
                arrayList = pl0.a;
            }
        } catch (JSONException unused2) {
            i = 0;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) obj).intValue() != i3) {
                arrayList2.add(obj);
            }
        }
        fl3Var.f(62, arrayList2.toString());
        fl3Var.f(64, rx.w0(arrayList2, "_", null, null, null, 62));
        wz0Var.b(i3);
        try {
            strC = wz0Var.c();
            strC.getClass();
        } catch (Exception unused3) {
            dp1.j(null, ChoiceError.ERROR_WHILE_SAVING_CONSENT.getMessage(), null, 5);
            strC = "";
        }
        fl3Var.f(63, strC);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            jp3 jp3Var = (jp3) it2.next();
            Integer num = jp3Var.a;
            boolean z2 = jp3Var.g;
            switch (num.intValue()) {
                case 1:
                    i2 = 9;
                    break;
                case 2:
                    i2 = 8;
                    break;
                case 3:
                    i2 = 10;
                    break;
                case 4:
                    i2 = 13;
                    break;
                case 5:
                    i2 = 11;
                    break;
                case 6:
                    i2 = 12;
                    break;
                default:
                    i2 = 17;
                    break;
            }
            switch (gq3.E(i2)) {
                case 7:
                    str3 = str4;
                    int i4 = z ? 1 : 2;
                    e(2, Integer.valueOf(i4));
                    uSRegulationData.setSaleOptOutNotice(i4);
                    Integer numValueOf = Integer.valueOf(z ? cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2 : i);
                    uSRegulationData.setSaleOptOut(cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2);
                    e(i2, numValueOf);
                    break;
                case 8:
                    str3 = str4;
                    if (z2) {
                        p(z);
                    } else {
                        q(z);
                        if (d(i2).length() > 0) {
                            Integer numValueOf2 = Integer.valueOf(z ? cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2 : i);
                            uSRegulationData.setSharingOptOut(z ? cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2 : i);
                            e(i2, numValueOf2);
                        }
                    }
                    break;
                case 9:
                    str3 = str4;
                    if (d(i2).length() > 0) {
                        r(z);
                        Integer numValueOf3 = Integer.valueOf(z ? cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2 : i);
                        uSRegulationData.setTargetedAdvertisingOptOut(z ? cc1.f(jp3Var.c, Boolean.TRUE) ? 1 : 2 : i);
                        e(i2, numValueOf3);
                    }
                    break;
                case 10:
                    List list3 = jp3Var.f;
                    if (list3 == null) {
                        objL0 = 0;
                        str3 = str4;
                    } else {
                        l(z);
                        j(z);
                        int[] iArr = new int[16];
                        for (int i5 = i; i5 < 16; i5++) {
                            iArr[i5] = i;
                        }
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            vp3 vp3Var = (vp3) it3.next();
                            Iterator it4 = it3;
                            Integer num2 = vp3Var.b;
                            String str5 = str4;
                            if (new rb1(1, 16, 1).c(num2.intValue())) {
                                int iIntValue = num2.intValue() - 1;
                                Boolean bool = vp3Var.d;
                                if (bool == null) {
                                    bool = jp3Var.c;
                                }
                                iArr[iIntValue] = cc1.f(bool, Boolean.TRUE) ? 1 : 2;
                            }
                            it3 = it4;
                            str4 = str5;
                        }
                        str3 = str4;
                        objL0 = he.L0(iArr);
                        uSRegulationData.setSensitiveDataProcessing(he.L0(iArr));
                    }
                    e(i2, objL0);
                    break;
                case 11:
                    f(i2, cc1.f(jp3Var.c, Boolean.TRUE));
                    continue;
                case 12:
                    if (!z2) {
                        if (d(i2).length() > 0) {
                            g(jp3Var.c, i2);
                        } else {
                            continue;
                        }
                    }
                    break;
                default:
                    continue;
            }
            str4 = str3;
        }
        String str6 = str4;
        int i6 = dr3Var.b ? 1 : 2;
        e(14, Integer.valueOf(i6));
        uSRegulationData.setMspaCoveredTransaction(i6);
        String str7 = dr3Var.c;
        if (str7 == null) {
            s73Var = null;
        } else {
            int i7 = str7.equals("OPT_OUT") ? 1 : 2;
            int i8 = str7.equals("SERVICE-PROVIDER") ? 1 : 2;
            e(15, Integer.valueOf(i7));
            e(16, Integer.valueOf(i8));
            uSRegulationData.setMspaOptOutOptionMode(i7);
            uSRegulationData.setMspaServiceProviderMode(i8);
            s73Var = s73.a;
        }
        if (s73Var == null) {
            e(15, 0);
            e(16, 0);
            int i9 = i;
            uSRegulationData.setMspaOptOutOptionMode(i9);
            uSRegulationData.setMspaServiceProviderMode(i9);
        }
        Vector vector = new Vector(null, 1, 0 == true ? 1 : 0);
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            jp3 jp3Var2 = (jp3) it5.next();
            int iIntValue2 = jp3Var2.a.intValue();
            if (cc1.f(jp3Var2.c, Boolean.TRUE)) {
                vector.set(iIntValue2);
            } else {
                vector.unset(iIntValue2);
            }
        }
        fl3Var.e(71, vector);
        Vector vector2 = new Vector(null, 1, 0 == true ? 1 : 0);
        Iterator it6 = list.iterator();
        do {
            if (!it6.hasNext()) {
                next = null;
                break;
            }
            next = it6.next();
        } while (((jp3) next).a.intValue() != he.s0(i80.g));
        jp3 jp3Var3 = (jp3) next;
        if (jp3Var3 != null && (list2 = jp3Var3.f) != null) {
            for (vp3 vp3Var2 : list2) {
                int iIntValue3 = vp3Var2.b.intValue();
                if (cc1.f(vp3Var2.d, Boolean.TRUE)) {
                    vector2.set(iIntValue3);
                } else {
                    vector2.unset(iIntValue3);
                }
            }
        }
        fl3Var.e(72, vector2);
        ys3.i = wz0Var;
        try {
            strC2 = wz0Var.c();
            strC2.getClass();
        } catch (Exception unused4) {
            dp1.j(null, ChoiceError.ERROR_WHILE_SAVING_CONSENT.getMessage(), null, 5);
            strC2 = str6;
        }
        uSRegulationData.setGppString(strC2);
        uSRegulationData.setVersion(1);
        fl3Var.c(68, o());
        wz0Var.d();
        fl3Var.f(61, String.valueOf(1));
        fl3Var.f(62, wz0Var.f().toString());
        fl3Var.f(64, rx.w0(wz0Var.f(), "_", null, null, null, 62));
        String strJ0 = lv2.j0("IABGPP_[SectionID]_String", "[SectionID]", String.valueOf(o()), false);
        try {
            String strC3 = wz0Var.e(k()).c();
            strC3.getClass();
            str = strC3;
        } catch (Exception unused5) {
            str = str6;
        }
        fl3Var.i(strJ0, str);
        fl3Var.f(63, uSRegulationData.getGppString());
        int i10 = ck3.m;
        if (i10 == 1) {
            str2 = "NATIONAL";
        } else {
            if (i10 != 2) {
                throw null;
            }
            str2 = "STATE_AND_NATIONAL";
        }
        fl3Var.f(69, str2);
        fl3Var.f(70, i80.n);
        ax0Var.invoke(uSRegulationData);
    }

    public void j(boolean z) {
        int i = z ? 1 : 2;
        e(6, Integer.valueOf(i));
        ((USRegulationData) this.r).setSensitiveDataLimitUseNotice(i);
    }

    public String k() {
        return "usnat";
    }

    public void l(boolean z) {
        int i = z ? 1 : 2;
        e(5, Integer.valueOf(i));
        ((USRegulationData) this.r).setSensitiveDataProcessingOptOutNotice(i);
    }

    public void m(xw1 xw1Var) {
        if (xw1Var.e != null) {
            s();
            ((kt2) this.q).a('\n');
        }
    }

    public bb2 n() {
        tz tzVar;
        Context context = (Context) this.b;
        e61 e61Var = (e61) this.p;
        e61 e61Var2 = new e61(e61Var.a, e61Var.b, e61Var.c, e61Var.d, e61Var.e, e61Var.f, e61Var.g, e61Var.h, e61Var.i, e61Var.j, e61Var.k, e61Var.l, e61Var.m, new so0(i80.z(((qo0) this.r).a)));
        ow2 ow2Var = new ow2(new a61(0));
        ow2 ow2Var2 = new ow2(new mc0(this, 18));
        ow2 ow2Var3 = new ow2(new a61(1));
        tz tzVar2 = (tz) this.q;
        if (tzVar2 == null) {
            pl0 pl0Var = pl0.a;
            tzVar = new tz(pl0Var, pl0Var, pl0Var, pl0Var, pl0Var);
        } else {
            tzVar = tzVar2;
        }
        return new bb2(new ya2(context, e61Var2, ow2Var, ow2Var2, ow2Var3, tzVar));
    }

    public int o() {
        return 7;
    }

    public void p(boolean z) {
        int i = z ? 1 : 2;
        e(1, Integer.valueOf(i));
        ((USRegulationData) this.r).setSharingNotice(i);
    }

    public void q(boolean z) {
        int i = z ? 1 : 2;
        e(3, Integer.valueOf(i));
        ((USRegulationData) this.r).setSharingOptOutNotice(i);
    }

    public void r(boolean z) {
        int i = z ? 1 : 2;
        e(4, Integer.valueOf(i));
        ((USRegulationData) this.r).setTargetedAdvertisingOptOutNotice(i);
    }

    public void s() {
        kt2 kt2Var = (kt2) this.q;
        StringBuilder sb = kt2Var.a;
        if (sb.length() <= 0 || '\n' == sb.charAt(sb.length() - 1)) {
            return;
        }
        kt2Var.a('\n');
    }

    public synchronized ExecutorService t() {
        ThreadPoolExecutor threadPoolExecutor;
        threadPoolExecutor = (ThreadPoolExecutor) this.b;
        if (threadPoolExecutor == null) {
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new gk3(hk3.b + " Dispatcher", false));
            this.b = threadPoolExecutor2;
            threadPoolExecutor = threadPoolExecutor2;
        }
        return threadPoolExecutor;
    }

    public String toString() {
        switch (this.a) {
            case 3:
                String string = ((Socket) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    public qa2 u(String str) {
        Iterator it = ((ArrayDeque) this.p).iterator();
        it.getClass();
        while (it.hasNext()) {
            qa2 qa2Var = (qa2) it.next();
            if (cc1.f(qa2Var.p.b.a.d, str)) {
                return qa2Var;
            }
        }
        Iterator it2 = ((ArrayDeque) this.r).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            qa2 qa2Var2 = (qa2) it2.next();
            if (cc1.f(qa2Var2.p.b.a.d, str)) {
                return qa2Var2;
            }
        }
        return null;
    }

    public boolean w(Context context) {
        if (((Boolean) this.q) == null) {
            this.q = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.p).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.q).booleanValue();
    }

    public boolean x(Context context) {
        Boolean boolValueOf = (Boolean) this.p;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.p = boolValueOf;
        }
        if (!boolValueOf.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.p).booleanValue();
    }

    public do2(do2 do2Var, wr1 wr1Var) {
        this.a = 21;
        this.q = new HashMap();
        this.r = new HashMap();
        this.b = do2Var;
        this.p = wr1Var;
    }

    public do2(ob4 ob4Var, String str) {
        this.a = 22;
        this.r = ob4Var;
        wb1.q(str);
        this.b = str;
        this.p = new Bundle();
    }

    public do2(DocumentFile documentFile, File file, FileExplorerActivity fileExplorerActivity, cp0 cp0Var) {
        this.a = 10;
        this.b = documentFile;
        this.p = file;
        this.q = fileExplorerActivity;
        this.r = cp0Var;
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new yk1(this, null, 0), 3);
    }

    public do2(Socket socket) {
        this.a = 3;
        this.b = socket;
        this.p = new AtomicInteger();
        this.q = new le0(this);
        this.r = new ke0(this);
    }

    public do2(sz szVar, sh2 sh2Var, kt2 kt2Var, Map map, d7 d7Var) {
        this.a = 11;
        this.b = szVar;
        this.p = sh2Var;
        this.q = kt2Var;
        this.r = map;
    }

    public do2(Context context) {
        this.a = 8;
        this.b = context.getApplicationContext();
        this.p = e61.o;
        this.q = null;
        this.r = new qo0();
    }

    public /* synthetic */ do2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }
}
