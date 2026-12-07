package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xe4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public xe4(uf4 uf4Var, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.r = atomicReference;
        this.b = str;
        this.p = str2;
        this.q = z;
        Objects.requireNonNull(uf4Var);
        this.s = uf4Var;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0147 A[Catch: RuntimeException -> 0x00dc, TryCatch #1 {RuntimeException -> 0x00dc, blocks: (B:19:0x006c, B:50:0x00fc, B:52:0x0107, B:55:0x0114, B:57:0x011a, B:59:0x0134, B:62:0x0141, B:64:0x0147, B:67:0x015e, B:69:0x016d, B:68:0x0165, B:70:0x0180, B:72:0x0186, B:74:0x018c, B:76:0x0192, B:78:0x019a, B:80:0x01a2, B:82:0x01aa, B:84:0x01b0, B:85:0x01c2, B:23:0x008d, B:25:0x0093, B:27:0x009b, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00b5, B:37:0x00bd, B:39:0x00c5, B:41:0x00cd, B:44:0x00df, B:46:0x00ed), top: B:95:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:66:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x015e A[Catch: RuntimeException -> 0x00dc, TryCatch #1 {RuntimeException -> 0x00dc, blocks: (B:19:0x006c, B:50:0x00fc, B:52:0x0107, B:55:0x0114, B:57:0x011a, B:59:0x0134, B:62:0x0141, B:64:0x0147, B:67:0x015e, B:69:0x016d, B:68:0x0165, B:70:0x0180, B:72:0x0186, B:74:0x018c, B:76:0x0192, B:78:0x019a, B:80:0x01a2, B:82:0x01aa, B:84:0x01b0, B:85:0x01c2, B:23:0x008d, B:25:0x0093, B:27:0x009b, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00b5, B:37:0x00bd, B:39:0x00c5, B:41:0x00cd, B:44:0x00df, B:46:0x00ed), top: B:95:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0165 A[Catch: RuntimeException -> 0x00dc, TryCatch #1 {RuntimeException -> 0x00dc, blocks: (B:19:0x006c, B:50:0x00fc, B:52:0x0107, B:55:0x0114, B:57:0x011a, B:59:0x0134, B:62:0x0141, B:64:0x0147, B:67:0x015e, B:69:0x016d, B:68:0x0165, B:70:0x0180, B:72:0x0186, B:74:0x018c, B:76:0x0192, B:78:0x019a, B:80:0x01a2, B:82:0x01aa, B:84:0x01b0, B:85:0x01c2, B:23:0x008d, B:25:0x0093, B:27:0x009b, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00b5, B:37:0x00bd, B:39:0x00c5, B:41:0x00cd, B:44:0x00df, B:46:0x00ed), top: B:95:0x006c }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0180 A[Catch: RuntimeException -> 0x00dc, TryCatch #1 {RuntimeException -> 0x00dc, blocks: (B:19:0x006c, B:50:0x00fc, B:52:0x0107, B:55:0x0114, B:57:0x011a, B:59:0x0134, B:62:0x0141, B:64:0x0147, B:67:0x015e, B:69:0x016d, B:68:0x0165, B:70:0x0180, B:72:0x0186, B:74:0x018c, B:76:0x0192, B:78:0x019a, B:80:0x01a2, B:82:0x01aa, B:84:0x01b0, B:85:0x01c2, B:23:0x008d, B:25:0x0093, B:27:0x009b, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00b5, B:37:0x00bd, B:39:0x00c5, B:41:0x00cd, B:44:0x00df, B:46:0x00ed), top: B:95:0x006c }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Bundle bundleU0;
        String str;
        la4 la4Var;
        int i = this.a;
        boolean z = this.q;
        Object obj = this.p;
        Object obj2 = this.b;
        Object obj3 = this.r;
        Object obj4 = this.s;
        switch (i) {
            case 0:
                th4 th4VarO = ((AppMeasurementDynamiteService) obj4).j.o();
                th4VarO.r();
                th4VarO.t();
                th4VarO.G(new mg4(th4VarO, (String) obj2, (String) obj, th4VarO.I(false), this.q, (j64) obj3));
                break;
            case 1:
                th4 th4VarO2 = ((bd4) ((uf4) obj4).a).o();
                th4VarO2.r();
                th4VarO2.t();
                th4VarO2.G(new mg4(th4VarO2, (AtomicReference) obj3, (String) obj2, (String) obj, th4VarO2.I(false), this.q));
                break;
            case 2:
                uf4 uf4Var = (uf4) ((dp0) obj4).b;
                bd4 bd4Var = (bd4) uf4Var.a;
                uf4Var.r();
                ub4 ub4Var = uf4Var.D;
                String str2 = (String) obj;
                Uri uri = (Uri) obj3;
                try {
                    xj4 xj4Var = bd4Var.v;
                    oa4 oa4Var = bd4Var.s;
                    bd4.k(xj4Var);
                    String str3 = "utm_medium";
                    if (TextUtils.isEmpty(str2)) {
                        bundleU0 = null;
                    } else if (str2.contains("gclid") || str2.contains("gbraid") || str2.contains("utm_campaign") || str2.contains("utm_source") || str2.contains("utm_medium") || str2.contains("utm_id") || str2.contains("dclid") || str2.contains("srsltid") || str2.contains("sfmc_id")) {
                        bundleU0 = xj4Var.u0(Uri.parse("https://google.com/search?".concat(str2)));
                        if (bundleU0 != null) {
                            bundleU0.putString("_cis", "referrer");
                        }
                    } else {
                        oa4 oa4Var2 = ((bd4) xj4Var.a).s;
                        bd4.m(oa4Var2);
                        oa4Var2.z.a("Activity created with data 'referrer' without required params");
                        bundleU0 = null;
                    }
                    String str4 = (String) obj2;
                    if (z) {
                        str = "Activity created with data 'referrer' without required params";
                        xj4 xj4Var2 = bd4Var.v;
                        bd4.k(xj4Var2);
                        Bundle bundleU1 = xj4Var2.u0(uri);
                        if (bundleU1 != null) {
                            bundleU1.putString("_cis", "intent");
                            if (!bundleU1.containsKey("gclid") && bundleU0 != null && bundleU0.containsKey("gclid")) {
                                bundleU1.putString("_cer", "gclid=" + bundleU0.getString("gclid"));
                            }
                            uf4Var.z(str4, "_cmp", bundleU1);
                            ub4Var.c(bundleU1, str4);
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            bd4.m(oa4Var);
                            la4Var = oa4Var.z;
                            la4Var.b(str2, "Activity created with referrer");
                            if (!bd4Var.q.D(null, b94.H0)) {
                                if (bundleU0 != null) {
                                    uf4Var.z(str4, "_cmp", bundleU0);
                                    ub4Var.c(bundleU0, str4);
                                } else {
                                    bd4.m(oa4Var);
                                    la4Var.b(str2, "Referrer does not contain valid parameters");
                                }
                                bd4Var.x.getClass();
                                uf4Var.C("auto", "_ldl", null, true, System.currentTimeMillis());
                            } else if (str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains(str3) && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                                bd4.m(oa4Var);
                                la4Var.a(str);
                            } else if (!TextUtils.isEmpty(str2)) {
                                bd4Var.x.getClass();
                                uf4Var.C("auto", "_ldl", str2, true, System.currentTimeMillis());
                            }
                        }
                    } else {
                        str = "Activity created with data 'referrer' without required params";
                    }
                    str3 = "utm_medium";
                    if (!TextUtils.isEmpty(str2)) {
                        bd4.m(oa4Var);
                        la4Var = oa4Var.z;
                        la4Var.b(str2, "Activity created with referrer");
                        if (!bd4Var.q.D(null, b94.H0)) {
                            if (str2.contains("gclid")) {
                            }
                            bd4.m(oa4Var);
                            la4Var.a(str);
                        } else {
                            if (bundleU0 != null) {
                                uf4Var.z(str4, "_cmp", bundleU0);
                                ub4Var.c(bundleU0, str4);
                            } else {
                                bd4.m(oa4Var);
                                la4Var.b(str2, "Referrer does not contain valid parameters");
                            }
                            bd4Var.x.getClass();
                            uf4Var.C("auto", "_ldl", null, true, System.currentTimeMillis());
                        }
                    }
                } catch (RuntimeException e) {
                    oa4 oa4Var3 = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                    return;
                }
                break;
            default:
                th4 th4Var = (th4) obj4;
                h94 h94Var = th4Var.q;
                bd4 bd4Var2 = (bd4) th4Var.a;
                if (h94Var == null) {
                    oa4 oa4Var4 = bd4Var2.s;
                    bd4.m(oa4Var4);
                    oa4Var4.s.a("Failed to send default event parameters to service");
                } else {
                    uk4 uk4Var = (uk4) obj3;
                    if (bd4Var2.q.D(null, b94.X0)) {
                        th4Var.K(h94Var, z ? null : (n44) obj2, uk4Var);
                    } else {
                        try {
                            h94Var.v((Bundle) obj, uk4Var);
                            th4Var.F();
                        } catch (RemoteException e2) {
                            oa4 oa4Var5 = bd4Var2.s;
                            bd4.m(oa4Var5);
                            oa4Var5.s.b(e2, "Failed to send default event parameters to service");
                        }
                    }
                }
                break;
        }
    }

    public xe4(AppMeasurementDynamiteService appMeasurementDynamiteService, j64 j64Var, String str, String str2, boolean z) {
        this.r = j64Var;
        this.b = str;
        this.p = str2;
        this.q = z;
        this.s = appMeasurementDynamiteService;
    }

    public xe4(dp0 dp0Var, boolean z, Uri uri, String str, String str2) {
        this.q = z;
        this.r = uri;
        this.b = str;
        this.p = str2;
        this.s = dp0Var;
    }

    public xe4(th4 th4Var, uk4 uk4Var, boolean z, n44 n44Var, Bundle bundle) {
        this.r = uk4Var;
        this.q = z;
        this.b = n44Var;
        this.p = bundle;
        Objects.requireNonNull(th4Var);
        this.s = th4Var;
    }
}
