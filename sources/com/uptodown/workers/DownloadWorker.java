package com.uptodown.workers;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.compose.runtime.ComposerKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.ForegroundInfo;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.bc0;
import defpackage.bc1;
import defpackage.cj0;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.di0;
import defpackage.e83;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.gu2;
import defpackage.kt0;
import defpackage.kx1;
import defpackage.lj0;
import defpackage.nx1;
import defpackage.qj0;
import defpackage.qj3;
import defpackage.qq0;
import defpackage.rg3;
import defpackage.rq0;
import defpackage.ud0;
import defpackage.wb0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Iterator;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLHandshakeException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class DownloadWorker extends Worker {
    public Context a;
    public cp0 b;
    public String c;
    public di0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018 A[Catch: IOException -> 0x0010, TryCatch #1 {IOException -> 0x0010, blocks: (B:8:0x000c, B:11:0x0012, B:13:0x0018, B:15:0x0021), top: B:22:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0021 A[Catch: IOException -> 0x0010, TRY_LEAVE, TryCatch #1 {IOException -> 0x0010, blocks: (B:8:0x000c, B:11:0x0012, B:13:0x0018, B:15:0x0021), top: B:22:0x000c }] */
    public static void g(InputStream inputStream, FileOutputStream fileOutputStream, HttpsURLConnection httpsURLConnection) {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
        if (fileOutputStream != null) {
            try {
                fileOutputStream.flush();
                if (rg3.s(fileOutputStream)) {
                    fileOutputStream.getFD().sync();
                }
                if (fileOutputStream != null) {
                    fileOutputStream.close();
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        } else {
            if (rg3.s(fileOutputStream)) {
                fileOutputStream.getFD().sync();
            }
            if (fileOutputStream != null) {
                fileOutputStream.close();
            }
        }
        httpsURLConnection.disconnect();
    }

    public static long m(HttpsURLConnection httpsURLConnection) {
        return Build.VERSION.SDK_INT >= 24 ? httpsURLConnection.getContentLengthLong() : httpsURLConnection.getContentLength();
    }

    public static String n(String str) {
        int iB0 = ev2.B0(DomExceptionUtils.SEPARATOR, str, 6);
        int iB1 = ev2.B0(".", str, 6);
        if (iB1 > iB0) {
            String strSubstring = str.substring(iB1);
            if (strSubstring.length() != 0) {
                return strSubstring;
            }
        }
        return ".apk";
    }

    public static HttpsURLConnection w(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        httpsURLConnection.setRequestProperty("Identificador", "Uptodown_Android");
        httpsURLConnection.setRequestProperty("Identificador-Version", "747");
        httpsURLConnection.setConnectTimeout(60000);
        httpsURLConnection.setReadTimeout(90000);
        return httpsURLConnection;
    }

    public final void B(int i, Notification notification) {
        try {
            setForegroundAsync(Build.VERSION.SDK_INT >= 29 ? new ForegroundInfo(i, notification, 1) : new ForegroundInfo(i, notification)).get();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void C(di0 di0Var) {
        di0Var.getClass();
    }

    public void D(int i, di0 di0Var) {
        di0Var.getClass();
    }

    public boolean E() {
        return this instanceof DownloadUpdatesWorker;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    public Bundle d(Bundle bundle, cj0 cj0Var) {
        di0 di0Var = this.d;
        if (di0Var == null || di0Var.E != 1) {
            ud0 ud0Var = UptodownApp.j0;
            if (ud0Var == null || di0Var == null) {
                bundle.putInt("deeplink", 0);
            } else {
                int i = ud0Var.d;
                di0Var.getClass();
                if (i == di0Var.a) {
                    bundle.putInt("deeplink", 1);
                } else {
                    bundle.putInt("deeplink", 0);
                }
            }
        } else {
            bundle.putInt("deeplink", 1);
        }
        kx1 kx1VarG = ck3.G(this.a);
        if (kx1VarG != null) {
            di0 di0Var2 = this.d;
            if (di0Var2 == null || kx1VarG.c != di0Var2.a) {
                bundle.putInt("notification_fcm", 0);
            } else {
                bundle.putInt("notification_fcm", 1);
            }
        }
        String str = this.c;
        if (str != null) {
            bundle.putString("host", str);
        }
        if (cj0Var != null) {
            long j = cj0Var.p;
            if (j > 0) {
                bundle.putString("fileId", String.valueOf(j));
            }
            long j2 = cj0Var.r;
            if (j2 > 0) {
                String str2 = "<10MB";
                if (j2 >= 10485760) {
                    if (j2 < 104857600) {
                        str2 = "<100MB";
                    } else if (j2 < 524288000) {
                        str2 = "<500MB";
                    } else if (j2 < 1073741824) {
                        str2 = "<1GB";
                    } else if (j2 < 10737418240L) {
                        str2 = "<10GB";
                    }
                }
                bundle.putString("size", str2);
            }
        }
        if (o() != null) {
            bundle.putInt("update", 1);
        } else {
            bundle.putInt("update", 0);
        }
        di0 di0Var3 = this.d;
        if (di0Var3 != null && di0Var3.u > 0) {
            di0Var3.getClass();
            bundle.putString("appId", String.valueOf(di0Var3.u));
        }
        di0 di0Var4 = this.d;
        if (di0Var4 != null && di0Var4.b != null) {
            di0Var4.getClass();
            bundle.putString("packagename", di0Var4.b);
        }
        bundle.putString("connectionType", fv2.p ? "wifi" : "mobile");
        bundle.putLong("downBandwidthKbps", fv2.n);
        bundle.putLong("upBandwidthKbps", fv2.o);
        return bundle;
    }

    @Override // androidx.work.Worker
    public ListenableWorker.Result doWork() {
        ListenableWorker.Result resultFailure = ListenableWorker.Result.failure();
        resultFailure.getClass();
        return resultFailure;
    }

    public boolean e() {
        return o() != null ? bc1.g(this.a) : fv2.p;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:61:0x0104  */
    /* JADX WARN: Code duplicated, block: B:62:0x0107  */
    /* JADX WARN: Code duplicated, block: B:64:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0111  */
    /* JADX WARN: Code duplicated, block: B:67:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0122  */
    public final Bundle f(long j, long j2, File file, cj0 cj0Var) {
        long j3;
        Object rq0Var;
        long j4;
        long j5;
        String str;
        qq0 qq0Var = qq0.q;
        qq0 qq0Var2 = qq0.o;
        qq0 qq0Var3 = qq0.p;
        qq0 qq0Var4 = qq0.n;
        di0 di0Var = this.d;
        di0Var.getClass();
        D(205, di0Var);
        long length = file.length();
        long j6 = cj0Var.r;
        String str2 = cj0Var.t;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        long j7 = 0;
        Bundle bundleO = null;
        if (length > 0) {
            long j8 = j + j2;
            if (j6 == 0 || (j8 == j6 && length == j8)) {
                boolean z = false;
                int i = 0;
                String strR = null;
                while (true) {
                    j3 = j7;
                    if (z || i >= 3) {
                        break;
                    }
                    i++;
                    if (length == j8 && (strR = bc0.r(absolutePath)) != null && strR.equalsIgnoreCase(str2)) {
                        z = true;
                    }
                    j7 = j3;
                }
                if (strR == null) {
                    rq0Var = qq0Var2;
                } else {
                    rq0Var = !z ? new rq0(strR) : qq0Var;
                }
            } else {
                rq0Var = qq0Var3;
            }
            if (!rq0Var.equals(qq0Var)) {
                if (rq0Var.equals(qq0Var4)) {
                    bundleO = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "size_zero");
                } else if (rq0Var.equals(qq0Var3)) {
                    bundleO = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "size_not_match");
                } else if (rq0Var.equals(qq0Var2)) {
                    bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                    bundleO.putString("filehash", cj0Var.t);
                    bundleO.putString("error", "filehash_calculated_null");
                } else {
                    if (rq0Var instanceof rq0) {
                        qj3.a();
                        return null;
                    }
                    bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                    bundleO.putString("filehash", cj0Var.t);
                    bundleO.putString("filehashCalculated", ((rq0) rq0Var).n);
                    bundleO.putString("error", "filehash_not_match");
                }
            }
            di0 di0Var2 = this.d;
            di0Var2.getClass();
            D(ComposerKt.referenceKey, di0Var2);
            j4 = cj0Var.p;
            if (j4 > j3 && bundleO != null) {
                bundleO.putString("fileId", String.valueOf(j4));
            }
            j5 = cj0Var.r;
            if (j5 > j3 && bundleO != null) {
                str = "<10MB";
                if (j5 >= 10485760) {
                    if (j5 < 104857600) {
                        str = "<100MB";
                    } else if (j5 < 524288000) {
                        str = "<500MB";
                    } else if (j5 < 1073741824) {
                        str = "<1GB";
                    } else if (j5 < 10737418240L) {
                        str = "<10GB";
                    }
                }
                bundleO.putString("size", str);
            }
            return bundleO;
        }
        rq0Var = qq0Var4;
        j3 = 0;
        if (!rq0Var.equals(qq0Var)) {
            if (rq0Var.equals(qq0Var4)) {
                bundleO = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "size_zero");
            } else if (rq0Var.equals(qq0Var3)) {
                bundleO = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", "size_not_match");
            } else if (rq0Var.equals(qq0Var2)) {
                bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                bundleO.putString("filehash", cj0Var.t);
                bundleO.putString("error", "filehash_calculated_null");
            } else {
                if (rq0Var instanceof rq0) {
                    qj3.a();
                    return null;
                }
                bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                bundleO.putString("filehash", cj0Var.t);
                bundleO.putString("filehashCalculated", ((rq0) rq0Var).n);
                bundleO.putString("error", "filehash_not_match");
            }
        }
        di0 di0Var3 = this.d;
        di0Var3.getClass();
        D(ComposerKt.referenceKey, di0Var3);
        j4 = cj0Var.p;
        if (j4 > j3) {
            bundleO.putString("fileId", String.valueOf(j4));
        }
        j5 = cj0Var.r;
        if (j5 > j3) {
            str = "<10MB";
            if (j5 >= 10485760) {
                if (j5 < 104857600) {
                    str = "<100MB";
                } else if (j5 < 524288000) {
                    str = "<500MB";
                } else if (j5 < 1073741824) {
                    str = "<1GB";
                } else if (j5 < 10737418240L) {
                    str = "<10GB";
                }
            }
            bundleO.putString("size", str);
        }
        return bundleO;
    }

    public final void h(long j, cj0 cj0Var, int i) {
        di0 di0Var = this.d;
        if (di0Var != null) {
            di0Var.r(this.a);
            wb0 wb0VarQ = wb0.H.q(this.a);
            wb0VarQ.a();
            di0 di0Var2 = this.d;
            di0Var2.getClass();
            boolean zN = di0Var2.n();
            di0 di0Var3 = this.d;
            if (zN) {
                wb0VarQ.m(di0Var3);
            } else {
                di0Var3.getClass();
                Iterator it = di0Var3.J.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    cj0 cj0Var2 = (cj0) next;
                    cj0Var2.s = 0L;
                    cj0Var2.v = 0;
                    wb0VarQ.t0(cj0Var2);
                }
            }
            wb0VarQ.d();
            if (q()) {
                A();
            }
            Context context = this.a;
            context.getClass();
            Object systemService = context.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(261);
            Bundle bundle = new Bundle();
            bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "cancelled");
            if (j > 0) {
                bundle.putLong(TypedValues.TransitionType.S_DURATION, (System.currentTimeMillis() - j) / 1000);
            }
            r(bundle, null, cj0Var);
            di0 di0Var4 = this.d;
            di0Var4.getClass();
            D(i, di0Var4);
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:594:0x073f
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    public final long k(javax.net.ssl.HttpsURLConnection r43, java.io.File r44, defpackage.di0 r45, defpackage.cj0 r46, java.lang.String r47, long r48, defpackage.zj0 r50) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 2113
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.workers.DownloadWorker.k(javax.net.ssl.HttpsURLConnection, java.io.File, di0, cj0, java.lang.String, long, zj0):long");
    }

    public final void l(cj0 cj0Var) {
        r(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "first_data"), this.c, cj0Var);
    }

    public e83 o() {
        return null;
    }

    public boolean p() {
        return false;
    }

    public boolean q() {
        return false;
    }

    public final void r(Bundle bundle, String str, cj0 cj0Var) {
        this.c = str;
        Bundle bundleD = d(bundle, cj0Var);
        cp0 cp0Var = this.b;
        if (cp0Var != null) {
            cp0Var.w(bundleD, "download");
        }
    }

    public final void s(long j, long j2, long j3, long j4, cj0 cj0Var) {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "completed");
        if (j == 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - j3) / 1000;
            if (jCurrentTimeMillis > 0) {
                j = j4 / jCurrentTimeMillis;
            }
        }
        bundleO.putLong("speed", j);
        bundleO.putLong(TypedValues.TransitionType.S_DURATION, (System.currentTimeMillis() - j2) / 1000);
        r(bundleO, this.c, cj0Var);
    }

    public void t(e83 e83Var, di0 di0Var, cj0 cj0Var, Bundle bundle, String str, long j) {
        di0Var.getClass();
    }

    public final void u(int i) {
        if (this.d != null) {
            Data.Builder builder = new Data.Builder();
            builder.putInt("downloadProgress", i);
            setProgressAsync(builder.build());
            if (o() == null) {
                Context context = this.a;
                context.getClass();
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                ((NotificationManager) systemService).notify(261, nx1.a(context));
            }
            di0 di0Var = this.d;
            di0Var.getClass();
            D(ComposerKt.providerKey, di0Var);
        }
    }

    public final boolean v(HttpsURLConnection httpsURLConnection, long j) throws IOException {
        httpsURLConnection.connect();
        int responseCode = httpsURLConnection.getResponseCode();
        if (responseCode >= 200 && responseCode < 300) {
            return true;
        }
        Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "error", NotificationCompat.CATEGORY_STATUS);
        bundleP.putString("responseCode", String.valueOf(responseCode));
        bundleP.putString("url", httpsURLConnection.getURL().toString());
        if (o() != null) {
            bundleP.putInt("update", 1);
        } else {
            bundleP.putInt("update", 0);
        }
        j(bundleP, " (105)", j);
        return false;
    }

    public final void x(di0 di0Var, cj0 cj0Var, String str, String str2, long j, String str3) {
        e83 e83VarO = o();
        if (e83VarO == null) {
            Bundle bundleP = kt0.p("exception", str, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
            bundleP.putString("url", str3);
            j(bundleP, " (109)", j);
            return;
        }
        gu2 gu2Var = qj0.a;
        qj0.c.a(new lj0(e83VarO.w));
        Bundle bundle = new Bundle();
        bundle.putString("exception", str);
        bundle.putString("url", str3);
        t(e83VarO, di0Var, cj0Var, bundle, str2, j);
    }

    public final void y(String str, Bundle bundle, long j, di0 di0Var) {
        if (di0Var != null) {
            di0Var.k(this.a);
            C(di0Var);
            if (di0Var.n()) {
                nx1.j(this.a, di0Var, str);
            }
        }
        if (j > 0) {
            bundle.putLong(TypedValues.TransitionType.S_DURATION, (System.currentTimeMillis() - j) / 1000);
        }
        Bundle bundleD = d(bundle, null);
        cp0 cp0Var = this.b;
        if (cp0Var != null) {
            cp0Var.w(bundleD, "download");
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x01de  */
    /* JADX WARN: Multi-variable type inference failed */
    public final HttpsURLConnection z(String str, long j, cj0 cj0Var) {
        String str2;
        HttpsURLConnection httpsURLConnectionW;
        long j2 = j;
        str.getClass();
        HttpsURLConnection httpsURLConnection = null;
        try {
            URL url = new URL(str);
            this.c = url.getHost();
            HttpsURLConnection httpsURLConnectionW2 = w(url);
            try {
                httpsURLConnectionW2.setInstanceFollowRedirects(false);
                int responseCode = httpsURLConnectionW2.getResponseCode();
                boolean z = responseCode >= 200 && responseCode < 300;
                while (!z) {
                    try {
                        if (p()) {
                            h(j2, cj0Var, ComposerKt.reuseKey);
                            return httpsURLConnection;
                        }
                        String headerField = httpsURLConnectionW2.getHeaderField("Location");
                        HttpsURLConnection httpsURLConnection2 = httpsURLConnection;
                        if (headerField == null) {
                            int i = responseCode;
                            try {
                                Bundle bundle = new Bundle();
                                bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle.putString("responseCode", String.valueOf(i));
                                bundle.putString("error", "location_null");
                                bundle.putString("url", str);
                                httpsURLConnectionW = httpsURLConnectionW2;
                                j2 = j;
                                try {
                                    y(" (104)", bundle, j2, this.d);
                                    return httpsURLConnection2;
                                } catch (IllegalStateException e) {
                                    e = e;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "IllegalStateException";
                                    if (str2 != 0) {
                                        Bundle bundleP = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP.putString("url", str);
                                        j(bundleP, " (109)", j2);
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle2.putString("error", "redirect");
                                        bundle2.putString("exception", str2);
                                        bundle2.putString("url", str);
                                        y(" (110)", bundle2, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (MalformedURLException e2) {
                                    e = e2;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "MalformedURLException";
                                    if (str2 != 0) {
                                        Bundle bundleP2 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP2.putString("url", str);
                                        j(bundleP2, " (109)", j2);
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle3.putString("error", "redirect");
                                        bundle3.putString("exception", str2);
                                        bundle3.putString("url", str);
                                        y(" (110)", bundle3, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (ProtocolException e3) {
                                    e = e3;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "ProtocolException";
                                    if (str2 != 0) {
                                        Bundle bundleP3 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP3.putString("url", str);
                                        j(bundleP3, " (109)", j2);
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle4.putString("error", "redirect");
                                        bundle4.putString("exception", str2);
                                        bundle4.putString("url", str);
                                        y(" (110)", bundle4, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (SSLHandshakeException e4) {
                                    e = e4;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "SSLHandshakeException";
                                    if (str2 != 0) {
                                        Bundle bundleP4 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP4.putString("url", str);
                                        j(bundleP4, " (109)", j2);
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle5.putString("error", "redirect");
                                        bundle5.putString("exception", str2);
                                        bundle5.putString("url", str);
                                        y(" (110)", bundle5, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (IOException e5) {
                                    e = e5;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "IOException";
                                    if (str2 != 0) {
                                        Bundle bundleP5 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP5.putString("url", str);
                                        j(bundleP5, " (109)", j2);
                                        Bundle bundle6 = new Bundle();
                                        bundle6.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle6.putString("error", "redirect");
                                        bundle6.putString("exception", str2);
                                        bundle6.putString("url", str);
                                        y(" (110)", bundle6, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (IllegalArgumentException e6) {
                                    e = e6;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "IllegalArgumentException";
                                    if (str2 != 0) {
                                        Bundle bundleP6 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP6.putString("url", str);
                                        j(bundleP6, " (109)", j2);
                                        Bundle bundle7 = new Bundle();
                                        bundle7.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle7.putString("error", "redirect");
                                        bundle7.putString("exception", str2);
                                        bundle7.putString("url", str);
                                        y(" (110)", bundle7, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (SecurityException e7) {
                                    e = e7;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "SecurityException";
                                    if (str2 != 0) {
                                        Bundle bundleP7 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP7.putString("url", str);
                                        j(bundleP7, " (109)", j2);
                                        Bundle bundle8 = new Bundle();
                                        bundle8.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle8.putString("error", "redirect");
                                        bundle8.putString("exception", str2);
                                        bundle8.putString("url", str);
                                        y(" (110)", bundle8, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                } catch (SocketTimeoutException e8) {
                                    e = e8;
                                    httpsURLConnection = httpsURLConnectionW;
                                    e.printStackTrace();
                                    str2 = "SocketTimeoutException";
                                    if (str2 != 0) {
                                        Bundle bundleP8 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundleP8.putString("url", str);
                                        j(bundleP8, " (109)", j2);
                                        Bundle bundle9 = new Bundle();
                                        bundle9.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                        bundle9.putString("error", "redirect");
                                        bundle9.putString("exception", str2);
                                        bundle9.putString("url", str);
                                        y(" (110)", bundle9, j2, this.d);
                                    }
                                    return httpsURLConnection;
                                }
                            } catch (IllegalArgumentException e9) {
                                e = e9;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IllegalArgumentException";
                                if (str2 != 0) {
                                    Bundle bundleP9 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP9.putString("url", str);
                                    j(bundleP9, " (109)", j2);
                                    Bundle bundle10 = new Bundle();
                                    bundle10.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle10.putString("error", "redirect");
                                    bundle10.putString("exception", str2);
                                    bundle10.putString("url", str);
                                    y(" (110)", bundle10, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (IllegalStateException e10) {
                                e = e10;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IllegalStateException";
                                if (str2 != 0) {
                                    Bundle bundleP10 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP10.putString("url", str);
                                    j(bundleP10, " (109)", j2);
                                    Bundle bundle11 = new Bundle();
                                    bundle11.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle11.putString("error", "redirect");
                                    bundle11.putString("exception", str2);
                                    bundle11.putString("url", str);
                                    y(" (110)", bundle11, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SecurityException e11) {
                                e = e11;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SecurityException";
                                if (str2 != 0) {
                                    Bundle bundleP11 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP11.putString("url", str);
                                    j(bundleP11, " (109)", j2);
                                    Bundle bundle12 = new Bundle();
                                    bundle12.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle12.putString("error", "redirect");
                                    bundle12.putString("exception", str2);
                                    bundle12.putString("url", str);
                                    y(" (110)", bundle12, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (MalformedURLException e12) {
                                e = e12;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "MalformedURLException";
                                if (str2 != 0) {
                                    Bundle bundleP12 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP12.putString("url", str);
                                    j(bundleP12, " (109)", j2);
                                    Bundle bundle13 = new Bundle();
                                    bundle13.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle13.putString("error", "redirect");
                                    bundle13.putString("exception", str2);
                                    bundle13.putString("url", str);
                                    y(" (110)", bundle13, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (ProtocolException e13) {
                                e = e13;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "ProtocolException";
                                if (str2 != 0) {
                                    Bundle bundleP13 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP13.putString("url", str);
                                    j(bundleP13, " (109)", j2);
                                    Bundle bundle14 = new Bundle();
                                    bundle14.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle14.putString("error", "redirect");
                                    bundle14.putString("exception", str2);
                                    bundle14.putString("url", str);
                                    y(" (110)", bundle14, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SocketTimeoutException e14) {
                                e = e14;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SocketTimeoutException";
                                if (str2 != 0) {
                                    Bundle bundleP14 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP14.putString("url", str);
                                    j(bundleP14, " (109)", j2);
                                    Bundle bundle15 = new Bundle();
                                    bundle15.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle15.putString("error", "redirect");
                                    bundle15.putString("exception", str2);
                                    bundle15.putString("url", str);
                                    y(" (110)", bundle15, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SSLHandshakeException e15) {
                                e = e15;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SSLHandshakeException";
                                if (str2 != 0) {
                                    Bundle bundleP15 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP15.putString("url", str);
                                    j(bundleP15, " (109)", j2);
                                    Bundle bundle16 = new Bundle();
                                    bundle16.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle16.putString("error", "redirect");
                                    bundle16.putString("exception", str2);
                                    bundle16.putString("url", str);
                                    y(" (110)", bundle16, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (IOException e16) {
                                e = e16;
                                j2 = j;
                                httpsURLConnectionW = httpsURLConnectionW2;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IOException";
                                if (str2 != 0) {
                                    Bundle bundleP16 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP16.putString("url", str);
                                    j(bundleP16, " (109)", j2);
                                    Bundle bundle17 = new Bundle();
                                    bundle17.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle17.putString("error", "redirect");
                                    bundle17.putString("exception", str2);
                                    bundle17.putString("url", str);
                                    y(" (110)", bundle17, j2, this.d);
                                }
                                return httpsURLConnection;
                            }
                        }
                        try {
                            URL url2 = new URL(headerField);
                            this.c = url2.getHost();
                            httpsURLConnectionW = w(url2);
                            try {
                                responseCode = httpsURLConnectionW.getResponseCode();
                                if (responseCode < 200 || responseCode >= 400) {
                                    Bundle bundle18 = new Bundle();
                                    bundle18.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle18.putString("responseCode", String.valueOf(responseCode));
                                    bundle18.putString("error", "redirect");
                                    bundle18.putString("url", headerField);
                                    y(" (107)", bundle18, j2, this.d);
                                    return httpsURLConnection2;
                                }
                                httpsURLConnectionW2 = httpsURLConnectionW;
                                z = responseCode < 300;
                                httpsURLConnection = httpsURLConnection2;
                            } catch (IOException e17) {
                                e = e17;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IOException";
                                if (str2 != 0) {
                                    Bundle bundleP17 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP17.putString("url", str);
                                    j(bundleP17, " (109)", j2);
                                    Bundle bundle19 = new Bundle();
                                    bundle19.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle19.putString("error", "redirect");
                                    bundle19.putString("exception", str2);
                                    bundle19.putString("url", str);
                                    y(" (110)", bundle19, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (IllegalArgumentException e18) {
                                e = e18;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IllegalArgumentException";
                                if (str2 != 0) {
                                    Bundle bundleP18 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP18.putString("url", str);
                                    j(bundleP18, " (109)", j2);
                                    Bundle bundle110 = new Bundle();
                                    bundle110.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle110.putString("error", "redirect");
                                    bundle110.putString("exception", str2);
                                    bundle110.putString("url", str);
                                    y(" (110)", bundle110, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (IllegalStateException e19) {
                                e = e19;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "IllegalStateException";
                                if (str2 != 0) {
                                    Bundle bundleP19 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP19.putString("url", str);
                                    j(bundleP19, " (109)", j2);
                                    Bundle bundle111 = new Bundle();
                                    bundle111.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle111.putString("error", "redirect");
                                    bundle111.putString("exception", str2);
                                    bundle111.putString("url", str);
                                    y(" (110)", bundle111, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SecurityException e20) {
                                e = e20;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SecurityException";
                                if (str2 != 0) {
                                    Bundle bundleP110 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP110.putString("url", str);
                                    j(bundleP110, " (109)", j2);
                                    Bundle bundle112 = new Bundle();
                                    bundle112.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle112.putString("error", "redirect");
                                    bundle112.putString("exception", str2);
                                    bundle112.putString("url", str);
                                    y(" (110)", bundle112, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (MalformedURLException e21) {
                                e = e21;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "MalformedURLException";
                                if (str2 != 0) {
                                    Bundle bundleP111 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP111.putString("url", str);
                                    j(bundleP111, " (109)", j2);
                                    Bundle bundle113 = new Bundle();
                                    bundle113.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle113.putString("error", "redirect");
                                    bundle113.putString("exception", str2);
                                    bundle113.putString("url", str);
                                    y(" (110)", bundle113, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (ProtocolException e22) {
                                e = e22;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "ProtocolException";
                                if (str2 != 0) {
                                    Bundle bundleP112 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP112.putString("url", str);
                                    j(bundleP112, " (109)", j2);
                                    Bundle bundle114 = new Bundle();
                                    bundle114.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle114.putString("error", "redirect");
                                    bundle114.putString("exception", str2);
                                    bundle114.putString("url", str);
                                    y(" (110)", bundle114, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SocketTimeoutException e23) {
                                e = e23;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SocketTimeoutException";
                                if (str2 != 0) {
                                    Bundle bundleP113 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP113.putString("url", str);
                                    j(bundleP113, " (109)", j2);
                                    Bundle bundle115 = new Bundle();
                                    bundle115.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle115.putString("error", "redirect");
                                    bundle115.putString("exception", str2);
                                    bundle115.putString("url", str);
                                    y(" (110)", bundle115, j2, this.d);
                                }
                                return httpsURLConnection;
                            } catch (SSLHandshakeException e24) {
                                e = e24;
                                j2 = j;
                                httpsURLConnection = httpsURLConnectionW;
                                e.printStackTrace();
                                str2 = "SSLHandshakeException";
                                if (str2 != 0) {
                                    Bundle bundleP114 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundleP114.putString("url", str);
                                    j(bundleP114, " (109)", j2);
                                    Bundle bundle116 = new Bundle();
                                    bundle116.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                    bundle116.putString("error", "redirect");
                                    bundle116.putString("exception", str2);
                                    bundle116.putString("url", str);
                                    y(" (110)", bundle116, j2, this.d);
                                }
                                return httpsURLConnection;
                            }
                        } catch (IllegalArgumentException e25) {
                            e = e25;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "IllegalArgumentException";
                            if (str2 != 0) {
                                Bundle bundleP115 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP115.putString("url", str);
                                j(bundleP115, " (109)", j2);
                                Bundle bundle117 = new Bundle();
                                bundle117.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle117.putString("error", "redirect");
                                bundle117.putString("exception", str2);
                                bundle117.putString("url", str);
                                y(" (110)", bundle117, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (IllegalStateException e26) {
                            e = e26;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "IllegalStateException";
                            if (str2 != 0) {
                                Bundle bundleP116 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP116.putString("url", str);
                                j(bundleP116, " (109)", j2);
                                Bundle bundle118 = new Bundle();
                                bundle118.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle118.putString("error", "redirect");
                                bundle118.putString("exception", str2);
                                bundle118.putString("url", str);
                                y(" (110)", bundle118, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (SecurityException e27) {
                            e = e27;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "SecurityException";
                            if (str2 != 0) {
                                Bundle bundleP117 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP117.putString("url", str);
                                j(bundleP117, " (109)", j2);
                                Bundle bundle119 = new Bundle();
                                bundle119.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle119.putString("error", "redirect");
                                bundle119.putString("exception", str2);
                                bundle119.putString("url", str);
                                y(" (110)", bundle119, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (MalformedURLException e28) {
                            e = e28;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "MalformedURLException";
                            if (str2 != 0) {
                                Bundle bundleP118 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP118.putString("url", str);
                                j(bundleP118, " (109)", j2);
                                Bundle bundle1110 = new Bundle();
                                bundle1110.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle1110.putString("error", "redirect");
                                bundle1110.putString("exception", str2);
                                bundle1110.putString("url", str);
                                y(" (110)", bundle1110, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (ProtocolException e29) {
                            e = e29;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "ProtocolException";
                            if (str2 != 0) {
                                Bundle bundleP119 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP119.putString("url", str);
                                j(bundleP119, " (109)", j2);
                                Bundle bundle1111 = new Bundle();
                                bundle1111.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle1111.putString("error", "redirect");
                                bundle1111.putString("exception", str2);
                                bundle1111.putString("url", str);
                                y(" (110)", bundle1111, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (SocketTimeoutException e30) {
                            e = e30;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "SocketTimeoutException";
                            if (str2 != 0) {
                                Bundle bundleP1110 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP1110.putString("url", str);
                                j(bundleP1110, " (109)", j2);
                                Bundle bundle1112 = new Bundle();
                                bundle1112.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle1112.putString("error", "redirect");
                                bundle1112.putString("exception", str2);
                                bundle1112.putString("url", str);
                                y(" (110)", bundle1112, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (SSLHandshakeException e31) {
                            e = e31;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "SSLHandshakeException";
                            if (str2 != 0) {
                                Bundle bundleP1111 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP1111.putString("url", str);
                                j(bundleP1111, " (109)", j2);
                                Bundle bundle1113 = new Bundle();
                                bundle1113.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle1113.putString("error", "redirect");
                                bundle1113.putString("exception", str2);
                                bundle1113.putString("url", str);
                                y(" (110)", bundle1113, j2, this.d);
                            }
                            return httpsURLConnection;
                        } catch (IOException e32) {
                            e = e32;
                            j2 = j;
                            httpsURLConnection = httpsURLConnectionW2;
                            e.printStackTrace();
                            str2 = "IOException";
                            if (str2 != 0) {
                                Bundle bundleP1112 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundleP1112.putString("url", str);
                                j(bundleP1112, " (109)", j2);
                                Bundle bundle1114 = new Bundle();
                                bundle1114.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                                bundle1114.putString("error", "redirect");
                                bundle1114.putString("exception", str2);
                                bundle1114.putString("url", str);
                                y(" (110)", bundle1114, j2, this.d);
                            }
                            return httpsURLConnection;
                        }
                        if (str2 != 0) {
                            Bundle bundleP1113 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                            bundleP1113.putString("url", str);
                            j(bundleP1113, " (109)", j2);
                            Bundle bundle1115 = new Bundle();
                            bundle1115.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
                            bundle1115.putString("error", "redirect");
                            bundle1115.putString("exception", str2);
                            bundle1115.putString("url", str);
                            y(" (110)", bundle1115, j2, this.d);
                        }
                        return httpsURLConnection;
                    } catch (IllegalArgumentException e33) {
                        e = e33;
                    } catch (IllegalStateException e34) {
                        e = e34;
                    } catch (SecurityException e35) {
                        e = e35;
                    } catch (MalformedURLException e36) {
                        e = e36;
                    } catch (ProtocolException e37) {
                        e = e37;
                    } catch (SocketTimeoutException e38) {
                        e = e38;
                    } catch (SSLHandshakeException e39) {
                        e = e39;
                    } catch (IOException e40) {
                        e = e40;
                    }
                }
                HttpsURLConnection httpsURLConnection3 = httpsURLConnection;
                httpsURLConnection = httpsURLConnectionW2;
                str2 = httpsURLConnection3;
            } catch (IOException e41) {
                e = e41;
            } catch (IllegalArgumentException e42) {
                e = e42;
            } catch (IllegalStateException e43) {
                e = e43;
            } catch (SecurityException e44) {
                e = e44;
            } catch (MalformedURLException e45) {
                e = e45;
            } catch (ProtocolException e46) {
                e = e46;
            } catch (SocketTimeoutException e47) {
                e = e47;
            } catch (SSLHandshakeException e48) {
                e = e48;
            }
        } catch (IllegalArgumentException e49) {
            e = e49;
        } catch (IllegalStateException e50) {
            e = e50;
        } catch (SecurityException e51) {
            e = e51;
        } catch (MalformedURLException e52) {
            e = e52;
        } catch (ProtocolException e53) {
            e = e53;
        } catch (SocketTimeoutException e54) {
            e = e54;
        } catch (SSLHandshakeException e55) {
            e = e55;
        } catch (IOException e56) {
            e = e56;
        }
        if (str2 != 0) {
            Bundle bundleP1114 = kt0.p("exception", str2, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
            bundleP1114.putString("url", str);
            j(bundleP1114, " (109)", j2);
            Bundle bundle1116 = new Bundle();
            bundle1116.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail");
            bundle1116.putString("error", "redirect");
            bundle1116.putString("exception", str2);
            bundle1116.putString("url", str);
            y(" (110)", bundle1116, j2, this.d);
        }
        return httpsURLConnection;
    }

    public void A() {
    }

    public void j(Bundle bundle, String str, long j) {
    }
}
