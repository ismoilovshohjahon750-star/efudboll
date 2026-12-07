package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.documentfile.provider.DocumentFile;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.SocketException;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class el {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public el(qr0 qr0Var, boolean z) {
        this.d = qr0Var;
        this.c = new AtomicReference(null);
        this.a = z;
        this.b = new AtomicMarkableReference(new gg1(z ? 8192 : 1024), false);
    }

    public static IOException c(el elVar, boolean z, IOException iOException, int i) {
        boolean z2 = (i & 4) == 0;
        boolean z3 = (i & 8) == 0;
        if (iOException != null) {
            elVar.s(iOException);
        }
        if (z3) {
            en0 en0Var = ((ta2) elVar.b).q;
            if (iOException != null) {
                en0Var.getClass();
            } else {
                en0Var.getClass();
            }
        }
        if (z2) {
            en0 en0Var2 = ((ta2) elVar.b).q;
            if (iOException != null) {
                en0Var2.getClass();
            } else {
                en0Var2.getClass();
            }
        }
        return ((ta2) elVar.b).f(elVar, z3 && !z, z2 && !z, z2 && z, z3 && z, iOException);
    }

    public void a() {
        vg0 vg0Var = (vg0) this.d;
        synchronized (vg0Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (cc1.f(((og0) this.b).g, this)) {
                    vg0Var.d(this, false);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0176, code lost:
    
        if (r2 == r15) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(defpackage.ld r23, defpackage.y20 r24) {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.el.b(ld, y20):java.lang.Object");
    }

    public void d() {
        vg0 vg0Var = (vg0) this.d;
        synchronized (vg0Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (cc1.f(((og0) this.b).g, this)) {
                    vg0Var.d(this, true);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(boolean z) {
        wg0 wg0Var = (wg0) this.d;
        synchronized (wg0Var.u) {
            try {
                if (this.a) {
                    throw new IllegalStateException("editor is closed");
                }
                if (cc1.f(((pg0) this.b).g, this)) {
                    wg0Var.a(this, z);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007e  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c5 -> B:29:0x00c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:19:0x007e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object f(java.io.File r23, java.lang.Object r24, defpackage.y20 r25) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.el.f(java.io.File, java.lang.Object, y20):java.lang.Object");
    }

    public void g() {
        og0 og0Var = (og0) this.b;
        if (cc1.f(og0Var.g, this)) {
            vg0 vg0Var = (vg0) this.d;
            if (vg0Var.y) {
                vg0Var.d(this, false);
            } else {
                og0Var.f = true;
            }
        }
    }

    public j22 h(int i) {
        j22 j22Var;
        wg0 wg0Var = (wg0) this.d;
        synchronized (wg0Var.u) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.c)[i] = true;
            Object obj = ((pg0) this.b).d.get(i);
            pw3.h((j22) obj, wg0Var.D);
            j22Var = (j22) obj;
        }
        return j22Var;
    }

    public ua2 i() {
        qn0 qn0VarJ = ((rn0) this.d).j();
        ua2 ua2Var = qn0VarJ instanceof ua2 ? (ua2) qn0VarJ : null;
        if (ua2Var != null) {
            return ua2Var;
        }
        qj3.d("no connection for CONNECT tunnels");
        return null;
    }

    public String j(ld ldVar) {
        boolean z;
        String strReplaceAll;
        PackageInfo packageInfoI;
        boolean z2;
        PackageInfo packageInfoI2;
        ut1 ut1Var = (ut1) this.b;
        boolean z3 = true;
        try {
            SharedPreferences sharedPreferences = ut1Var.getSharedPreferences("CoreSettings", 0);
            z = sharedPreferences.contains("app_name_included") ? sharedPreferences.getBoolean("app_name_included", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            String str = ldVar.b;
            str.getClass();
            Pattern patternCompile = Pattern.compile("[/\\\\:*?\"<>|]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
        } else {
            String str2 = ldVar.a;
            str2.getClass();
            Pattern patternCompile2 = Pattern.compile("[/\\\\:*?\"<>|]");
            patternCompile2.getClass();
            strReplaceAll = patternCompile2.matcher(str2).replaceAll("");
            strReplaceAll.getClass();
        }
        try {
            SharedPreferences sharedPreferences2 = ut1Var.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences2.contains("versioncode_included")) {
                z3 = sharedPreferences2.getBoolean("versioncode_included", true);
            }
        } catch (Exception unused2) {
        }
        if (z3) {
            try {
                PackageManager packageManager = ut1Var.getPackageManager();
                packageManager.getClass();
                packageInfoI = kz0.i(packageManager, ldVar.a, 0);
            } catch (Exception e) {
                e.printStackTrace();
                packageInfoI = null;
            }
            strReplaceAll = strReplaceAll + "_" + (packageInfoI != null ? d11.e(packageInfoI) : 0L);
        }
        try {
            SharedPreferences sharedPreferences3 = ut1Var.getSharedPreferences("CoreSettings", 0);
            z2 = sharedPreferences3.contains("versionname_included") ? sharedPreferences3.getBoolean("versionname_included", false) : false;
        } catch (Exception unused3) {
        }
        if (!z2) {
            return strReplaceAll;
        }
        try {
            PackageManager packageManager2 = ut1Var.getPackageManager();
            packageManager2.getClass();
            packageInfoI2 = kz0.i(packageManager2, ldVar.a, 0);
        } catch (Exception e2) {
            e2.printStackTrace();
            packageInfoI2 = null;
        }
        return rg3.q(strReplaceAll, "_", packageInfoI2 != null ? packageInfoI2.versionName : null);
    }

    public OutputStream k(Object obj) throws Exception {
        if (obj instanceof File) {
            return new FileOutputStream((File) obj);
        }
        if (!(obj instanceof DocumentFile)) {
            throw new Exception("getOutputStream: Illegal parameter type");
        }
        DocumentFile documentFile = (DocumentFile) obj;
        if (documentFile.getName() == null) {
            throw new Exception("getOutputStream: DocumentFile name is null");
        }
        ContentResolver contentResolver = ((ut1) this.b).getContentResolver();
        OutputStream outputStreamOpenOutputStream = contentResolver != null ? contentResolver.openOutputStream(documentFile.getUri()) : null;
        outputStreamOpenOutputStream.getClass();
        return outputStreamOpenOutputStream;
    }

    public synchronized void l() {
        try {
            if (this.a) {
                return;
            }
            Boolean boolP = p();
            this.c = boolP;
            if (boolP == null) {
                rr0 rr0Var = new rr0(8);
                xm0 xm0Var = (xm0) ((rv2) this.b);
                xm0Var.getClass();
                xm0Var.a(l73.a, rr0Var);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean m() {
        Boolean bool;
        try {
            l();
            bool = (Boolean) this.c;
        } catch (Throwable th) {
            throw th;
        }
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.d).a.h();
    }

    public nr2 n(int i) {
        vg0 vg0Var = (vg0) this.d;
        synchronized (vg0Var) {
            try {
                if (this.a) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!cc1.f(((og0) this.b).g, this)) {
                    return new up();
                }
                if (!((og0) this.b).e) {
                    boolean[] zArr = (boolean[]) this.c;
                    zArr.getClass();
                    zArr[i] = true;
                }
                j22 j22Var = (j22) ((og0) this.b).d.get(i);
                try {
                    tg0 tg0Var = vg0Var.b;
                    tg0Var.getClass();
                    j22Var.getClass();
                    return new xo0(tg0Var.y(j22Var, false), new m(28, vg0Var, this));
                } catch (FileNotFoundException unused) {
                    return new up();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public hb2 o(if2 if2Var) throws IOException {
        el elVar;
        try {
            String strC = if2Var.s.c("Content-Type");
            if (strC == null) {
                strC = null;
            }
            long jF = ((rn0) this.d).f(if2Var);
            elVar = this;
            try {
                return new hb2(strC, jF, new pa2(new pn0(elVar, ((rn0) this.d).d(if2Var), jF, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                ((ta2) elVar.b).q.getClass();
                elVar.s(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            elVar = this;
        }
    }

    public Boolean p() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        cs0 cs0Var = ((FirebaseMessaging) this.d).a;
        cs0Var.a();
        Context context = cs0Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public hf2 q(boolean z) throws IOException {
        try {
            hf2 hf2VarG = ((rn0) this.d).g(z);
            if (hf2VarG == null) {
                return hf2VarG;
            }
            hf2VarG.n = this;
            return hf2VarG;
        } catch (IOException e) {
            ((ta2) this.b).q.getClass();
            s(e);
            throw e;
        }
    }

    public boolean r(String str, String str2) {
        synchronized (this) {
            try {
                if (!((gg1) ((AtomicMarkableReference) this.b).getReference()).c(str, str2)) {
                    return false;
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.b;
                atomicMarkableReference.set((gg1) atomicMarkableReference.getReference(), true);
                gw2 gw2Var = new gw2(this, 7);
                AtomicReference atomicReference = (AtomicReference) this.c;
                while (true) {
                    if (atomicReference.compareAndSet(null, gw2Var)) {
                        ((i90) ((l70) ((qr0) this.d).q).p).a(gw2Var);
                        return true;
                    }
                    if (atomicReference.get() != null) {
                        return true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void s(IOException iOException) {
        this.a = true;
        ((rn0) this.d).j().c((ta2) this.b, iOException);
    }

    public cp0 t() throws SocketException {
        ta2 ta2Var = (ta2) this.b;
        if (ta2Var.w) {
            qj3.d("Check failed.");
            return null;
        }
        ta2Var.w = true;
        ta2Var.r.i();
        synchronized (ta2Var) {
            if (ta2Var.E == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (ta2Var.A || ta2Var.B) {
                throw new IllegalStateException("Check failed.");
            }
            if (ta2Var.y) {
                throw new IllegalStateException("Check failed.");
            }
            if (!ta2Var.z) {
                throw new IllegalStateException("Check failed.");
            }
            ta2Var.z = false;
            ta2Var.A = true;
            ta2Var.B = true;
        }
        qn0 qn0VarJ = ((rn0) this.d).j();
        qn0VarJ.getClass();
        ua2 ua2Var = (ua2) qn0VarJ;
        ua2Var.e.setSoTimeout(0);
        ua2Var.b();
        return new cp0(this);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0138 A[Catch: Exception -> 0x023e, TryCatch #0 {Exception -> 0x023e, blocks: (B:14:0x004c, B:60:0x0201, B:47:0x0176, B:49:0x018a, B:55:0x01a1, B:61:0x020f, B:44:0x0138, B:62:0x0232, B:19:0x0074, B:42:0x0131, B:24:0x0087, B:26:0x0091, B:28:0x00a2, B:38:0x00f6, B:63:0x0236, B:64:0x023d, B:29:0x00cd, B:31:0x00d1, B:33:0x00db, B:34:0x00eb, B:35:0x00f2), top: B:69:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0176 A[Catch: Exception -> 0x023e, TryCatch #0 {Exception -> 0x023e, blocks: (B:14:0x004c, B:60:0x0201, B:47:0x0176, B:49:0x018a, B:55:0x01a1, B:61:0x020f, B:44:0x0138, B:62:0x0232, B:19:0x0074, B:42:0x0131, B:24:0x0087, B:26:0x0091, B:28:0x00a2, B:38:0x00f6, B:63:0x0236, B:64:0x023d, B:29:0x00cd, B:31:0x00d1, B:33:0x00db, B:34:0x00eb, B:35:0x00f2), top: B:69:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:49:0x018a A[Catch: Exception -> 0x023e, TryCatch #0 {Exception -> 0x023e, blocks: (B:14:0x004c, B:60:0x0201, B:47:0x0176, B:49:0x018a, B:55:0x01a1, B:61:0x020f, B:44:0x0138, B:62:0x0232, B:19:0x0074, B:42:0x0131, B:24:0x0087, B:26:0x0091, B:28:0x00a2, B:38:0x00f6, B:63:0x0236, B:64:0x023d, B:29:0x00cd, B:31:0x00d1, B:33:0x00db, B:34:0x00eb, B:35:0x00f2), top: B:69:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:61:0x020f A[Catch: Exception -> 0x023e, TryCatch #0 {Exception -> 0x023e, blocks: (B:14:0x004c, B:60:0x0201, B:47:0x0176, B:49:0x018a, B:55:0x01a1, B:61:0x020f, B:44:0x0138, B:62:0x0232, B:19:0x0074, B:42:0x0131, B:24:0x0087, B:26:0x0091, B:28:0x00a2, B:38:0x00f6, B:63:0x0236, B:64:0x023d, B:29:0x00cd, B:31:0x00d1, B:33:0x00db, B:34:0x00eb, B:35:0x00f2), top: B:69:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0138 -> B:45:0x0172). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01e4 -> B:59:0x01f1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object u(java.util.ArrayList r25, java.util.ArrayList r26, java.lang.String r27, long r28, defpackage.y20 r30) {
        /*
            Method dump skipped, instruction units count: 581
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.el.u(java.util.ArrayList, java.util.ArrayList, java.lang.String, long, y20):java.lang.Object");
    }

    public String v() {
        if (!this.a) {
            this.a = true;
            ob4 ob4Var = (ob4) this.c;
            this.b = ob4Var.w().getString((String) this.d, null);
        }
        return (String) this.b;
    }

    public void w(String str) {
        SharedPreferences.Editor editorEdit = ((ob4) this.c).w().edit();
        editorEdit.putString((String) this.d, str);
        editorEdit.apply();
        this.b = str;
    }

    public el(ob4 ob4Var, String str) {
        this.c = ob4Var;
        wb1.q(str);
        this.d = str;
    }

    public el(wg0 wg0Var, pg0 pg0Var) {
        this.d = wg0Var;
        this.b = pg0Var;
        this.c = new boolean[2];
    }

    public el(vg0 vg0Var, og0 og0Var) {
        boolean[] zArr;
        this.d = vg0Var;
        this.b = og0Var;
        if (og0Var.e) {
            zArr = null;
        } else {
            vg0Var.getClass();
            zArr = new boolean[2];
        }
        this.c = zArr;
    }
}
