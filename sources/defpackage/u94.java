package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import androidx.compose.material3.internal.CalendarModelKt;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u94 extends e94 {
    public int A;
    public String B;
    public String C;
    public long D;
    public String E;
    public String p;
    public String q;
    public int r;
    public String s;
    public String t;
    public long u;
    public final long v;
    public final long w;
    public List x;
    public String y;
    public final String z;

    public u94(bd4 bd4Var, long j, long j2, String str) {
        super(bd4Var);
        this.D = 0L;
        this.E = null;
        this.v = j;
        this.w = j2;
        this.z = str;
    }

    @Override // defpackage.e94
    public final boolean v() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0272 A[Catch: NameNotFoundException -> 0x027a, TRY_LEAVE, TryCatch #1 {NameNotFoundException -> 0x027a, blocks: (B:98:0x026c, B:100:0x0272), top: B:124:0x026c }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0275 A[PHI: r3 r37
      0x0275: PHI (r3v21 int) = (r3v20 int), (r3v22 int) binds: [B:104:0x027a, B:99:0x0270] A[DONT_GENERATE, DONT_INLINE]
      0x0275: PHI (r37v2 boolean) = (r37v1 boolean), (r37v4 boolean) binds: [B:104:0x027a, B:99:0x0270] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:108:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:109:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:113:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:116:0x0307  */
    /* JADX WARN: Code duplicated, block: B:122:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0263 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0159 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0108  */
    /* JADX WARN: Code duplicated, block: B:37:0x010f  */
    /* JADX WARN: Code duplicated, block: B:39:0x011f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0136  */
    /* JADX WARN: Code duplicated, block: B:44:0x013c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0193  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x0200  */
    /* JADX WARN: Code duplicated, block: B:75:0x0204  */
    /* JADX WARN: Code duplicated, block: B:78:0x0210  */
    /* JADX WARN: Code duplicated, block: B:87:0x0235  */
    /* JADX WARN: Code duplicated, block: B:91:0x0242  */
    /* JADX WARN: Code duplicated, block: B:92:0x0244  */
    /* JADX WARN: Code duplicated, block: B:95:0x025d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    public final uk4 w(String str) {
        String str2;
        long j;
        char c;
        long j2;
        boolean zF;
        long j3;
        boolean z;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jA;
        long jMin;
        Boolean boolF;
        char c2;
        boolean z2;
        String strQ0;
        String str4;
        Boolean boolF2;
        boolean zBooleanValue;
        bd4 bd4Var;
        String strY;
        boolean z3;
        int i;
        int i2;
        long j4;
        ApplicationInfo applicationInfoA;
        z84 z84Var;
        int iP;
        long jQ;
        r();
        String strY2 = y();
        String strZ = z();
        t();
        String str5 = this.q;
        t();
        long j5 = this.r;
        t();
        wb1.t(this.s);
        String str6 = this.s;
        bd4 bd4Var2 = (bd4) this.a;
        h34 h34Var = bd4Var2.q;
        oa4 oa4Var = bd4Var2.s;
        h34 h34Var2 = bd4Var2.q;
        Context context = bd4Var2.a;
        xj4 xj4Var = bd4Var2.v;
        ob4 ob4Var = bd4Var2.r;
        h34Var.y();
        t();
        r();
        long j6 = this.u;
        if (j6 == 0) {
            bd4.k(xj4Var);
            bd4 bd4Var3 = (bd4) xj4Var.a;
            String packageName = context.getPackageName();
            xj4Var.r();
            wb1.q(packageName);
            PackageManager packageManager = context.getPackageManager();
            c = 0;
            MessageDigest messageDigestL = xj4.L();
            long jM = -1;
            if (messageDigestL == null) {
                oa4 oa4Var2 = bd4Var3.s;
                bd4.m(oa4Var2);
                oa4Var2.s.a("Could not get MD5 instance");
                str2 = str5;
                j = j5;
            } else {
                if (packageManager != null) {
                    try {
                        if (xj4Var.b0(context, packageName)) {
                            str2 = str5;
                            j = j5;
                            jM = 0;
                        } else {
                            str2 = str5;
                            try {
                                j = j5;
                                try {
                                    Signature[] signatureArr = wi3.a(context).b(64, bd4Var3.a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        oa4 oa4Var3 = bd4Var3.s;
                                        bd4.m(oa4Var3);
                                        oa4Var3.v.a("Could not get signatures");
                                    } else {
                                        jM = xj4.M(messageDigestL.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    oa4 oa4Var4 = bd4Var3.s;
                                    bd4.m(oa4Var4);
                                    oa4Var4.s.b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j5;
                                oa4 oa4Var5 = bd4Var3.s;
                                bd4.m(oa4Var5);
                                oa4Var5.s.b(e, "Package name not found");
                                j2 = 0;
                                this.u = j2;
                                zF = bd4Var2.f();
                                bd4.k(ob4Var);
                                boolean z4 = !ob4Var.E;
                                r();
                                if (bd4Var2.f()) {
                                    if (h34Var2.D(null, b94.I0)) {
                                        bd4.m(oa4Var);
                                        oa4Var.A.a("Disabled IID for tests.");
                                        z = zF;
                                        j3 = j2;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                                            if (clsLoadClass == null) {
                                                z = zF;
                                                j3 = j2;
                                            } else {
                                                z = zF;
                                                j3 = j2;
                                                try {
                                                    Class<?>[] clsArr = new Class[1];
                                                    clsArr[c] = Context.class;
                                                    Method declaredMethod = clsLoadClass.getDeclaredMethod("getInstance", clsArr);
                                                    Object[] objArr = new Object[1];
                                                    objArr[c] = context;
                                                    str3 = null;
                                                    objInvoke = declaredMethod.invoke(null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                                        } catch (Exception unused) {
                                                            bd4.m(oa4Var);
                                                            oa4Var.x.a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    bd4.m(oa4Var);
                                                    oa4Var.w.a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z = zF;
                                    j3 = j2;
                                    str3 = null;
                                }
                                bd4.k(ob4Var);
                                jA = ob4Var.s.a();
                                jMin = bd4Var2.Q;
                                if (jA != 0) {
                                    jMin = Math.min(jMin, jA);
                                }
                                t();
                                int i3 = this.A;
                                boolF = h34Var2.F("google_analytics_adid_collection_enabled");
                                if (boolF != null) {
                                    c2 = 1;
                                } else {
                                    c2 = 1;
                                }
                                bd4.k(ob4Var);
                                ob4Var.r();
                                boolean z5 = ob4Var.w().getBoolean("deferred_analytics_collection", c);
                                String str7 = str3;
                                if (h34Var2.I("google_analytics_default_allow_ad_personalization_signals", true) != fe4.GRANTED) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z2);
                                List list = this.x;
                                String strG = ob4Var.z().g();
                                strQ0 = this.y;
                                if (strQ0 == null) {
                                    bd4.k(xj4Var);
                                    strQ0 = xj4Var.q0();
                                    this.y = strQ0;
                                }
                                String str8 = strQ0;
                                boolean z6 = c2;
                                if (ob4Var.z().i(ie4.ANALYTICS_STORAGE)) {
                                    r();
                                    if (this.D != 0) {
                                        bd4Var2.x.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.D;
                                        if (this.C != null) {
                                            x();
                                        }
                                    }
                                    if (this.C == null) {
                                        x();
                                    }
                                    str4 = this.C;
                                } else {
                                    str4 = null;
                                }
                                boolF2 = h34Var2.F("google_analytics_sgtm_upload_enabled");
                                if (boolF2 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolF2.booleanValue();
                                }
                                bd4.k(xj4Var);
                                bd4Var = (bd4) xj4Var.a;
                                strY = y();
                                String str9 = str4;
                                if (bd4Var.a.getPackageManager() == null) {
                                    z3 = zBooleanValue;
                                    j4 = 0;
                                } else {
                                    try {
                                        z3 = zBooleanValue;
                                        i = 0;
                                        try {
                                            applicationInfoA = wi3.a(bd4Var.a).a(0, strY);
                                            if (applicationInfoA != null) {
                                                i2 = applicationInfoA.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            oa4 oa4Var6 = bd4Var.s;
                                            bd4.m(oa4Var6);
                                            oa4Var6.y.b(strY, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z3 = zBooleanValue;
                                        i = 0;
                                    }
                                    j4 = i2;
                                }
                                bd4.k(ob4Var);
                                int i4 = ob4Var.z().b;
                                bd4.k(ob4Var);
                                ob4Var.r();
                                String str10 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).b;
                                j24.a();
                                z84Var = b94.Q0;
                                if (h34Var2.D(null, z84Var)) {
                                    bd4.k(xj4Var);
                                    iP = xj4.P();
                                } else {
                                    iP = 0;
                                }
                                j24.a();
                                if (h34Var2.D(null, z84Var)) {
                                    bd4.k(xj4Var);
                                    jQ = xj4Var.Q();
                                } else {
                                    jQ = 0;
                                }
                                String str11 = h34Var2.p;
                                String strValueOf = String.valueOf(je4.h(h34Var2.I("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j7 = bd4Var2.Q;
                                bd4.j(bd4Var2.H);
                                return new uk4(strY2, strZ, str2, j, str6, 161000L, j3, str, z, z4, str7, jMin, i3, z6, z5, boolValueOf, this.v, list, strG, str8, str9, z3, j4, i4, str10, iP, jQ, str11, strValueOf, j7, rg3.k(bd4Var2.H.x()), h34Var2.D(null, b94.f1) ? bd4Var2.R : 0L);
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str5;
                    }
                } else {
                    str2 = str5;
                    j = j5;
                }
                j2 = 0;
                this.u = j2;
            }
            j2 = jM;
            this.u = j2;
        } else {
            str2 = str5;
            j = j5;
            c = 0;
            j2 = j6;
        }
        zF = bd4Var2.f();
        bd4.k(ob4Var);
        boolean z7 = !ob4Var.E;
        r();
        if (bd4Var2.f()) {
            z = zF;
            j3 = j2;
            str3 = null;
        } else {
            if (h34Var2.D(null, b94.I0)) {
                bd4.m(oa4Var);
                oa4Var.A.a("Disabled IID for tests.");
                z = zF;
                j3 = j2;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                if (clsLoadClass == null) {
                    z = zF;
                    j3 = j2;
                } else {
                    z = zF;
                    j3 = j2;
                    Class<?>[] clsArr2 = new Class[1];
                    clsArr2[c] = Context.class;
                    Method declaredMethod2 = clsLoadClass.getDeclaredMethod("getInstance", clsArr2);
                    Object[] objArr2 = new Object[1];
                    objArr2[c] = context;
                    str3 = null;
                    objInvoke = declaredMethod2.invoke(null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        bd4.k(ob4Var);
        jA = ob4Var.s.a();
        jMin = bd4Var2.Q;
        if (jA != 0) {
            jMin = Math.min(jMin, jA);
        }
        t();
        int i5 = this.A;
        boolF = h34Var2.F("google_analytics_adid_collection_enabled");
        if (boolF != null || boolF.booleanValue()) {
            c2 = 1;
        } else {
            c2 = c;
        }
        bd4.k(ob4Var);
        ob4Var.r();
        boolean z8 = ob4Var.w().getBoolean("deferred_analytics_collection", c);
        String str12 = str3;
        if (h34Var2.I("google_analytics_default_allow_ad_personalization_signals", true) != fe4.GRANTED) {
            z2 = true;
        } else {
            z2 = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z2);
        List list2 = this.x;
        String strG2 = ob4Var.z().g();
        strQ0 = this.y;
        if (strQ0 == null) {
            bd4.k(xj4Var);
            strQ0 = xj4Var.q0();
            this.y = strQ0;
        }
        String str13 = strQ0;
        boolean z9 = c2;
        if (ob4Var.z().i(ie4.ANALYTICS_STORAGE)) {
            str4 = null;
        } else {
            r();
            if (this.D != 0) {
                bd4Var2.x.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.D;
                if (this.C != null && jCurrentTimeMillis2 > CalendarModelKt.MillisecondsIn24Hours && this.E == null) {
                    x();
                }
            }
            if (this.C == null) {
                x();
            }
            str4 = this.C;
        }
        boolF2 = h34Var2.F("google_analytics_sgtm_upload_enabled");
        if (boolF2 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolF2.booleanValue();
        }
        bd4.k(xj4Var);
        bd4Var = (bd4) xj4Var.a;
        strY = y();
        String str14 = str4;
        if (bd4Var.a.getPackageManager() == null) {
            z3 = zBooleanValue;
            j4 = 0;
        } else {
            z3 = zBooleanValue;
            i = 0;
            applicationInfoA = wi3.a(bd4Var.a).a(0, strY);
            if (applicationInfoA != null) {
                i2 = applicationInfoA.targetSdkVersion;
            } else {
                i2 = i;
            }
            j4 = i2;
        }
        bd4.k(ob4Var);
        int i6 = ob4Var.z().b;
        bd4.k(ob4Var);
        ob4Var.r();
        String str15 = g44.b(ob4Var.w().getString("dma_consent_settings", null)).b;
        j24.a();
        z84Var = b94.Q0;
        if (h34Var2.D(null, z84Var)) {
            bd4.k(xj4Var);
            iP = xj4.P();
        } else {
            iP = 0;
        }
        j24.a();
        if (h34Var2.D(null, z84Var)) {
            bd4.k(xj4Var);
            jQ = xj4Var.Q();
        } else {
            jQ = 0;
        }
        String str16 = h34Var2.p;
        String strValueOf2 = String.valueOf(je4.h(h34Var2.I("google_analytics_default_allow_ad_personalization_signals", true)));
        long j8 = bd4Var2.Q;
        bd4.j(bd4Var2.H);
        return new uk4(strY2, strZ, str2, j, str6, 161000L, j3, str, z, z7, str12, jMin, i5, z9, z8, boolValueOf2, this.v, list2, strG2, str13, str14, z3, j4, i6, str15, iP, jQ, str16, strValueOf2, j8, rg3.k(bd4Var2.H.x()), h34Var2.D(null, b94.f1) ? bd4Var2.R : 0L);
    }

    public final void x() {
        String str;
        r();
        bd4 bd4Var = (bd4) this.a;
        ob4 ob4Var = bd4Var.r;
        oa4 oa4Var = bd4Var.s;
        bd4.k(ob4Var);
        if (ob4Var.z().i(ie4.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            xj4 xj4Var = bd4Var.v;
            bd4.k(xj4Var);
            xj4Var.s0().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            bd4.m(oa4Var);
            oa4Var.z.a("Analytics Storage consent is not granted");
            str = null;
        }
        bd4.m(oa4Var);
        oa4Var.z.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.C = str;
        bd4Var.x.getClass();
        this.D = System.currentTimeMillis();
    }

    public final String y() {
        t();
        wb1.t(this.p);
        return this.p;
    }

    public final String z() {
        r();
        t();
        wb1.t(this.B);
        return this.B;
    }
}
