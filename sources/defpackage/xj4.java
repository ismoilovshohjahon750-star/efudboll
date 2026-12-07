package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import android.util.Log;
import androidx.autofill.HintConstants;
import androidx.core.app.NotificationCompat;
import androidx.credentials.CredentialOption;
import androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures;
import androidx.work.WorkRequest;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xj4 extends be4 {
    public static final String[] v = {"firebase_", "google_", "ga_"};
    public static final String[] w = {"_err"};
    public SecureRandom p;
    public final AtomicLong q;
    public int r;
    public MeasurementManagerFutures s;
    public Boolean t;
    public Integer u;

    public xj4(bd4 bd4Var) {
        super(bd4Var);
        this.u = null;
        this.q = new AtomicLong(0L);
    }

    public static boolean F0(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static void K(wj4 wj4Var, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        R(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        wj4Var.a(str, "_err", bundle);
    }

    public static MessageDigest L() {
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }

    public static long M(byte[] bArr) {
        wb1.t(bArr);
        int length = bArr.length;
        long j = 0;
        if (length <= 0) {
            gc2.u();
            return 0L;
        }
        int i = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (((long) bArr[i2]) & 255) << i;
            i += 8;
        }
        return j;
    }

    public static boolean N(Context context) {
        wb1.t(context);
        return Build.VERSION.SDK_INT >= 24 ? O(context, "com.google.android.gms.measurement.AppMeasurementJobService") : O(context, "com.google.android.gms.measurement.AppMeasurementService");
    }

    public static boolean O(Context context, String str) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, str), 0)) == null || !serviceInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static int P() {
        if (Build.VERSION.SDK_INT < 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            return 0;
        }
        return SdkExtensions.getExtensionVersion(1000000);
    }

    public static final boolean R(int i, Bundle bundle) {
        if (bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean U(String str, String[] strArr) {
        wb1.t(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean V(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static boolean X(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static byte[] c0(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList n0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            k14 k14Var = (k14) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", k14Var.a);
            bundle.putString("origin", k14Var.b);
            bundle.putLong("creation_timestamp", k14Var.q);
            bundle.putString(HintConstants.AUTOFILL_HINT_NAME, k14Var.p.b);
            Object objC = k14Var.p.c();
            wb1.t(objC);
            cc1.X(bundle, objC);
            bundle.putBoolean("active", k14Var.r);
            String str = k14Var.s;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            p44 p44Var = k14Var.t;
            if (p44Var != null) {
                bundle.putString("timed_out_event_name", p44Var.a);
                n44 n44Var = p44Var.b;
                if (n44Var != null) {
                    bundle.putBundle("timed_out_event_params", n44Var.f());
                }
            }
            bundle.putLong("trigger_timeout", k14Var.u);
            p44 p44Var2 = k14Var.v;
            if (p44Var2 != null) {
                bundle.putString("triggered_event_name", p44Var2.a);
                n44 n44Var2 = p44Var2.b;
                if (n44Var2 != null) {
                    bundle.putBundle("triggered_event_params", n44Var2.f());
                }
            }
            bundle.putLong("triggered_timestamp", k14Var.p.p);
            bundle.putLong("time_to_live", k14Var.w);
            p44 p44Var3 = k14Var.x;
            if (p44Var3 != null) {
                bundle.putString("expired_event_name", p44Var3.a);
                n44 n44Var3 = p44Var3.b;
                if (n44Var3 != null) {
                    bundle.putBundle("expired_event_params", n44Var3.f());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean o0(Context context) {
        ActivityInfo receiverInfo;
        wb1.t(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            return (packageManager == null || (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) == null || !receiverInfo.enabled) ? false : true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static void p0(dg4 dg4Var, Bundle bundle, boolean z) {
        if (bundle != null && dg4Var != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = dg4Var.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = dg4Var.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", dg4Var.c);
                return;
            }
            z = false;
        }
        if (bundle != null && dg4Var == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean t0(String str) {
        wb1.q(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean v0(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static String z(int i, String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i) {
            return str;
        }
        if (z) {
            return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    public final int A(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i;
        int size;
        bd4 bd4Var = (bd4) this.a;
        r();
        int i2 = 0;
        if (!F0(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!U(str2, um4.f)) {
                return 20;
            }
            th4 th4VarO = bd4Var.o();
            th4VarO.r();
            th4VarO.t();
            if (th4VarO.z()) {
                xj4 xj4Var = ((bd4) th4VarO.a).v;
                bd4.k(xj4Var);
                if (xj4Var.e0() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else if (obj instanceof ArrayList) {
                size = ((ArrayList) obj).size();
            } else {
                i = 0;
            }
            if (size > 200) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.x.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                i = 17;
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
            } else {
                i = 0;
            }
        }
        boolean zX = X(str);
        int iMax = CredentialOption.PRIORITY_OIDC_OR_SIMILAR;
        if (zX || X(str2)) {
            bd4Var.q.getClass();
            iMax = Math.max(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, 256);
        } else {
            bd4Var.q.getClass();
        }
        if (!w("param", str2, iMax, obj)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                x(str, str2, (Bundle) obj, list, z);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                int length = parcelableArr2.length;
                while (i2 < length) {
                    Parcelable parcelable = parcelableArr2[i2];
                    if (!(parcelable instanceof Bundle)) {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.x.c(parcelable.getClass(), "All Parcelable[] elements must be of type Bundle. Value type, name", str2);
                        return 4;
                    }
                    x(str, str2, (Bundle) parcelable, list, z);
                    i2++;
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    if (!(obj2 instanceof Bundle)) {
                        oa4 oa4Var3 = bd4Var.s;
                        bd4.m(oa4Var3);
                        oa4Var3.x.c(obj2 != null ? obj2.getClass() : "null", "All ArrayList elements must be of type Bundle. Value type, name", str2);
                        return 4;
                    }
                    x(str, str2, (Bundle) obj2, list, z);
                    i2++;
                }
            }
        }
        return i;
    }

    public final int A0(String str) {
        if (!x0(NotificationCompat.CATEGORY_EVENT, str)) {
            return 2;
        }
        if (y0(NotificationCompat.CATEGORY_EVENT, fv2.f, ((bd4) this.a).q.D(null, b94.g1) ? fv2.h : fv2.g, str)) {
            return !z0(40, NotificationCompat.CATEGORY_EVENT, str) ? 2 : 0;
        }
        return 13;
    }

    public final Object B(Object obj, String str) {
        bd4 bd4Var = (bd4) this.a;
        boolean zEquals = "_ev".equals(str);
        int iMax = CredentialOption.PRIORITY_OIDC_OR_SIMILAR;
        if (zEquals) {
            bd4Var.q.getClass();
            return S(Math.max(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, 256), obj, true, true);
        }
        if (X(str)) {
            bd4Var.q.getClass();
            iMax = Math.max(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, 256);
        } else {
            bd4Var.q.getClass();
        }
        return S(iMax, obj, false, true);
    }

    public final boolean B0(String str) {
        return ((bd4) this.a).q.D(null, b94.g1) ? U(str, fv2.j) : U(str, fv2.i);
    }

    public final Bundle C(String str, Bundle bundle, List list, boolean z) {
        int iD0;
        boolean zU = U(str, fv2.l);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        ea4 ea4Var = bd4Var.w;
        xj4 xj4Var = ((bd4) h34Var.a).v;
        bd4.k(xj4Var);
        int i = xj4Var.d0(201500000) ? 100 : 25;
        int i2 = 0;
        boolean z2 = false;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str2)) {
                iD0 = !z ? D0(str2) : 0;
                if (iD0 == 0) {
                    iD0 = E0(str2);
                }
            } else {
                iD0 = 0;
            }
            if (iD0 != 0) {
                G(bundle2, iD0, str2, iD0 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iA = A(str, str2, bundle.get(str2), bundle2, list, z, zU);
                if (iA == 17) {
                    G(bundle2, 17, str2, Boolean.FALSE);
                } else if (iA != 0 && !"_ev".equals(str2)) {
                    G(bundle2, iA, iA == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (t0(str2)) {
                    i2++;
                    if (i2 > i) {
                        if (!z2) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 37);
                            sb.append("Event can't contain more than ");
                            sb.append(i);
                            sb.append(" params");
                            String string = sb.toString();
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.u.c(ea4Var.a(str), string, ea4Var.e(bundle));
                        }
                        R(5, bundle2);
                        bundle2.remove(str2);
                        z2 = true;
                    }
                }
            }
        }
        return bundle2;
    }

    public final int C0(String str) {
        if (!x0("user property", str)) {
            return 6;
        }
        if (!y0("user property", jr.e, null, str)) {
            return 15;
        }
        h34 h34Var = ((bd4) this.a).q;
        return !z0(24, "user property", str) ? 6 : 0;
    }

    public final void D(qa4 qa4Var, int i) {
        Bundle bundle = qa4Var.e;
        int i2 = 0;
        boolean z = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (t0(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 37);
                    sb.append("Event can't contain more than ");
                    sb.append(i);
                    sb.append(" params");
                    String string = sb.toString();
                    bd4 bd4Var = (bd4) this.a;
                    oa4 oa4Var = bd4Var.s;
                    ea4 ea4Var = bd4Var.w;
                    bd4.m(oa4Var);
                    oa4Var.u.c(ea4Var.a(qa4Var.a), string, ea4Var.e(bundle));
                    R(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final int D0(String str) {
        if (!w0("event param", str)) {
            return 3;
        }
        if (!y0("event param", null, null, str)) {
            return 14;
        }
        h34 h34Var = ((bd4) this.a).q;
        return !z0(40, "event param", str) ? 3 : 0;
    }

    public final void E(Parcelable[] parcelableArr, int i) {
        wb1.t(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = 0;
            boolean z = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (t0(str) && !U(str, um4.g) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        bd4 bd4Var = (bd4) this.a;
                        oa4 oa4Var = bd4Var.s;
                        ea4 ea4Var = bd4Var.w;
                        bd4.m(oa4Var);
                        la4 la4Var = oa4Var.u;
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 60);
                        sb.append("Param can't contain more than ");
                        sb.append(i);
                        sb.append(" item-scoped custom parameters");
                        la4Var.c(ea4Var.b(str), sb.toString(), ea4Var.e(bundle));
                    }
                    R(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final int E0(String str) {
        if (!x0("event param", str)) {
            return 3;
        }
        if (!y0("event param", null, null, str)) {
            return 14;
        }
        h34 h34Var = ((bd4) this.a).q;
        return !z0(40, "event param", str) ? 3 : 0;
    }

    public final void F(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                xj4 xj4Var = ((bd4) this.a).v;
                bd4.k(xj4Var);
                xj4Var.J(bundle2.get(str), str, bundle);
            }
        }
    }

    public final void G(Bundle bundle, int i, String str, Object obj) {
        if (R(i, bundle)) {
            h34 h34Var = ((bd4) this.a).q;
            bundle.putString("_ev", z(40, str, true));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int H(Object obj, String str) {
        return "_ldl".equals(str) ? w("user property referrer", str, T(str), obj) : w("user property", str, T(str), obj) ? 0 : 7;
    }

    public final Object I(Object obj, String str) {
        return "_ldl".equals(str) ? S(T(str), obj, true, false) : S(T(str), obj, false, false);
    }

    public final void J(Object obj, String str, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            bd4 bd4Var = (bd4) this.a;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.x.c(bd4Var.w.b(str), "Not putting event parameter. Invalid value type. name, type", simpleName);
        }
    }

    public final long Q() {
        long j;
        boolean zBooleanValue;
        Integer num;
        r();
        bd4 bd4Var = (bd4) this.a;
        u94 u94VarQ = bd4Var.q();
        oa4 oa4Var = bd4Var.s;
        Integer num2 = null;
        if (!V((String) b94.r0.a(null), u94VarQ.y())) {
            return 0L;
        }
        if (Build.VERSION.SDK_INT < 30) {
            j = 4;
        } else if (SdkExtensions.getExtensionVersion(30) < 4) {
            j = 8;
        } else {
            j = P() < ((Integer) b94.l0.a(null)).intValue() ? 16L : 0L;
        }
        if (!W("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j |= 2;
        }
        if (j == 0) {
            if (this.t != null) {
                zBooleanValue = this.t.booleanValue();
            } else {
                MeasurementManagerFutures measurementManagerFuturesFrom = this.s;
                if (measurementManagerFuturesFrom == null) {
                    measurementManagerFuturesFrom = MeasurementManagerFutures.from(bd4Var.a);
                    this.s = measurementManagerFuturesFrom;
                }
                zBooleanValue = false;
                if (measurementManagerFuturesFrom != null) {
                    try {
                        num = (Integer) measurementManagerFuturesFrom.getMeasurementApiStatusAsync().get(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException e) {
                                e = e;
                                num2 = num;
                                bd4.m(oa4Var);
                                oa4Var.v.b(e, "Measurement manager api exception");
                                this.t = Boolean.FALSE;
                                num = num2;
                            } catch (CancellationException e2) {
                                e = e2;
                                num2 = num;
                                bd4.m(oa4Var);
                                oa4Var.v.b(e, "Measurement manager api exception");
                                this.t = Boolean.FALSE;
                                num = num2;
                            } catch (ExecutionException e3) {
                                e = e3;
                                num2 = num;
                                bd4.m(oa4Var);
                                oa4Var.v.b(e, "Measurement manager api exception");
                                this.t = Boolean.FALSE;
                                num = num2;
                            } catch (TimeoutException e4) {
                                e = e4;
                                num2 = num;
                                bd4.m(oa4Var);
                                oa4Var.v.b(e, "Measurement manager api exception");
                                this.t = Boolean.FALSE;
                                num = num2;
                            }
                        }
                        this.t = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException e5) {
                        e = e5;
                    } catch (CancellationException e6) {
                        e = e6;
                    } catch (ExecutionException e7) {
                        e = e7;
                    } catch (TimeoutException e8) {
                        e = e8;
                    }
                    bd4.m(oa4Var);
                    oa4Var.A.b(num, "Measurement manager api status result");
                    zBooleanValue = this.t.booleanValue();
                }
            }
            if (!zBooleanValue) {
                j = 64;
            }
        }
        if (j == 0) {
            return 1L;
        }
        return j;
    }

    public final Object S(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return z(i, obj.toString(), z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleZ = Z((Bundle) parcelable);
                if (!bundleZ.isEmpty()) {
                    arrayList.add(bundleZ);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final int T(String str) {
        bd4 bd4Var = (bd4) this.a;
        if ("_ldl".equals(str)) {
            h34 h34Var = bd4Var.q;
            return 2048;
        }
        if ("_id".equals(str)) {
            h34 h34Var2 = bd4Var.q;
            return 256;
        }
        if ("_lgclid".equals(str)) {
            h34 h34Var3 = bd4Var.q;
            return 100;
        }
        h34 h34Var4 = bd4Var.q;
        return 36;
    }

    public final boolean W(String str) {
        r();
        bd4 bd4Var = (bd4) this.a;
        if (wi3.a(bd4Var.a).a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.z.b(str, "Permission not granted");
        return false;
    }

    public final boolean Y(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((bd4) this.a).q.w("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle Z(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objB = B(bundle.get(str), str);
                if (objB == null) {
                    bd4 bd4Var = (bd4) this.a;
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.x.b(bd4Var.w.b(str), "Param value can't be null");
                } else {
                    J(objB, str, bundle2);
                }
            }
        }
        return bundle2;
    }

    public final p44 a0(String str, Bundle bundle, String str2, long j, long j2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (A0(str) != 0) {
            bd4 bd4Var = (bd4) this.a;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(bd4Var.w.c(str), "Invalid conditional property event name");
            gc2.q();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleC = C(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleC = Z(bundleC);
        }
        wb1.t(bundleC);
        return new p44(str, new n44(bundleC), str2, j, j2);
    }

    public final boolean b0(Context context, String str) {
        Signature[] signatureArr;
        bd4 bd4Var = (bd4) this.a;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoB = wi3.a(context).b(64, str);
            if (packageInfoB == null || (signatureArr = packageInfoB.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean d0(int i) {
        Boolean bool = ((bd4) this.a).o().r;
        if (e0() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int e0() {
        Integer numValueOf = this.u;
        if (numValueOf == null) {
            bd4 bd4Var = (bd4) this.a;
            gz0 gz0Var = gz0.b;
            Context context = bd4Var.a;
            gz0Var.getClass();
            int i = rz0.e;
            int i2 = 0;
            try {
                i2 = context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            }
            numValueOf = Integer.valueOf(i2 / 1000);
            this.u = numValueOf;
        }
        return numValueOf.intValue();
    }

    public final void f0(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(Long.valueOf(j2), "Params already contained engagement");
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    public final void g0(String str, j64 j64Var) {
        try {
            j64Var.E(kt0.o("r", str));
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning string value to wrapper");
        }
    }

    public final void h0(j64 j64Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning long value to wrapper");
        }
    }

    public final void i0(j64 j64Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning int value to wrapper");
        }
    }

    public final void j0(j64 j64Var, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning byte array to wrapper");
        }
    }

    public final void k0(j64 j64Var, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning boolean value to wrapper");
        }
    }

    public final void l0(j64 j64Var, Bundle bundle) {
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning bundle value to wrapper");
        }
    }

    public final void m0(j64 j64Var, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning bundle list to wrapper");
        }
    }

    public final String q0() {
        byte[] bArr = new byte[16];
        s0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final long r0() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.q;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.q;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((bd4) this.a).x.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.r + 1;
            this.r = i;
            j = jNextLong + ((long) i);
        }
        return j;
    }

    public final SecureRandom s0() {
        r();
        SecureRandom secureRandom = this.p;
        if (secureRandom != null) {
            return secureRandom;
        }
        SecureRandom secureRandom2 = new SecureRandom();
        this.p = secureRandom2;
        return secureRandom2;
    }

    @Override // defpackage.be4
    public final boolean t() {
        return true;
    }

    public final Bundle u0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        bd4 bd4Var = (bd4) this.a;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("source", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString("content", queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    if (bd4Var.q.D(null, b94.b1)) {
                        String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                        bd4Var.q.getClass();
                        int iMax = Math.max(CredentialOption.PRIORITY_OIDC_OR_SIMILAR, 256);
                        if (string.length() > iMax) {
                            string = z(iMax - 3, string, true);
                        }
                        if (!TextUtils.isEmpty(string)) {
                            bundle.putString("deep_link_url", string);
                        }
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.b(e, "Install referrer url isn't a hierarchical URI");
                return null;
            }
        }
        return null;
    }

    public final boolean w(String str, String str2, int i, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i) {
            return true;
        }
        oa4 oa4Var = ((bd4) this.a).s;
        bd4.m(oa4Var);
        oa4Var.x.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    public final boolean w0(String str, String str2) {
        bd4 bd4Var = (bd4) this.a;
        if (str2 == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.u.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.u.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.u.c(str, "Name must start with a letter. Type, name", str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                oa4 oa4Var4 = bd4Var.s;
                bd4.m(oa4Var4);
                oa4Var4.u.c(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final void x(String str, String str2, Bundle bundle, List list, boolean z) {
        int iD0;
        int iA;
        list = list;
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        oa4 oa4Var = bd4Var.s;
        ea4 ea4Var = bd4Var.w;
        xj4 xj4Var = ((bd4) h34Var.a).v;
        bd4.k(xj4Var);
        int i = true != xj4Var.d0(231100000) ? 0 : 35;
        int i2 = 0;
        boolean z2 = false;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list == null || !list.contains(str3)) {
                iD0 = !z ? D0(str3) : 0;
                if (iD0 == 0) {
                    iD0 = E0(str3);
                }
            } else {
                iD0 = 0;
            }
            if (iD0 != 0) {
                G(bundle, iD0, str3, iD0 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (F0(bundle.get(str3))) {
                    bd4.m(oa4Var);
                    oa4Var.x.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iA = 22;
                } else {
                    iA = A(str, str3, bundle.get(str3), bundle, list, z, false);
                }
                if (iA != 0 && !"_ev".equals(str3)) {
                    G(bundle, iA, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (t0(str3) && !U(str3, um4.g)) {
                    i2++;
                    if (!d0(231100000)) {
                        bd4.m(oa4Var);
                        oa4Var.u.c(ea4Var.a(str), "Item array not supported on client's version of Google Play Services (Android Only)", ea4Var.e(bundle));
                        R(23, bundle);
                        bundle.remove(str3);
                    } else if (i2 > i) {
                        if (!z2) {
                            bd4.m(oa4Var);
                            la4 la4Var = oa4Var.u;
                            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 55);
                            sb.append("Item can't contain more than ");
                            sb.append(i);
                            sb.append(" item-scoped custom params");
                            la4Var.c(ea4Var.a(str), sb.toString(), ea4Var.e(bundle));
                        }
                        R(28, bundle);
                        bundle.remove(str3);
                        z2 = true;
                    }
                }
            }
        }
    }

    public final boolean x0(String str, String str2) {
        bd4 bd4Var = (bd4) this.a;
        if (str2 == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.u.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.u.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                oa4 oa4Var3 = bd4Var.s;
                bd4.m(oa4Var3);
                oa4Var3.u.c(str, "Name must start with a letter or _ (underscore). Type, name", str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                oa4 oa4Var4 = bd4Var.s;
                bd4.m(oa4Var4);
                oa4Var4.u.c(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean y(String str) {
        bd4 bd4Var = (bd4) this.a;
        if (TextUtils.isEmpty(str)) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.u.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        wb1.t(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var2);
        oa4Var2.u.b(oa4.w(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final boolean y0(String str, String[] strArr, String[] strArr2, String str2) {
        bd4 bd4Var = (bd4) this.a;
        if (str2 == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.u.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(v[i])) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.u.c(str, "Name starts with reserved prefix. Type, name", str2);
                return false;
            }
        }
        if (strArr == null || !U(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && U(str2, strArr2)) {
            return true;
        }
        oa4 oa4Var3 = bd4Var.s;
        bd4.m(oa4Var3);
        oa4Var3.u.c(str, "Name is reserved. Type, name", str2);
        return false;
    }

    public final boolean z0(int i, String str, String str2) {
        bd4 bd4Var = (bd4) this.a;
        if (str2 == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.u.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var2);
        oa4Var2.u.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }
}
