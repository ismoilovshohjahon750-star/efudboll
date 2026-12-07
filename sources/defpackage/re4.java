package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Objects;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class re4 extends z34 {
    public final /* synthetic */ int e;
    public final /* synthetic */ uf4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re4(uf4 uf4Var, de4 de4Var, int i) {
        super(de4Var);
        this.e = i;
        switch (i) {
            case 2:
                Objects.requireNonNull(uf4Var);
                this.f = uf4Var;
                super(de4Var);
                break;
            default:
                Objects.requireNonNull(uf4Var);
                this.f = uf4Var;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:49:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0156  */
    /* JADX WARN: Code duplicated, block: B:57:0x0172  */
    /* JADX WARN: Code duplicated, block: B:58:0x0175  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x0183  */
    /* JADX WARN: Code duplicated, block: B:66:0x0197  */
    /* JADX WARN: Code duplicated, block: B:67:0x019a  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:71:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:77:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0288 A[Catch: IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, TryCatch #5 {IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, blocks: (B:80:0x0240, B:82:0x0288, B:87:0x0293, B:89:0x0299, B:91:0x02a1, B:92:0x02a7, B:93:0x02ab), top: B:116:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0299 A[Catch: IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, TryCatch #5 {IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, blocks: (B:80:0x0240, B:82:0x0288, B:87:0x0293, B:89:0x0299, B:91:0x02a1, B:92:0x02a7, B:93:0x02ab), top: B:116:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02a1 A[Catch: IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, TryCatch #5 {IllegalArgumentException -> 0x028f, MalformedURLException -> 0x0291, blocks: (B:80:0x0240, B:82:0x0288, B:87:0x0293, B:89:0x0299, B:91:0x02a1, B:92:0x02a7, B:93:0x02ab), top: B:116:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02c5  */
    @Override // defpackage.z34
    public final void a() {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        th4 th4VarO;
        bd4 bd4Var;
        h94 h94Var;
        m34 m34VarC;
        Bundle bundle;
        String str;
        Boolean bool;
        int iOrdinal;
        int i;
        String str2;
        String string;
        bd4 bd4Var2;
        URL url;
        String strConcat;
        int i2 = this.e;
        int i3 = 0;
        uf4 uf4Var = this.f;
        switch (i2) {
            case 0:
                uf4 uf4Var2 = ((bd4) uf4Var.a).z;
                bd4.l(uf4Var2);
                new Thread(new qe4(uf4Var2, i3)).start();
                break;
            case 1:
                uf4Var.R();
                break;
            case 2:
                uf4Var.y();
                break;
            default:
                bd4 bd4Var3 = (bd4) uf4Var.a;
                ob4 ob4Var = bd4Var3.r;
                oa4 oa4Var = bd4Var3.s;
                vc4 vc4Var = bd4Var3.t;
                bd4.m(vc4Var);
                vc4Var.r();
                zf4 zf4Var = bd4Var3.B;
                bd4.m(zf4Var);
                bd4 bd4Var4 = (bd4) zf4Var.a;
                bd4.m(zf4Var);
                String strY = bd4Var3.q().y();
                Boolean boolF = bd4Var3.q.F("google_analytics_adid_collection_enabled");
                if (boolF == null || boolF.booleanValue()) {
                    bd4.k(ob4Var);
                    bd4 bd4Var5 = (bd4) ob4Var.a;
                    ob4Var.r();
                    if (ob4Var.z().i(ie4.AD_STORAGE)) {
                        bd4Var5.x.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        String str3 = ob4Var.u;
                        if (str3 == null || jElapsedRealtime >= ob4Var.w) {
                            ob4Var.w = bd4Var5.q.A(strY, b94.b) + jElapsedRealtime;
                            try {
                                r3 r3VarA = s3.a(bd4Var5.a);
                                ob4Var.u = "";
                                String str4 = r3VarA.b;
                                if (str4 != null) {
                                    ob4Var.u = str4;
                                }
                                ob4Var.v = r3VarA.c;
                            } catch (Exception e) {
                                oa4 oa4Var2 = bd4Var5.s;
                                bd4.m(oa4Var2);
                                oa4Var2.z.b(e, "Unable to get advertising id");
                                ob4Var.u = "";
                            }
                            pair = new Pair(ob4Var.u, Boolean.valueOf(ob4Var.v));
                        } else {
                            pair = new Pair(str3, Boolean.valueOf(ob4Var.v));
                        }
                    } else {
                        pair = new Pair("", Boolean.FALSE);
                    }
                    if (!((Boolean) pair.second).booleanValue() && !TextUtils.isEmpty((CharSequence) pair.first)) {
                        bd4.m(zf4Var);
                        zf4Var.u();
                        ConnectivityManager connectivityManager = (ConnectivityManager) bd4Var4.a.getSystemService("connectivity");
                        if (connectivityManager != null) {
                            try {
                                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                            } catch (SecurityException unused) {
                                activeNetworkInfo = null;
                            }
                        } else {
                            activeNetworkInfo = null;
                        }
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            StringBuilder sb = new StringBuilder();
                            th4 th4VarO2 = bd4Var3.o();
                            th4VarO2.r();
                            th4VarO2.t();
                            if (!th4VarO2.z()) {
                                uf4 uf4Var3 = bd4Var3.z;
                                bd4.l(uf4Var3);
                                bd4 bd4Var6 = (bd4) uf4Var3.a;
                                uf4Var3.r();
                                th4VarO = bd4Var6.o();
                                bd4Var = (bd4) th4VarO.a;
                                th4VarO.r();
                                th4VarO.t();
                                h94Var = th4VarO.q;
                                if (h94Var == null) {
                                    th4VarO.y();
                                    oa4 oa4Var3 = bd4Var.s;
                                    bd4.m(oa4Var3);
                                    oa4Var3.z.a("Failed to get consents; not connected to service yet.");
                                } else {
                                    try {
                                        m34VarC = h94Var.C(th4VarO.I(false));
                                        th4VarO.F();
                                    } catch (RemoteException e2) {
                                        oa4 oa4Var4 = bd4Var.s;
                                        bd4.m(oa4Var4);
                                        oa4Var4.s.b(e2, "Failed to get consents; remote exception");
                                        m34VarC = null;
                                    }
                                    if (m34VarC != null) {
                                        bundle = m34VarC.a;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        i = bd4Var3.O;
                                        bd4Var3.O = i + 1;
                                        i3 = i < 10 ? 1 : 0;
                                        bd4.m(oa4Var);
                                        la4 la4Var = oa4Var.z;
                                        StringBuilder sb2 = new StringBuilder(69);
                                        sb2.append("Failed to retrieve DMA consent from the service, ");
                                        if (i < 10) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        la4Var.b(Integer.valueOf(bd4Var3.O), aj2.r(sb2, str2, " retryCount"));
                                    } else {
                                        je4 je4VarB = je4.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(je4VarB.f());
                                        g44 g44VarC = g44.c(100, bundle);
                                        str = g44VarC.d;
                                        sb.append("&dma=");
                                        Boolean bool2 = g44VarC.c;
                                        bool = Boolean.FALSE;
                                        sb.append(!Objects.equals(bool2, bool) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        iOrdinal = je4.d(bundle.getString("ad_personalization")).ordinal();
                                        if (iOrdinal != 2) {
                                            if (iOrdinal != 3) {
                                                bool = null;
                                            } else {
                                                bool = Boolean.TRUE;
                                            }
                                        }
                                        int i4 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i4);
                                        bd4.m(oa4Var);
                                        oa4Var.A.b(sb, "Consent query parameters to Bow");
                                        xj4 xj4Var = bd4Var3.v;
                                        bd4.k(xj4Var);
                                        ((bd4) bd4Var3.q().a).q.y();
                                        String str5 = (String) pair.first;
                                        long jA = ob4Var.H.a() - 1;
                                        string = sb.toString();
                                        bd4Var2 = (bd4) xj4Var.a;
                                        try {
                                            wb1.q(str5);
                                            wb1.q(strY);
                                            strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + xj4Var.e0()) + "&rdid=" + str5 + "&bundleid=" + strY + "&retry=" + jA;
                                            if (strY.equals(bd4Var2.q.w("debug.deferred.deeplink"))) {
                                                strConcat = strConcat.concat("&ddl_test=1");
                                            }
                                            if (!string.isEmpty()) {
                                                if (string.charAt(0) != '&') {
                                                    strConcat = strConcat.concat("&");
                                                }
                                                strConcat = strConcat.concat(string);
                                            }
                                            url = new URL(strConcat);
                                        } catch (IllegalArgumentException e3) {
                                            e = e3;
                                            oa4 oa4Var5 = bd4Var2.s;
                                            bd4.m(oa4Var5);
                                            oa4Var5.s.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                            url = null;
                                        } catch (MalformedURLException e4) {
                                            e = e4;
                                            oa4 oa4Var6 = bd4Var2.s;
                                            bd4.m(oa4Var6);
                                            oa4Var6.s.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                            url = null;
                                        }
                                        if (url != null) {
                                            bd4.m(zf4Var);
                                            ub4 ub4Var = new ub4(bd4Var3);
                                            zf4Var.u();
                                            vc4 vc4Var2 = bd4Var4.t;
                                            bd4.m(vc4Var2);
                                            vc4Var2.E(new ua4(zf4Var, strY, url, (byte[]) null, (HashMap) null, ub4Var));
                                        }
                                    }
                                }
                                m34VarC = null;
                                if (m34VarC != null) {
                                    bundle = m34VarC.a;
                                } else {
                                    bundle = null;
                                }
                                if (bundle == null) {
                                    i = bd4Var3.O;
                                    bd4Var3.O = i + 1;
                                    if (i < 10) {
                                    }
                                    bd4.m(oa4Var);
                                    la4 la4Var2 = oa4Var.z;
                                    StringBuilder sb3 = new StringBuilder(69);
                                    sb3.append("Failed to retrieve DMA consent from the service, ");
                                    if (i < 10) {
                                        str2 = "Retrying.";
                                    } else {
                                        str2 = "Skipping.";
                                    }
                                    la4Var2.b(Integer.valueOf(bd4Var3.O), aj2.r(sb3, str2, " retryCount"));
                                } else {
                                    je4 je4VarB2 = je4.b(100, bundle);
                                    sb.append("&gcs=");
                                    sb.append(je4VarB2.f());
                                    g44 g44VarC2 = g44.c(100, bundle);
                                    str = g44VarC2.d;
                                    sb.append("&dma=");
                                    Boolean bool3 = g44VarC2.c;
                                    bool = Boolean.FALSE;
                                    sb.append(!Objects.equals(bool3, bool) ? 1 : 0);
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append("&dma_cps=");
                                        sb.append(str);
                                    }
                                    iOrdinal = je4.d(bundle.getString("ad_personalization")).ordinal();
                                    if (iOrdinal != 2) {
                                        if (iOrdinal != 3) {
                                            bool = null;
                                        } else {
                                            bool = Boolean.TRUE;
                                        }
                                    }
                                    int i5 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                    sb.append("&npa=");
                                    sb.append(i5);
                                    bd4.m(oa4Var);
                                    oa4Var.A.b(sb, "Consent query parameters to Bow");
                                    xj4 xj4Var2 = bd4Var3.v;
                                    bd4.k(xj4Var2);
                                    ((bd4) bd4Var3.q().a).q.y();
                                    String str6 = (String) pair.first;
                                    long jA2 = ob4Var.H.a() - 1;
                                    string = sb.toString();
                                    bd4Var2 = (bd4) xj4Var2.a;
                                    wb1.q(str6);
                                    wb1.q(strY);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + xj4Var2.e0()) + "&rdid=" + str6 + "&bundleid=" + strY + "&retry=" + jA2;
                                    if (strY.equals(bd4Var2.q.w("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        bd4.m(zf4Var);
                                        ub4 ub4Var2 = new ub4(bd4Var3);
                                        zf4Var.u();
                                        vc4 vc4Var3 = bd4Var4.t;
                                        bd4.m(vc4Var3);
                                        vc4Var3.E(new ua4(zf4Var, strY, url, (byte[]) null, (HashMap) null, ub4Var2));
                                    }
                                }
                                break;
                            } else {
                                xj4 xj4Var3 = ((bd4) th4VarO2.a).v;
                                bd4.k(xj4Var3);
                                if (xj4Var3.e0() >= 234200) {
                                    uf4 uf4Var4 = bd4Var3.z;
                                    bd4.l(uf4Var4);
                                    bd4 bd4Var7 = (bd4) uf4Var4.a;
                                    uf4Var4.r();
                                    th4VarO = bd4Var7.o();
                                    bd4Var = (bd4) th4VarO.a;
                                    th4VarO.r();
                                    th4VarO.t();
                                    h94Var = th4VarO.q;
                                    if (h94Var == null) {
                                        th4VarO.y();
                                        oa4 oa4Var7 = bd4Var.s;
                                        bd4.m(oa4Var7);
                                        oa4Var7.z.a("Failed to get consents; not connected to service yet.");
                                    } else {
                                        m34VarC = h94Var.C(th4VarO.I(false));
                                        th4VarO.F();
                                        if (m34VarC != null) {
                                            bundle = m34VarC.a;
                                        } else {
                                            bundle = null;
                                        }
                                        if (bundle == null) {
                                            i = bd4Var3.O;
                                            bd4Var3.O = i + 1;
                                            if (i < 10) {
                                            }
                                            bd4.m(oa4Var);
                                            la4 la4Var3 = oa4Var.z;
                                            StringBuilder sb4 = new StringBuilder(69);
                                            sb4.append("Failed to retrieve DMA consent from the service, ");
                                            if (i < 10) {
                                                str2 = "Retrying.";
                                            } else {
                                                str2 = "Skipping.";
                                            }
                                            la4Var3.b(Integer.valueOf(bd4Var3.O), aj2.r(sb4, str2, " retryCount"));
                                        } else {
                                            je4 je4VarB3 = je4.b(100, bundle);
                                            sb.append("&gcs=");
                                            sb.append(je4VarB3.f());
                                            g44 g44VarC3 = g44.c(100, bundle);
                                            str = g44VarC3.d;
                                            sb.append("&dma=");
                                            Boolean bool4 = g44VarC3.c;
                                            bool = Boolean.FALSE;
                                            sb.append(!Objects.equals(bool4, bool) ? 1 : 0);
                                            if (!TextUtils.isEmpty(str)) {
                                                sb.append("&dma_cps=");
                                                sb.append(str);
                                            }
                                            iOrdinal = je4.d(bundle.getString("ad_personalization")).ordinal();
                                            if (iOrdinal != 2) {
                                                if (iOrdinal != 3) {
                                                    bool = null;
                                                } else {
                                                    bool = Boolean.TRUE;
                                                }
                                            }
                                            int i6 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                            sb.append("&npa=");
                                            sb.append(i6);
                                            bd4.m(oa4Var);
                                            oa4Var.A.b(sb, "Consent query parameters to Bow");
                                            xj4 xj4Var4 = bd4Var3.v;
                                            bd4.k(xj4Var4);
                                            ((bd4) bd4Var3.q().a).q.y();
                                            String str7 = (String) pair.first;
                                            long jA3 = ob4Var.H.a() - 1;
                                            string = sb.toString();
                                            bd4Var2 = (bd4) xj4Var4.a;
                                            wb1.q(str7);
                                            wb1.q(strY);
                                            strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + xj4Var4.e0()) + "&rdid=" + str7 + "&bundleid=" + strY + "&retry=" + jA3;
                                            if (strY.equals(bd4Var2.q.w("debug.deferred.deeplink"))) {
                                                strConcat = strConcat.concat("&ddl_test=1");
                                            }
                                            if (!string.isEmpty()) {
                                                if (string.charAt(0) != '&') {
                                                    strConcat = strConcat.concat("&");
                                                }
                                                strConcat = strConcat.concat(string);
                                            }
                                            url = new URL(strConcat);
                                            if (url != null) {
                                                bd4.m(zf4Var);
                                                ub4 ub4Var3 = new ub4(bd4Var3);
                                                zf4Var.u();
                                                vc4 vc4Var4 = bd4Var4.t;
                                                bd4.m(vc4Var4);
                                                vc4Var4.E(new ua4(zf4Var, strY, url, (byte[]) null, (HashMap) null, ub4Var3));
                                            }
                                        }
                                    }
                                    m34VarC = null;
                                    if (m34VarC != null) {
                                        bundle = m34VarC.a;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        i = bd4Var3.O;
                                        bd4Var3.O = i + 1;
                                        if (i < 10) {
                                        }
                                        bd4.m(oa4Var);
                                        la4 la4Var4 = oa4Var.z;
                                        StringBuilder sb5 = new StringBuilder(69);
                                        sb5.append("Failed to retrieve DMA consent from the service, ");
                                        if (i < 10) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        la4Var4.b(Integer.valueOf(bd4Var3.O), aj2.r(sb5, str2, " retryCount"));
                                    } else {
                                        je4 je4VarB4 = je4.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(je4VarB4.f());
                                        g44 g44VarC4 = g44.c(100, bundle);
                                        str = g44VarC4.d;
                                        sb.append("&dma=");
                                        Boolean bool5 = g44VarC4.c;
                                        bool = Boolean.FALSE;
                                        sb.append(!Objects.equals(bool5, bool) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        iOrdinal = je4.d(bundle.getString("ad_personalization")).ordinal();
                                        if (iOrdinal != 2) {
                                            if (iOrdinal != 3) {
                                                bool = null;
                                            } else {
                                                bool = Boolean.TRUE;
                                            }
                                        }
                                        int i7 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i7);
                                        bd4.m(oa4Var);
                                        oa4Var.A.b(sb, "Consent query parameters to Bow");
                                        xj4 xj4Var5 = bd4Var3.v;
                                        bd4.k(xj4Var5);
                                        ((bd4) bd4Var3.q().a).q.y();
                                        String str8 = (String) pair.first;
                                        long jA4 = ob4Var.H.a() - 1;
                                        string = sb.toString();
                                        bd4Var2 = (bd4) xj4Var5.a;
                                        wb1.q(str8);
                                        wb1.q(strY);
                                        strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + xj4Var5.e0()) + "&rdid=" + str8 + "&bundleid=" + strY + "&retry=" + jA4;
                                        if (strY.equals(bd4Var2.q.w("debug.deferred.deeplink"))) {
                                            strConcat = strConcat.concat("&ddl_test=1");
                                        }
                                        if (!string.isEmpty()) {
                                            if (string.charAt(0) != '&') {
                                                strConcat = strConcat.concat("&");
                                            }
                                            strConcat = strConcat.concat(string);
                                        }
                                        url = new URL(strConcat);
                                        if (url != null) {
                                            bd4.m(zf4Var);
                                            ub4 ub4Var4 = new ub4(bd4Var3);
                                            zf4Var.u();
                                            vc4 vc4Var5 = bd4Var4.t;
                                            bd4.m(vc4Var5);
                                            vc4Var5.E(new ua4(zf4Var, strY, url, (byte[]) null, (HashMap) null, ub4Var4));
                                        }
                                    }
                                } else {
                                    xj4 xj4Var6 = bd4Var3.v;
                                    bd4.k(xj4Var6);
                                    ((bd4) bd4Var3.q().a).q.y();
                                    String str9 = (String) pair.first;
                                    long jA5 = ob4Var.H.a() - 1;
                                    string = sb.toString();
                                    bd4Var2 = (bd4) xj4Var6.a;
                                    wb1.q(str9);
                                    wb1.q(strY);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + xj4Var6.e0()) + "&rdid=" + str9 + "&bundleid=" + strY + "&retry=" + jA5;
                                    if (strY.equals(bd4Var2.q.w("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        bd4.m(zf4Var);
                                        ub4 ub4Var5 = new ub4(bd4Var3);
                                        zf4Var.u();
                                        vc4 vc4Var6 = bd4Var4.t;
                                        bd4.m(vc4Var6);
                                        vc4Var6.E(new ua4(zf4Var, strY, url, (byte[]) null, (HashMap) null, ub4Var5));
                                    }
                                }
                            }
                        } else {
                            bd4.m(oa4Var);
                            oa4Var.v.a("Network is not available for Deferred Deep Link request. Skipping");
                        }
                    } else {
                        bd4.m(oa4Var);
                        oa4Var.A.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                    }
                } else {
                    bd4.m(oa4Var);
                    oa4Var.A.a("ADID collection is disabled from Manifest. Skipping");
                }
                if (i3 != 0) {
                    uf4Var.F.b(2000L);
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ re4(uf4 uf4Var, de4 de4Var, int i, boolean z) {
        super(de4Var);
        this.e = i;
        this.f = uf4Var;
    }
}
