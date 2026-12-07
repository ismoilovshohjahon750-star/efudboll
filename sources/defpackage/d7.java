package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Environment;
import com.google.firebase.components.ComponentRegistrar;
import java.io.File;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executors;
import javax.net.ssl.SSLSocket;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d7 implements ve0, yd3, t23, e40, uv2, pp2, uh0, w72, v72 {
    public final /* synthetic */ int a;

    public /* synthetic */ d7(int i) {
        this.a = i;
    }

    public static Object h(Context context, String str, vr0 vr0Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(wn1.a, new x60(context, str, null, 2), vr0Var);
        return objM == a70.a ? objM : s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[RETURN] */
    public static ns k(String str) {
        int i;
        char cCharAt;
        str.getClass();
        byte[] bArr = a.a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i2 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i3 >= length) {
                int i7 = i4 % 4;
                if (i7 != 1) {
                    if (i7 == 2) {
                        bArrCopyOf[i6] = (byte) ((i5 << 12) >> 16);
                        i6++;
                    } else if (i7 == 3) {
                        int i8 = i5 << 6;
                        int i9 = i6 + 1;
                        bArrCopyOf[i6] = (byte) (i8 >> 16);
                        i6 += 2;
                        bArrCopyOf[i9] = (byte) (i8 >> 8);
                    }
                    if (i6 != i2) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6);
                    }
                }
                if (bArrCopyOf != null) {
                    return new ns(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i3);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i = 63;
                }
                i3++;
            }
            i5 = (i5 << 6) | i;
            i4++;
            if (i4 % 4 == 0) {
                bArrCopyOf[i6] = (byte) (i5 >> 16);
                int i10 = i6 + 2;
                bArrCopyOf[i6 + 1] = (byte) (i5 >> 8);
                i6 += 3;
                bArrCopyOf[i10] = (byte) i5;
            }
            i3++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new ns(bArrCopyOf);
        }
        return null;
    }

    public static ns l(String str) {
        if (str.length() % 2 != 0) {
            jp.j("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (nd0.j(str.charAt(i2 + 1)) + (nd0.j(str.charAt(i2)) << 4));
        }
        return new ns(bArr);
    }

    public static kp2 m(ye1 ye1Var) {
        return new kp2(System.currentTimeMillis() + 3600000, new ip2(8), new hp2(true, false, false), 10.0d, 1.2d, 60);
    }

    public static ns n(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(yv.a);
        bytes.getClass();
        ns nsVar = new ns(bytes);
        nsVar.p = str;
        return nsVar;
    }

    public static long p(File file) {
        File[] fileArrListFiles;
        file.getClass();
        if (!file.isDirectory()) {
            return file.length();
        }
        try {
            fileArrListFiles = file.listFiles();
        } catch (SecurityException e) {
            e.printStackTrace();
            fileArrListFiles = null;
        }
        if (fileArrListFiles == null) {
            return 0L;
        }
        long jP = 0;
        int i = 0;
        while (true) {
            if (!(i < fileArrListFiles.length)) {
                return jP;
            }
            int i2 = i + 1;
            try {
                jP += p(fileArrListFiles[i]);
                i = i2;
            } catch (ArrayIndexOutOfBoundsException e2) {
                qj3.f(e2.getMessage());
                return 0L;
            }
        }
    }

    public static ArrayList r(File file, Context context) {
        context.getClass();
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            String packageName = context.getPackageName();
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    String absolutePath = file2.getAbsolutePath();
                    absolutePath.getClass();
                    if (!lv2.d0(absolutePath, "Android/data/" + packageName, false)) {
                        String name = file2.getName();
                        name.getClass();
                        if (!ev2.p0(name, "Backups", true)) {
                            arrayList.addAll(r(file2, context));
                        }
                    }
                } else {
                    String name2 = file2.getName();
                    name2.getClass();
                    if ((lv2.d0(name2, ".apk", false) || lv2.d0(name2, ".xapk", true) || lv2.d0(name2, ".apks", true) || lv2.d0(name2, ".apkm", true) || lv2.d0(name2, ".zip", true)) && !lv2.k0(name2, ".", false)) {
                        arrayList.add(file2);
                    }
                }
            }
        }
        return arrayList;
    }

    public static qw s(String str) {
        qw qwVar = new qw(str);
        qw.d.put(str, qwVar);
        return qwVar;
    }

    public static ns t(byte[] bArr) {
        ns nsVar = ns.q;
        int length = bArr.length;
        cc1.n(bArr.length, 0L, length);
        return new ns(he.j0(0, length, bArr));
    }

    public static ArrayList v(Context context) {
        Bundle bundle;
        Bundle bundle2;
        context.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListE = ck3.E(context);
        if (arrayListE.size() > 0) {
            Iterator it = arrayListE.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                File file = new File(((tu2) next).a);
                if (file.exists() && file.isDirectory()) {
                    arrayList2.addAll(r(file, context));
                }
            }
        } else {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            externalStorageDirectory.getClass();
            arrayList2.addAll(r(externalStorageDirectory, context));
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            File file2 = (File) next2;
            String name = file2.getName();
            name.getClass();
            boolean z = false;
            if (!lv2.k0(name, ".", false)) {
                String name2 = file2.getName();
                name2.getClass();
                if (lv2.d0(name2, ".apk", false)) {
                    String absolutePath = file2.getAbsolutePath();
                    absolutePath.getClass();
                    PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 128);
                    if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                        packageInfoH.getClass();
                        ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                        if (applicationInfo == null || (bundle2 = applicationInfo.metaData) == null || !bundle2.containsKey("com.android.vending.splits.required")) {
                            ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                            if (applicationInfo2 != null && (bundle = applicationInfo2.metaData) != null && bundle.containsKey("com.android.vending.splits")) {
                                z = true;
                            }
                        } else {
                            ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                            applicationInfo3.getClass();
                            z = applicationInfo3.metaData.getBoolean("com.android.vending.splits.required");
                        }
                        if (!z) {
                            arrayList3.add(file2);
                        }
                    } else {
                        String name3 = file2.getName();
                        name3.getClass();
                        if (!lv2.k0(name3, "split_config", false)) {
                            arrayList3.add(file2);
                        }
                    }
                } else {
                    String name4 = file2.getName();
                    name4.getClass();
                    if (lv2.d0(name4, ".xapk", true) || lv2.d0(name4, ".apks", true) || lv2.d0(name4, ".apkm", true) || lv2.d0(name4, ".zip", true)) {
                        arrayList3.add(file2);
                    }
                }
            }
        }
        return arrayList3;
    }

    @Override // defpackage.ve0
    public boolean a(SSLSocket sSLSocket) {
        return lv2.k0(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.uh0
    public List b(String str) throws UnknownHostException {
        str.getClass();
        x32 x32Var = x32.a;
        x32.a.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return he.M0(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.uh0
    public sm1 c(th0 th0Var) {
        x32 x32Var = x32.a;
        x32.a.getClass();
        return new sm1(kx2.l, y01.B, th0Var);
    }

    @Override // defpackage.ve0
    public ss2 d(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new e7(superclass);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if (r7 == r5) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [js0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object e(defpackage.js0 r8, defpackage.y20 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.p91
            if (r0 == 0) goto L13
            r0 = r9
            p91 r0 = (defpackage.p91) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            p91 r0 = new p91
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r7 = r0.b
            int r9 = r0.q
            java.lang.String r1 = "FirebaseSessions"
            r2 = 2
            r3 = 1
            java.lang.String r4 = ""
            a70 r5 = defpackage.a70.a
            if (r9 == 0) goto L46
            if (r9 == r3) goto L3c
            if (r9 != r2) goto L35
            java.lang.Object r8 = r0.a
            java.lang.String r8 = (java.lang.String) r8
            defpackage.ck3.K(r7)     // Catch: java.lang.Exception -> L32
            goto L8b
        L32:
            r7 = move-exception
            goto L92
        L35:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            r7 = 0
            return r7
        L3c:
            java.lang.Object r8 = r0.a
            js0 r8 = (defpackage.js0) r8
            defpackage.ck3.K(r7)     // Catch: java.lang.Exception -> L44
            goto L61
        L44:
            r7 = move-exception
            goto L70
        L46:
            defpackage.ck3.K(r7)
            r7 = r8
            is0 r7 = (defpackage.is0) r7     // Catch: java.lang.Exception -> L44
            fm4 r8 = r7.f()     // Catch: java.lang.Exception -> L44
            r8.getClass()     // Catch: java.lang.Exception -> L6c
            r0.a = r7     // Catch: java.lang.Exception -> L6c
            r0.q = r3     // Catch: java.lang.Exception -> L6c
            java.lang.Object r8 = defpackage.bc1.e(r8, r0)     // Catch: java.lang.Exception -> L6c
            if (r8 != r5) goto L5e
            goto L8a
        L5e:
            r6 = r8
            r8 = r7
            r7 = r6
        L61:
            uj r7 = (defpackage.uj) r7     // Catch: java.lang.Exception -> L44
            java.lang.String r7 = r7.a     // Catch: java.lang.Exception -> L44
            r7.getClass()     // Catch: java.lang.Exception -> L44
            r6 = r8
            r8 = r7
            r7 = r6
            goto L77
        L6c:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L70:
            java.lang.String r9 = "Error getting authentication token."
            android.util.Log.w(r1, r9, r7)
            r7 = r8
            r8 = r4
        L77:
            is0 r7 = (defpackage.is0) r7     // Catch: java.lang.Exception -> L32
            fm4 r7 = r7.e()     // Catch: java.lang.Exception -> L32
            r7.getClass()     // Catch: java.lang.Exception -> L32
            r0.a = r8     // Catch: java.lang.Exception -> L32
            r0.q = r2     // Catch: java.lang.Exception -> L32
            java.lang.Object r7 = defpackage.bc1.e(r7, r0)     // Catch: java.lang.Exception -> L32
            if (r7 != r5) goto L8b
        L8a:
            return r5
        L8b:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> L32
            if (r7 != 0) goto L90
            goto L97
        L90:
            r4 = r7
            goto L97
        L92:
            java.lang.String r9 = "Error getting Firebase installation id ."
            android.util.Log.w(r1, r9, r7)
        L97:
            q91 r7 = new q91
            r7.<init>(r4, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d7.e(js0, y20):java.lang.Object");
    }

    @Override // defpackage.pp2
    public kp2 f(ye1 ye1Var, JSONObject jSONObject) {
        return m(ye1Var);
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        return nd0.q(Boolean.TRUE);
    }

    @Override // defpackage.w72
    public Object get() {
        switch (this.a) {
            case 20:
                return new g01(Executors.newSingleThreadExecutor(), 1);
            case 21:
            default:
                return of3.a;
            case 22:
                return a03.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        if (r13 == r8) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b6, code lost:
    
        if (h(r19, r0, r6) == r8) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if (h(r19, r0, r6) == r8) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010d, code lost:
    
        if (r13 == r8) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0121, code lost:
    
        if (h(r19, r0, r6) == r8) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object i(java.lang.Object r17, java.lang.String r18, android.content.Context r19, defpackage.zw0 r20, defpackage.y20 r21) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d7.i(java.lang.Object, java.lang.String, android.content.Context, zw0, y20):java.lang.Object");
    }

    public synchronized qw o(String str) {
        qw qwVar;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = qw.d;
            qwVar = (qw) linkedHashMap.get(str);
            if (qwVar == null) {
                if (lv2.k0(str, "TLS_", false)) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = lv2.k0(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
                }
                qwVar = (qw) linkedHashMap.get(strConcat);
                if (qwVar == null) {
                    qwVar = new qw(str);
                }
                linkedHashMap.put(str, qwVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return qwVar;
    }

    public synchronized wb0 q(Context context) {
        wb0 wb0Var;
        context.getClass();
        wb0Var = wb0.I;
        if (wb0Var == null) {
            wb0Var = new wb0(context.getApplicationContext());
            wb0.I = wb0Var;
        }
        return wb0Var;
    }

    public String toString() {
        switch (this.a) {
            case 16:
                return "Dns.SYSTEM";
            default:
                return super.toString();
        }
    }

    public List u(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (fz fzVar : componentRegistrar.getComponents()) {
            String str = fzVar.a;
            if (str != null) {
                fzVar = new fz(str, fzVar.b, fzVar.c, fzVar.d, fzVar.e, new pz(0, str, fzVar), fzVar.g);
            }
            arrayList.add(fzVar);
        }
        return arrayList;
    }

    @Override // defpackage.yd3
    public void j() {
    }
}
