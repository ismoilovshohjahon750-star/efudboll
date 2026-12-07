package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.compose.ui.autofill.AutofillUtils_androidKt;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.Serializer;
import androidx.leanback.media.MediaPlayerGlue;
import androidx.lifecycle.Lifecycle;
import com.uptodown.R;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y01 implements e40, nz, uh0, Serializer, zz3 {
    public static in3 N;
    public static in3 O;
    public static in3 P;
    public static in3 Q;
    public final /* synthetic */ int a;
    public static final y01 b = new y01(1);
    public static final y01 p = new y01(2);
    public static final y01 q = new y01(3);
    public static final /* synthetic */ y01 r = new y01(4);
    public static final y01 s = new y01(5);
    public static final y01 t = new y01(6);
    public static final y01 u = new y01(7);
    public static final y01 v = new y01(8);
    public static final y01 w = new y01(9);
    public static final y01 x = new y01(10);
    public static final y01 y = new y01(11);
    public static final y01 z = new y01(12);
    public static final y01 A = new y01(13);
    public static final y01 B = new y01(14);
    public static final /* synthetic */ y01 C = new y01(15);
    public static final y01 D = new y01(16);
    public static final y01 E = new y01(17);
    public static final y01 F = new y01(18);
    public static final y01 G = new y01(19);
    public static final y01 H = new y01(20);
    public static final y01 I = new y01(21);
    public static final go2 J = new go2(null, null, null, null, null);
    public static final y01 K = new y01(22);
    public static final y01 L = new y01(23);
    public static final y01 M = new y01(24);
    public static final y01 R = new y01(25);

    public /* synthetic */ y01(int i) {
        this.a = i;
    }

    public static final File a(Context context, String str) {
        File file = new File(context.getCacheDir(), "downloaded_fonts/inmobi/");
        if (!file.exists()) {
            file.mkdirs();
        }
        String strQ0 = ev2.Q0(ev2.O0('/', str, str), '?');
        if (ev2.z0(strQ0)) {
            strQ0 = "font";
        }
        return new File(file, strQ0 + '_' + String.valueOf(str.hashCode()));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bb, code lost:
    
        if (r13 == r5) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(android.app.Application r10, java.lang.String r11, java.lang.String r12, defpackage.y20 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.ym3
            if (r0 == 0) goto L13
            r0 = r13
            ym3 r0 = (defpackage.ym3) r0
            int r1 = r0.r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.r = r1
            goto L18
        L13:
            ym3 r0 = new ym3
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.q
            int r1 = r0.r
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L3c
            if (r1 == r3) goto L32
            if (r1 != r2) goto L2c
            defpackage.ck3.K(r13)
            goto Lbe
        L2c:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            return r4
        L32:
            java.lang.String r12 = r0.p
            android.content.Context r10 = r0.b
            y01 r11 = r0.a
            defpackage.ck3.K(r13)
            goto L8e
        L3c:
            defpackage.ck3.K(r13)
            y01 r13 = defpackage.y01.M
            if (r11 == 0) goto L91
            int r1 = r11.length()
            if (r1 != 0) goto L4a
            goto L91
        L4a:
            r0.a = r13
            r0.b = r10
            r0.p = r12
            r0.r = r3
            xt r1 = new xt
            w20 r6 = defpackage.bc0.u(r0)
            r1.<init>(r3, r6)
            r1.u()
            java.lang.String r3 = "Trying Google Font: "
            java.lang.String r3 = defpackage.cc1.N(r11, r3)
            defpackage.dp1.h(r3)
            androidx.core.provider.FontRequest r3 = new androidx.core.provider.FontRequest
            java.lang.String r6 = "com.google.android.gms.fonts"
            java.lang.String r7 = "com.google.android.gms"
            r8 = 2130903044(0x7f030004, float:1.7412895E38)
            r3.<init>(r6, r7, r11, r8)
            jr3 r6 = new jr3
            r6.<init>(r11, r1)
            android.os.Handler r11 = new android.os.Handler
            android.os.Looper r7 = android.os.Looper.getMainLooper()
            r11.<init>(r7)
            androidx.core.provider.FontsContractCompat.requestFont(r10, r3, r6, r11)
            java.lang.Object r11 = r1.s()
            if (r11 != r5) goto L8b
            goto Lbd
        L8b:
            r9 = r13
            r13 = r11
            r11 = r9
        L8e:
            android.graphics.Typeface r13 = (android.graphics.Typeface) r13
            goto L93
        L91:
            r11 = r13
            r13 = r4
        L93:
            if (r13 == 0) goto L96
            return r13
        L96:
            r0.a = r4
            r0.b = r4
            r0.p = r4
            r0.r = r2
            r11.getClass()
            if (r12 == 0) goto Lba
            int r11 = r12.length()
            if (r11 != 0) goto Laa
            goto Lba
        Laa:
            ge0 r11 = defpackage.gh0.a
            ee0 r11 = defpackage.ee0.a
            x60 r13 = new x60
            r1 = 4
            r13.<init>(r10, r12, r4, r1)
            java.lang.Object r10 = defpackage.ck3.M(r11, r13, r0)
            r13 = r10
            goto Lbb
        Lba:
            r13 = r4
        Lbb:
            if (r13 != r5) goto Lbe
        Lbd:
            return r5
        Lbe:
            android.graphics.Typeface r13 = (android.graphics.Typeface) r13
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y01.d(android.app.Application, java.lang.String, java.lang.String, y20):java.lang.Object");
    }

    public static final void g(File file, String str) {
        HttpURLConnection httpURLConnection;
        File file2 = new File(file.getParentFile(), file.getName() + '.' + System.nanoTime() + ".tmp");
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            if (uRLConnectionOpenConnection == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.net.HttpURLConnection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
            httpURLConnection.setReadTimeout(MediaPlayerGlue.FAST_FORWARD_REWIND_STEP);
            httpURLConnection.setInstanceFollowRedirects(true);
            try {
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw new IllegalStateException("HTTP " + httpURLConnection.getResponseCode() + " while downloading " + str);
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        inputStream.getClass();
                        um4.j(inputStream, fileOutputStream);
                        fileOutputStream.close();
                        inputStream.close();
                        if (file2.length() <= 0) {
                            throw new IllegalStateException(cc1.N(str, "Downloaded font is empty for "));
                        }
                        if (file.exists()) {
                            file.delete();
                        }
                        if (!file2.renameTo(file)) {
                            xr0.H(file2, file);
                            file2.delete();
                        }
                        try {
                            httpURLConnection.disconnect();
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            um4.h(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        um4.h(inputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                try {
                    if (file2.exists()) {
                        file2.delete();
                    }
                } catch (Throwable unused2) {
                }
                try {
                    throw th;
                } catch (Throwable th6) {
                    if (httpURLConnection != null) {
                        try {
                            httpURLConnection.disconnect();
                        } catch (Throwable unused3) {
                        }
                    }
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            th = th7;
            httpURLConnection = null;
        }
    }

    public static u3 j(int i, t3 t3Var) {
        u3 u3Var = u3.b;
        if (i != 1) {
            return u3Var;
        }
        if (t3Var == null) {
            return u3.p;
        }
        return t3Var == t3.s ? u3Var : u3.q;
    }

    public static void l(String str, List list, vl0 vl0Var) {
        int length = 0;
        for (int i = 0; i < list.size(); i++) {
            String str2 = (String) list.get(i);
            if (!vl0Var.a.containsKey(str2)) {
                throw new td0(rg3.q("Field not found: '", str2, "'"));
            }
            v vVar = (v) vl0Var.a.get(str2);
            try {
                String strC = vVar.c(length, str);
                vVar.a(strC);
                length += strC.length();
            } catch (tv2 e) {
                if (vVar.a) {
                    b33.h(aj2.w("Unable to decode ", str2), e);
                    return;
                }
                return;
            } catch (Exception e2) {
                b33.h(aj2.w("Unable to decode ", str2), e2);
                return;
            }
        }
    }

    public static String m(vl0 vl0Var, List list) {
        String strConcat = "";
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            if (!vl0Var.a.containsKey(str)) {
                throw new zy(rg3.q("Field not found: '", str, "'"), 2);
            }
            strConcat = strConcat.concat(((v) vl0Var.a.get(str)).b());
        }
        return strConcat;
    }

    public static u04 r(Object obj) {
        az3 az3Var = (az3) obj;
        u04 u04Var = az3Var.zzc;
        if (u04Var != u04.f) {
            return u04Var;
        }
        u04 u04VarA = u04.a();
        az3Var.zzc = u04VarA;
        return u04VarA;
    }

    public static boolean s(int i, Object obj, ly3 ly3Var) throws nz3 {
        ky3 ky3Var = ly3Var.a;
        int i2 = ly3Var.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            ly3Var.q(0);
            ((u04) obj).d(i3 << 3, Long.valueOf(ky3Var.r()));
            return true;
        }
        if (i4 == 1) {
            ly3Var.q(1);
            ((u04) obj).d((i3 << 3) | 1, Long.valueOf(ky3Var.t()));
            return true;
        }
        if (i4 == 2) {
            ((u04) obj).d((i3 << 3) | 2, ly3Var.y());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                qj3.i("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                qj3.e();
                return false;
            }
            ly3Var.q(5);
            ((u04) obj).d(5 | (i3 << 3), Integer.valueOf(ky3Var.u()));
            return true;
        }
        u04 u04VarA = u04.a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            qj3.i("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (ly3Var.x() != Integer.MAX_VALUE && s(i6, u04VarA, ly3Var)) {
        }
        if ((i5 | 4) != ly3Var.b) {
            qj3.i("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (u04VarA.e) {
            u04VarA.e = false;
        }
        ((u04) obj).d(i5 | 3, u04VarA);
        return true;
    }

    @Override // defpackage.uh0
    public List b(String str) throws UnknownHostException {
        str.getClass();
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
        return new sm1(kx2.l, this, th0Var);
    }

    @Override // defpackage.nz
    public Object e(qr0 qr0Var) {
        switch (this.a) {
            case 9:
                Object objC = qr0Var.c(new p92(vk.class, Executor.class));
                objC.getClass();
                return bc1.r((Executor) objC);
            case 10:
                Object objC2 = qr0Var.c(new p92(vi1.class, Executor.class));
                objC2.getClass();
                return bc1.r((Executor) objC2);
            case 11:
                Object objC3 = qr0Var.c(new p92(eq.class, Executor.class));
                objC3.getClass();
                return bc1.r((Executor) objC3);
            default:
                Object objC4 = qr0Var.c(new p92(m73.class, Executor.class));
                objC4.getClass();
                return bc1.r((Executor) objC4);
        }
    }

    @Override // defpackage.zz3
    public boolean f(Class cls) {
        return az3.class.isAssignableFrom(cls);
    }

    @Override // androidx.datastore.core.Serializer
    public Object getDefaultValue() {
        return J;
    }

    @Override // defpackage.zz3
    public i04 h(Class cls) {
        if (!az3.class.isAssignableFrom(cls)) {
            jp.g("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (i04) az3.l(cls.asSubclass(az3.class)).q(3);
        } catch (Exception e) {
            gc2.p("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }

    public boolean i(int i) {
        return 4 <= i || Log.isLoggable("FirebaseCrashlytics", i);
    }

    public void k(String str) {
        if (i(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object n(Context context, Object obj, boolean z2, boolean z3, y20 y20Var) {
        b61 b61Var;
        if (y20Var instanceof b61) {
            b61Var = (b61) y20Var;
            int i = b61Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                b61Var.p = i - Integer.MIN_VALUE;
            } else {
                b61Var = new b61(this, y20Var);
            }
        } else {
            b61Var = new b61(this, y20Var);
        }
        Object objM = b61Var.a;
        int i2 = b61Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            if ((obj instanceof String) && ev2.z0((CharSequence) obj)) {
                obj = null;
            }
            if (obj != null) {
                d61 d61Var = new d61(context);
                d61Var.c = obj;
                pr2 pr2Var = pr2.c;
                d61Var.l = new jb2();
                ro0 ro0Var = k61.a;
                d61Var.b().a.put(k61.f, Boolean.FALSE);
                if (!z3) {
                    d61Var.h = ys.DISABLED;
                }
                if (z2) {
                    context.getClass();
                    float dimension = context.getResources().getDimension(R.dimen.border_radius_m);
                    v23[] v23VarArr = {new yh2(dimension, dimension, dimension, dimension)};
                    ro0 ro0Var2 = i61.a;
                    i61.a(d61Var, he.M0(v23VarArr));
                }
                h61 h61VarA = d61Var.a();
                bb2 bb2VarA = jr2.a(context);
                b61Var.p = 1;
                objM = ((h61VarA.c instanceof o61) || (h61VarA.p instanceof nb2) || ((Lifecycle) dp1.B(h61VarA, k61.e)) != null) ? jr.m(new p3(bb2VarA, h61VarA, w20Var, 24), b61Var) : bb2VarA.a(h61VarA, 1, b61Var);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            }
            return null;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(objM);
        u51 u51VarB = ((l61) objM).b();
        if (u51VarB != null) {
            return wb1.i0(u51VarB);
        }
        return null;
    }

    public void p(String str) {
        if (i(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    public void q(String str, Exception exc) {
        if (i(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }

    @Override // androidx.datastore.core.Serializer
    public Object readFrom(InputStream inputStream, w20 w20Var) throws CorruptionException {
        try {
            jd1 jd1Var = jd1.d;
            String strC0 = lv2.c0(um4.w(inputStream));
            yn2 yn2Var = jd1Var.b;
            return (go2) jd1Var.a(go2.Companion.serializer(), strC0);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session configs", e);
        }
    }

    public String toString() {
        switch (this.a) {
            case 7:
                return "{}";
            default:
                return super.toString();
        }
    }

    @Override // androidx.datastore.core.Serializer
    public Object writeTo(Object obj, OutputStream outputStream, w20 w20Var) throws IOException {
        byte[] bytes = jd1.d.b(go2.Companion.serializer(), (go2) obj).getBytes(yv.a);
        bytes.getClass();
        outputStream.write(bytes);
        return s73.a;
    }
}
