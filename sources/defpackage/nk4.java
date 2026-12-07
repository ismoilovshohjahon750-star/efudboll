package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.os.UserManager;
import androidx.collection.ArrayMap;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.List;
import java.util.logging.Level;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nk4 {
    public static Boolean d;
    public final wf4 a;
    public final Uri b;
    public final String c;

    public nk4(wf4 wf4Var, String str) {
        this.a = wf4Var;
        this.c = str;
        Context context = wf4Var.b;
        Pattern pattern = ll4.a;
        me meVar = new me(context);
        meVar.m("phenotype");
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 4);
        sb.append(DomExceptionUtils.SEPARATOR);
        sb.append(str);
        sb.append(".pb");
        meVar.n(sb.toString());
        this.b = meVar.o();
    }

    /* JADX WARN: Code duplicated, block: B:80:0x023c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0242  */
    /* JADX WARN: Code duplicated, block: B:86:0x026c A[Catch: IOException | RuntimeException -> 0x028a, IOException | RuntimeException -> 0x028a, TRY_ENTER, TryCatch #8 {IOException | RuntimeException -> 0x028a, blocks: (B:83:0x0244, B:86:0x026c, B:86:0x026c, B:87:0x026f, B:87:0x026f, B:96:0x0289, B:96:0x0289, B:95:0x0286, B:95:0x0286), top: B:114:0x0244 }] */
    public final h7 a() {
        String strSubstring;
        int i;
        char c;
        ci4 ci4Var;
        q92 q92Var;
        nh4 nh4Var;
        InputStream inputStreamS;
        String str = this.c;
        wf4 wf4Var = this.a;
        Context context = wf4Var.b;
        yv2 yv2Var = wf4Var.f;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 24) {
            UserManager userManager = if4.a;
        } else if (!if4.c(context)) {
            return new h7(pk4.y(), new q92(3, 17, 1));
        }
        Boolean boolValueOf = d;
        if (boolValueOf == null) {
            if (i2 >= 28) {
                boolValueOf = Boolean.valueOf(Process.isIsolated());
                d = boolValueOf;
            } else {
                try {
                    Object objInvoke = Process.class.getMethod("isIsolated", null).invoke(Process.class, null);
                    objInvoke.getClass();
                    boolValueOf = (Boolean) objInvoke;
                    d = boolValueOf;
                } catch (ReflectiveOperationException unused) {
                    boolValueOf = Boolean.FALSE;
                    d = boolValueOf;
                }
            }
        }
        if (boolValueOf.booleanValue()) {
            return new h7(pk4.y(), new q92(3, 18, 1));
        }
        mk4 mk4VarB = wf4Var.g.b();
        hy3 hy3Var = mk4VarB.c;
        ux3 ux3Var = ux3.FILE;
        ArrayMap arrayMap = tf4.a;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                jp.g("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!mk4VarB.h) {
            i = 14;
        } else if (!mk4VarB.a || !mk4VarB.b.contains(ux3Var)) {
            i = 3;
        } else if (hy3Var.d() != 0) {
            List list = mk4VarB.f;
            if (list.isEmpty() || list.contains(strSubstring)) {
                i = mk4VarB.g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        if (i == 0) {
            try {
                String str2 = mk4VarB.e;
                if (str2.isEmpty()) {
                    wz1 wz1Var = (wz1) wf4Var.h.get();
                    if (wz1Var.b()) {
                        str2 = ((ApplicationInfo) wz1Var.a()).dataDir;
                    } else {
                        ck3.Q(Level.WARNING, wf4Var.a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        ci4Var = new ci4(nh4.c, new q92(3, 7, 1));
                    }
                }
                String str3 = File.separator;
                String str4 = mk4VarB.d;
                c = 0;
                try {
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + String.valueOf(str4).length());
                    sb.append(str2);
                    sb.append(str3);
                    sb.append(str4);
                    String string = sb.toString();
                    cm3 cm3Var = new cm3(hy3Var, str);
                    Uri.Builder builderScheme = new Uri.Builder().scheme("file");
                    String string2 = cm3Var.d().toString();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + string.length() + String.valueOf(str3).length() + string2.length());
                    sb2.append(str3);
                    sb2.append(string);
                    sb2.append(str3);
                    sb2.append(string2);
                    Uri uriBuild = builderScheme.appendEncodedPath(sb2.toString()).build();
                    StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    try {
                        try {
                            ci4 ci4Var2 = new ci4((nh4) ((el4) yv2Var.get()).a(uriBuild, new v61(mk4VarB.k.r())), new q92(5, 2, 1));
                            StrictMode.setThreadPolicy(threadPolicy);
                            ci4Var = ci4Var2;
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(threadPolicy);
                            throw th;
                        }
                    } catch (FileNotFoundException unused2) {
                        ck3.Q(Level.INFO, wf4Var.a(), null, "Shared storage file not found for %s", str);
                        ci4Var = new ci4(null, new q92(8));
                        StrictMode.setThreadPolicy(threadPolicy);
                    } catch (nz3 e) {
                        ck3.Q(Level.SEVERE, wf4Var.a(), e, "Failed to parse snapshot from shared storage for %s", str);
                        ci4Var = new ci4(null, new q92(9));
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                } catch (Exception e2) {
                    e = e2;
                    Level level = Level.WARNING;
                    kr1 kr1VarA = wf4Var.a();
                    Object[] objArr = new Object[1];
                    objArr[c] = str;
                    ck3.Q(level, kr1VarA, e, "Failed to read shared file for %s", objArr);
                    ci4Var = new ci4(nh4.c, new q92(3, 10, 1));
                }
            } catch (Exception e3) {
                e = e3;
                c = 0;
            }
            q92Var = ci4Var.b;
            nh4Var = ci4Var.a;
            if (nh4Var != null) {
                return new h7(nh4Var, q92Var);
            }
            int i3 = q92Var.c;
            try {
                el4 el4Var = (el4) yv2Var.get();
                Uri uri = this.b;
                e04 e04Var = (e04) pk4.y().q(7);
                ty3 ty3Var = ty3.b;
                int i4 = ay3.a;
                ty3 ty3Var2 = ty3.c;
                inputStreamS = sy.S(el4Var.b(uri));
                try {
                    az3 az3VarA = ((zy3) e04Var).a(inputStreamS, ty3Var2);
                    if (inputStreamS != null) {
                        inputStreamS.close();
                    }
                    return new h7((pk4) az3VarA, new q92(4, i3, 1));
                } catch (Throwable th2) {
                    if (inputStreamS == null) {
                        throw th2;
                    }
                    try {
                        inputStreamS.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            } catch (IOException | RuntimeException unused3) {
                Level level2 = Level.INFO;
                kr1 kr1VarA2 = wf4Var.a();
                Object[] objArr2 = new Object[1];
                objArr2[c] = str;
                ck3.Q(level2, kr1VarA2, null, "Unable to retrieve flag snapshot for %s, using defaults.", objArr2);
                return b() ? new h7(nh4.c, new q92(3, 16, 1)) : new h7(pk4.y(), new q92(3, 11, 1));
            }
        }
        ci4Var = new ci4(null, new q92(i));
        c = 0;
        q92Var = ci4Var.b;
        nh4Var = ci4Var.a;
        if (nh4Var != null) {
            return new h7(nh4Var, q92Var);
        }
        int i5 = q92Var.c;
        el4 el4Var2 = (el4) yv2Var.get();
        Uri uri2 = this.b;
        e04 e04Var2 = (e04) pk4.y().q(7);
        ty3 ty3Var3 = ty3.b;
        int i6 = ay3.a;
        ty3 ty3Var4 = ty3.c;
        inputStreamS = sy.S(el4Var2.b(uri2));
        az3 az3VarA2 = ((zy3) e04Var2).a(inputStreamS, ty3Var4);
        if (inputStreamS != null) {
            inputStreamS.close();
        }
        return new h7((pk4) az3VarA2, new q92(4, i5, 1));
    }

    public final boolean b() {
        rh4 rh4VarC = this.a.g.c();
        return rh4VarC.t() && ((AbstractCollection) rh4VarC.y()).contains(ux3.FILE);
    }
}
