package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLHandshakeException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wo0 implements sn0 {
    public long a;
    public Object b;
    public Object p;
    public Serializable q;
    public Object r;

    public wo0() {
        this.q = um1.C(System.currentTimeMillis(), "SwA", "SwA");
    }

    public static void j(Exception exc, lf2 lf2Var, String str) {
        lf2Var.c = str;
        if (exc.getMessage() != null) {
            lf2Var.a = exc.getMessage();
        } else {
            lf2Var.a = exc.toString();
        }
    }

    @Override // defpackage.sn0
    public ua2 a() throws IOException {
        ai2 ai2VarI;
        long j;
        ai2 ai2Var;
        IOException iOException = null;
        while (true) {
            try {
                if (((CopyOnWriteArrayList) this.q).isEmpty() && !((ib2) this.b).a(null)) {
                    break;
                }
                if (((ib2) this.b).k.D) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = System.nanoTime();
                long j2 = this.a - jNanoTime;
                if (((CopyOnWriteArrayList) this.q).isEmpty() || j2 <= 0) {
                    ai2VarI = i();
                    j = 250000000;
                    this.a = jNanoTime + 250000000;
                } else {
                    j = j2;
                    ai2VarI = null;
                }
                if (ai2VarI == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.q;
                    if (copyOnWriteArrayList.isEmpty() || (ai2Var = (ai2) ((LinkedBlockingDeque) this.r).poll(j, timeUnit)) == null) {
                        ai2VarI = null;
                    } else {
                        copyOnWriteArrayList.remove(ai2Var.a);
                        ai2VarI = ai2Var;
                    }
                    if (ai2VarI == null) {
                    }
                }
                boolean z = false;
                if (ai2VarI.b == null && ai2VarI.c == null) {
                    e();
                    if (!ai2VarI.a.isReady()) {
                        ai2VarI = ai2VarI.a.d();
                    }
                    if (ai2VarI.b == null && ai2VarI.c == null) {
                        z = true;
                    }
                    if (z) {
                        ua2 ua2VarA = ai2VarI.a.a();
                        e();
                        return ua2VarA;
                    }
                }
                Throwable th = ai2VarI.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        nd0.d(iOException, th);
                    }
                    if (((IOException) th) instanceof al0) {
                        break;
                    }
                }
                bi2 bi2Var = ai2VarI.b;
                if (bi2Var != null) {
                    ((ib2) this.b).p.addFirst(bi2Var);
                }
            } catch (Throwable th2) {
                e();
                throw th2;
            }
        }
        e();
        iOException.getClass();
        throw iOException;
    }

    public void b(String str, byte[] bArr) throws IOException {
        try {
            OutputStream outputStream = (OutputStream) this.p;
            outputStream.getClass();
            String str2 = "--" + ((String) this.q) + "\r\n";
            Charset charset = yv.a;
            byte[] bytes = str2.getBytes(charset);
            bytes.getClass();
            outputStream.write(bytes);
            OutputStream outputStream2 = (OutputStream) this.p;
            outputStream2.getClass();
            byte[] bytes2 = ("Content-Disposition: form-data; name=\"zipped\"; filename=\"" + str + "\"\r\n").getBytes(charset);
            bytes2.getClass();
            outputStream2.write(bytes2);
            OutputStream outputStream3 = (OutputStream) this.p;
            outputStream3.getClass();
            byte[] bytes3 = "Content-Type: application/octet-stream\r\n".getBytes(charset);
            bytes3.getClass();
            outputStream3.write(bytes3);
            OutputStream outputStream4 = (OutputStream) this.p;
            outputStream4.getClass();
            byte[] bytes4 = "Content-Transfer-Encoding: binary\r\n".getBytes(charset);
            bytes4.getClass();
            outputStream4.write(bytes4);
            OutputStream outputStream5 = (OutputStream) this.p;
            outputStream5.getClass();
            byte[] bytes5 = "\r\n".getBytes(charset);
            bytes5.getClass();
            outputStream5.write(bytes5);
            OutputStream outputStream6 = (OutputStream) this.p;
            outputStream6.getClass();
            outputStream6.write(bArr, 0, bArr.length);
            OutputStream outputStream7 = (OutputStream) this.p;
            outputStream7.getClass();
            byte[] bytes6 = "\r\n".getBytes(charset);
            bytes6.getClass();
            outputStream7.write(bytes6);
        } catch (IOException unused) {
            OutputStream outputStream8 = (OutputStream) this.p;
            outputStream8.getClass();
            outputStream8.close();
        } catch (Exception unused2) {
            OutputStream outputStream9 = (OutputStream) this.p;
            outputStream9.getClass();
            outputStream9.close();
        } catch (OutOfMemoryError unused3) {
            OutputStream outputStream10 = (OutputStream) this.p;
            outputStream10.getClass();
            outputStream10.close();
        }
    }

    public long c(String str, String str2) throws IOException {
        long j = 0;
        try {
            OutputStream outputStream = (OutputStream) this.p;
            outputStream.getClass();
            String str3 = "--" + ((String) this.q) + "\r\n";
            Charset charset = yv.a;
            byte[] bytes = str3.getBytes(charset);
            bytes.getClass();
            outputStream.write(bytes);
            OutputStream outputStream2 = (OutputStream) this.p;
            outputStream2.getClass();
            byte[] bytes2 = ("Content-Disposition: form-data; name=\"apk_file\"; filename=\"" + str + "\"\r\n").getBytes(charset);
            bytes2.getClass();
            outputStream2.write(bytes2);
            OutputStream outputStream3 = (OutputStream) this.p;
            outputStream3.getClass();
            byte[] bytes3 = "Content-Type: application/octet-stream\r\n".getBytes(charset);
            bytes3.getClass();
            outputStream3.write(bytes3);
            OutputStream outputStream4 = (OutputStream) this.p;
            outputStream4.getClass();
            byte[] bytes4 = "Content-Transfer-Encoding: binary\r\n".getBytes(charset);
            bytes4.getClass();
            outputStream4.write(bytes4);
            OutputStream outputStream5 = (OutputStream) this.p;
            outputStream5.getClass();
            byte[] bytes5 = "\r\n".getBytes(charset);
            bytes5.getClass();
            outputStream5.write(bytes5);
            FileInputStream fileInputStream = new FileInputStream(str2);
            byte[] bArr = new byte[8192];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    fileInputStream.close();
                    OutputStream outputStream6 = (OutputStream) this.p;
                    outputStream6.getClass();
                    byte[] bytes6 = "\r\n".getBytes(yv.a);
                    bytes6.getClass();
                    outputStream6.write(bytes6);
                    return j;
                }
                OutputStream outputStream7 = (OutputStream) this.p;
                outputStream7.getClass();
                outputStream7.write(bArr, 0, i);
                j += (long) i;
            }
        } catch (IOException unused) {
            OutputStream outputStream8 = (OutputStream) this.p;
            if (outputStream8 != null) {
                outputStream8.close();
            }
            return j;
        } catch (Exception unused2) {
            OutputStream outputStream9 = (OutputStream) this.p;
            if (outputStream9 != null) {
                outputStream9.close();
            }
            return j;
        } catch (OutOfMemoryError unused3) {
            OutputStream outputStream10 = (OutputStream) this.p;
            if (outputStream10 != null) {
                outputStream10.close();
            }
            return j;
        }
    }

    public void d(String str, String str2) throws IOException {
        str2.getClass();
        OutputStream outputStream = (OutputStream) this.p;
        outputStream.getClass();
        String strQ = rg3.q("--", (String) this.q, "\r\n");
        Charset charset = yv.a;
        byte[] bytes = strQ.getBytes(charset);
        bytes.getClass();
        outputStream.write(bytes);
        OutputStream outputStream2 = (OutputStream) this.p;
        outputStream2.getClass();
        byte[] bytes2 = "Content-Type: text/plain\r\n".getBytes(charset);
        bytes2.getClass();
        outputStream2.write(bytes2);
        OutputStream outputStream3 = (OutputStream) this.p;
        outputStream3.getClass();
        byte[] bytes3 = ("Content-Disposition: form-data; name=\"" + str + "\"\r\n").getBytes(charset);
        bytes3.getClass();
        outputStream3.write(bytes3);
        OutputStream outputStream4 = (OutputStream) this.p;
        outputStream4.getClass();
        byte[] bytes4 = ("\r\n" + str2 + "\r\n").getBytes(charset);
        bytes4.getClass();
        outputStream4.write(bytes4);
    }

    public void e() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.q;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            bi2 bi2Var = (bi2) it.next();
            bi2Var.cancel();
            bi2 bi2VarF = bi2Var.f();
            if (bi2VarF != null) {
                ((ib2) this.b).p.addLast(bi2VarF);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public void f(URL url, String str, String str2) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        this.b = httpsURLConnection;
        httpsURLConnection.setRequestMethod(ShareTarget.METHOD_POST);
        HttpsURLConnection httpsURLConnection2 = (HttpsURLConnection) this.b;
        httpsURLConnection2.getClass();
        httpsURLConnection2.setReadTimeout(30000);
        HttpsURLConnection httpsURLConnection3 = (HttpsURLConnection) this.b;
        httpsURLConnection3.getClass();
        httpsURLConnection3.setConnectTimeout(30000);
        HttpsURLConnection httpsURLConnection4 = (HttpsURLConnection) this.b;
        httpsURLConnection4.getClass();
        httpsURLConnection4.setDoInput(true);
        HttpsURLConnection httpsURLConnection5 = (HttpsURLConnection) this.b;
        httpsURLConnection5.getClass();
        httpsURLConnection5.setDoOutput(true);
        HttpsURLConnection httpsURLConnection6 = (HttpsURLConnection) this.b;
        httpsURLConnection6.getClass();
        httpsURLConnection6.setRequestProperty("Connection", "Keep-Alive");
        HttpsURLConnection httpsURLConnection7 = (HttpsURLConnection) this.b;
        httpsURLConnection7.getClass();
        httpsURLConnection7.setRequestProperty("Content-Type", "multipart/form-data; boundary=".concat((String) this.q));
        HttpsURLConnection httpsURLConnection8 = (HttpsURLConnection) this.b;
        httpsURLConnection8.getClass();
        httpsURLConnection8.setRequestProperty("Accept-Charset", "utf-8");
        HttpsURLConnection httpsURLConnection9 = (HttpsURLConnection) this.b;
        httpsURLConnection9.getClass();
        httpsURLConnection9.setRequestProperty("Accept", "application/json");
        HttpsURLConnection httpsURLConnection10 = (HttpsURLConnection) this.b;
        httpsURLConnection10.getClass();
        httpsURLConnection10.setRequestProperty("Identificador", "Uptodown_Android");
        HttpsURLConnection httpsURLConnection11 = (HttpsURLConnection) this.b;
        httpsURLConnection11.getClass();
        httpsURLConnection11.setRequestProperty("apk_file", str);
        HttpsURLConnection httpsURLConnection12 = (HttpsURLConnection) this.b;
        httpsURLConnection12.getClass();
        httpsURLConnection12.setRequestProperty("Identificador-Version", "747");
        if (str2 != null) {
            HttpsURLConnection httpsURLConnection13 = (HttpsURLConnection) this.b;
            httpsURLConnection13.getClass();
            httpsURLConnection13.setRequestProperty("Authorization", "Bearer ".concat(str2));
        }
        ((HttpsURLConnection) this.b).getClass();
        HttpsURLConnection httpsURLConnection14 = (HttpsURLConnection) this.b;
        httpsURLConnection14.getClass();
        this.r = httpsURLConnection14.getRequestProperties();
        HttpsURLConnection httpsURLConnection15 = (HttpsURLConnection) this.b;
        httpsURLConnection15.getClass();
        httpsURLConnection15.setFixedLengthStreamingMode((int) this.a);
        HttpsURLConnection httpsURLConnection16 = (HttpsURLConnection) this.b;
        httpsURLConnection16.getClass();
        httpsURLConnection16.connect();
        HttpsURLConnection httpsURLConnection17 = (HttpsURLConnection) this.b;
        httpsURLConnection17.getClass();
        this.p = httpsURLConnection17.getOutputStream();
    }

    public void g() throws IOException {
        OutputStream outputStream = (OutputStream) this.p;
        outputStream.getClass();
        byte[] bytes = rg3.q("--", (String) this.q, "--\r\n").getBytes(yv.a);
        bytes.getClass();
        outputStream.write(bytes);
        OutputStream outputStream2 = (OutputStream) this.p;
        outputStream2.getClass();
        outputStream2.close();
    }

    public lf2 h(boolean z) {
        InputStream errorStream;
        boolean z2;
        long length;
        lf2 lf2Var = new lf2();
        try {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) this.b;
            httpsURLConnection.getClass();
            int responseCode = httpsURLConnection.getResponseCode();
            lf2Var.b = responseCode;
            if (responseCode < 200 || responseCode >= 300) {
                HttpsURLConnection httpsURLConnection2 = (HttpsURLConnection) this.b;
                httpsURLConnection2.getClass();
                errorStream = httpsURLConnection2.getErrorStream();
                if (errorStream == null) {
                    HttpsURLConnection httpsURLConnection3 = (HttpsURLConnection) this.b;
                    httpsURLConnection3.getClass();
                    errorStream = httpsURLConnection3.getInputStream();
                }
                z2 = false;
            } else {
                HttpsURLConnection httpsURLConnection4 = (HttpsURLConnection) this.b;
                httpsURLConnection4.getClass();
                errorStream = httpsURLConnection4.getInputStream();
                if (errorStream == null) {
                    HttpsURLConnection httpsURLConnection5 = (HttpsURLConnection) this.b;
                    httpsURLConnection5.getClass();
                    errorStream = httpsURLConnection5.getErrorStream();
                }
                z2 = true;
            }
            StringBuilder sb = new StringBuilder();
            byte[] bArr = new byte[1024];
            if (z2 && z) {
                InflaterInputStream inflaterInputStream = new InflaterInputStream(errorStream, new Inflater(true));
                while (true) {
                    int i = inflaterInputStream.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    sb.append(new String(bArr, 0, i, yv.a));
                }
                lf2Var.a = sb.toString();
                inflaterInputStream.close();
            } else {
                while (true) {
                    int i2 = errorStream.read(bArr);
                    if (i2 == -1) {
                        break;
                    }
                    sb.append(new String(bArr, 0, i2, yv.a));
                }
                lf2Var.a = sb.toString();
            }
            errorStream.close();
            HttpsURLConnection httpsURLConnection6 = (HttpsURLConnection) this.b;
            httpsURLConnection6.getClass();
            httpsURLConnection6.disconnect();
            String str = lf2Var.a;
            if (str != null) {
                byte[] bytes = str.getBytes(yv.a);
                bytes.getClass();
                length = bytes.length;
            } else {
                length = 0;
            }
            if (length > 0) {
                ic0.a(3, length);
                return lf2Var;
            }
        } catch (NullPointerException e) {
            j(e, lf2Var, "NullPointerException");
        } catch (SecurityException e2) {
            j(e2, lf2Var, "SecurityException");
        } catch (MalformedURLException e3) {
            j(e3, lf2Var, "MalformedURLException");
        } catch (ProtocolException e4) {
            j(e4, lf2Var, "ProtocolException");
        } catch (SocketTimeoutException e5) {
            j(e5, lf2Var, "SocketTimeoutException");
        } catch (SSLHandshakeException e6) {
            j(e6, lf2Var, "SSLHandshakeException");
        } catch (IOException e7) {
            j(e7, lf2Var, "IOException");
        } catch (IllegalArgumentException e8) {
            j(e8, lf2Var, "IllegalArgumentException");
        } catch (IllegalStateException e9) {
            j(e9, lf2Var, "IllegalStateException");
        }
        return lf2Var;
    }

    public ai2 i() {
        bi2 to0Var;
        ib2 ib2Var = (ib2) this.b;
        if (ib2Var.a(null)) {
            try {
                to0Var = ib2Var.b();
            } catch (Throwable th) {
                to0Var = new to0(th);
            }
            if (to0Var.isReady()) {
                return new ai2(to0Var, (Throwable) null, 6);
            }
            if (to0Var instanceof to0) {
                return ((to0) to0Var).a;
            }
            ((CopyOnWriteArrayList) this.q).add(to0Var);
            ((kx2) this.p).d().d(new vo0(hk3.b + " connect " + ib2Var.i.h.g(), to0Var, this), 0L);
        }
        return null;
    }

    public void k(String str, byte[] bArr) {
        str.getClass();
        long length = this.a + ((long) ("--" + ((String) this.q) + "\r\n").length());
        this.a = length;
        this.a = length + ((long) ("Content-Disposition: form-data; name=\"zipped\"; filename=\"" + str + "\"\r\n").length()) + 77 + ((long) bArr.length) + 2;
    }

    @Override // defpackage.sn0
    public ib2 l() {
        return (ib2) this.b;
    }

    public void m(long j, String str) {
        long length = this.a + ((long) ("--" + ((String) this.q) + "\r\n").length());
        this.a = length;
        this.a = length + ((long) ("Content-Disposition: form-data; name=\"apk_file\"; filename=\"" + str + "\"\r\n").length()) + 77 + j + 2;
    }

    public void n() {
        this.a = this.a + ((long) ("--" + ((String) this.q) + "--\r\n").length());
    }

    public void o(String str, String str2) {
        str2.getClass();
        long length = this.a + ((long) ("--" + ((String) this.q) + "\r\n").length()) + 26;
        this.a = length;
        long length2 = length + ((long) ("Content-Disposition: form-data; name=\"" + str + "\"\r\n").length());
        this.a = length2;
        this.a = length2 + ((long) ("\r\n" + str2 + "\r\n").length());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d5 A[RETURN] */
    public boolean p(long j, jc4 jc4Var) {
        ed4 ed4Var;
        if (((ArrayList) this.q) == null) {
            this.q = new ArrayList();
        }
        if (((ArrayList) this.p) == null) {
            this.p = new ArrayList();
        }
        if (((ArrayList) this.q).isEmpty() || ((((jc4) ((ArrayList) this.q).get(0)).y() / 1000) / 60) / 60 == ((jc4Var.y() / 1000) / 60) / 60) {
            long jK = this.a + ((long) jc4Var.k());
            pj4 pj4Var = (pj4) this.r;
            if (!pj4Var.f0().D(null, b94.Z0)) {
                pj4Var.f0();
                if (jK < Math.max(0, ((Integer) b94.j.a(null)).intValue())) {
                    this.a = jK;
                    ((ArrayList) this.q).add(jc4Var);
                    ((ArrayList) this.p).add(Long.valueOf(j));
                    ed4Var = (ed4) this.b;
                    if (((ArrayList) this.q).size() < Math.max(1, pj4Var.f0().B(ed4Var != null ? ed4Var.r() : null, b94.k))) {
                        return true;
                    }
                }
            } else if (((ArrayList) this.q).isEmpty()) {
                this.a = jK;
                ((ArrayList) this.q).add(jc4Var);
                ((ArrayList) this.p).add(Long.valueOf(j));
                ed4Var = (ed4) this.b;
                if (((ArrayList) this.q).size() < Math.max(1, pj4Var.f0().B(ed4Var != null ? ed4Var.r() : null, b94.k))) {
                    return true;
                }
            } else {
                pj4Var.f0();
                if (jK < Math.max(0, ((Integer) b94.j.a(null)).intValue())) {
                    this.a = jK;
                    ((ArrayList) this.q).add(jc4Var);
                    ((ArrayList) this.p).add(Long.valueOf(j));
                    ed4Var = (ed4) this.b;
                    if (((ArrayList) this.q).size() < Math.max(1, pj4Var.f0().B(ed4Var != null ? ed4Var.r() : null, b94.k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
