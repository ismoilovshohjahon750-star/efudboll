package defpackage;

import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ua4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final URL b;
    public final byte[] p;
    public final String q;
    public final Map r;
    public final Object s;
    public final /* synthetic */ ow3 t;

    public ua4(wa4 wa4Var, String str, URL url, byte[] bArr, Map map, sa4 sa4Var) {
        Objects.requireNonNull(wa4Var);
        this.t = wa4Var;
        wb1.q(str);
        wb1.t(url);
        this.b = url;
        this.p = bArr;
        this.s = sa4Var;
        this.q = str;
        this.r = map;
    }

    public void a(final int i, final IOException iOException, final byte[] bArr, final Map map) {
        vc4 vc4Var = ((bd4) ((zf4) this.t).a).t;
        bd4.m(vc4Var);
        vc4Var.B(new Runnable() { // from class: yf4
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                ua4 ua4Var = this.a;
                ((xf4) ua4Var.s).b(ua4Var.q, i, iOException, bArr, map);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:164:0x02be  */
    /* JADX WARN: Code duplicated, block: B:174:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:178:0x02a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x013f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x02e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0163 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0154  */
    /* JADX WARN: Code duplicated, block: B:91:0x0178  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [ua4] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.Map] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        int responseCode;
        HttpURLConnection httpURLConnection;
        IOException iOException;
        Map map;
        ja4 ja4Var;
        vc4 vc4Var;
        InputStream inputStream;
        Throwable th2;
        OutputStream outputStream;
        HttpURLConnection httpURLConnection2;
        ?? r6;
        IOException iOException2;
        OutputStream outputStream2;
        ?? r5;
        String str;
        Object obj;
        String str2;
        InputStream inputStream2;
        int i = this.a;
        String str3 = "Content-Encoding";
        byte[] bArr = this.p;
        Map map2 = this.r;
        URL url = this.b;
        ow3 ow3Var = this.t;
        int responseCode2 = 0;
        String str4 = this.q;
        switch (i) {
            case 0:
                OutputStream outputStream3 = null;
                Map map3 = null;
                outputStream = null;
                outputStream3 = null;
                outputStream = null;
                outputStream3 = null;
                OutputStream outputStream4 = null;
                sa4 sa4Var = (sa4) this.s;
                wa4 wa4Var = (wa4) ow3Var;
                bd4 bd4Var = (bd4) wa4Var.a;
                bd4 bd4Var2 = (bd4) wa4Var.a;
                vc4 vc4Var2 = bd4Var.t;
                bd4.m(vc4Var2);
                vc4Var2.w();
                try {
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setDefaultUseCaches(false);
                    h34 h34Var = bd4Var2.q;
                    httpURLConnection.setConnectTimeout(60000);
                    httpURLConnection.setReadTimeout(61000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setDoInput(true);
                    if (map2 != null) {
                        try {
                            for (Map.Entry entry : map2.entrySet()) {
                                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        } catch (IOException e) {
                            iOException = e;
                            responseCode = 0;
                            map = null;
                            if (outputStream4 != null) {
                                try {
                                    outputStream4.close();
                                } catch (IOException e2) {
                                    oa4 oa4Var = bd4Var2.s;
                                    bd4.m(oa4Var);
                                    oa4Var.s.c(oa4.w(str4), "Error closing HTTP compressed POST connection output stream. appId", e2);
                                }
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4Var = bd4Var2.t;
                            bd4.m(vc4Var);
                            ja4Var = new ja4(this.q, sa4Var, responseCode, iOException, (byte[]) null, map);
                            vc4Var.B(ja4Var);
                            return;
                        } catch (Throwable th3) {
                            th = th3;
                            responseCode = 0;
                            th = th;
                            if (outputStream3 != null) {
                                try {
                                    outputStream3.close();
                                } catch (IOException e3) {
                                    oa4 oa4Var2 = bd4Var2.s;
                                    bd4.m(oa4Var2);
                                    oa4Var2.s.c(oa4.w(str4), "Error closing HTTP compressed POST connection output stream. appId", e3);
                                }
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4 vc4Var3 = bd4Var2.t;
                            bd4.m(vc4Var3);
                            vc4Var3.B(new ja4(this.q, sa4Var, responseCode, (IOException) null, (byte[]) null, map3));
                            throw th;
                        }
                    }
                    if (bArr != null) {
                        sj4 sj4Var = wa4Var.b.t;
                        pj4.U(sj4Var);
                        byte[] bArrC0 = sj4Var.c0(bArr);
                        oa4 oa4Var3 = bd4Var2.s;
                        bd4.m(oa4Var3);
                        la4 la4Var = oa4Var3.A;
                        int length = bArrC0.length;
                        la4Var.b(Integer.valueOf(length), "Uploading data. size");
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                        httpURLConnection.setFixedLengthStreamingMode(length);
                        httpURLConnection.connect();
                        OutputStream outputStream5 = httpURLConnection.getOutputStream();
                        try {
                            outputStream5.write(bArrC0);
                            outputStream5.close();
                        } catch (IOException e4) {
                            iOException = e4;
                            responseCode = 0;
                            map = null;
                            outputStream4 = outputStream5;
                            if (outputStream4 != null) {
                                outputStream4.close();
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4Var = bd4Var2.t;
                            bd4.m(vc4Var);
                            ja4Var = new ja4(this.q, sa4Var, responseCode, iOException, (byte[]) null, map);
                            vc4Var.B(ja4Var);
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            responseCode = 0;
                            outputStream3 = outputStream5;
                            httpURLConnection = httpURLConnection;
                            th = th;
                            if (outputStream3 != null) {
                                outputStream3.close();
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4 vc4Var4 = bd4Var2.t;
                            bd4.m(vc4Var4);
                            vc4Var4.B(new ja4(this.q, sa4Var, responseCode, (IOException) null, (byte[]) null, map3));
                            throw th;
                        }
                        break;
                    }
                    responseCode = httpURLConnection.getResponseCode();
                    try {
                        try {
                            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                inputStream = httpURLConnection.getInputStream();
                                try {
                                    byte[] bArr2 = new byte[1024];
                                    while (true) {
                                        int i2 = inputStream.read(bArr2);
                                        if (i2 <= 0) {
                                            break;
                                        } else {
                                            byteArrayOutputStream.write(bArr2, 0, i2);
                                        }
                                    }
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    inputStream.close();
                                    httpURLConnection.disconnect();
                                    vc4Var = bd4Var2.t;
                                    bd4.m(vc4Var);
                                    ja4Var = new ja4(this.q, sa4Var, responseCode, (IOException) null, byteArray, headerFields);
                                } catch (Throwable th5) {
                                    th = th5;
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                inputStream = null;
                            }
                        } catch (IOException e5) {
                            iOException = e5;
                            if (outputStream4 != null) {
                                outputStream4.close();
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4Var = bd4Var2.t;
                            bd4.m(vc4Var);
                            ja4Var = new ja4(this.q, sa4Var, responseCode, iOException, (byte[]) null, map);
                            break;
                        } catch (Throwable th7) {
                            th = th7;
                            httpURLConnection = httpURLConnection;
                            th = th;
                            if (outputStream3 != null) {
                                outputStream3.close();
                                break;
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            vc4 vc4Var5 = bd4Var2.t;
                            bd4.m(vc4Var5);
                            vc4Var5.B(new ja4(this.q, sa4Var, responseCode, (IOException) null, (byte[]) null, map3));
                            throw th;
                        }
                    } catch (IOException e6) {
                        iOException = e6;
                        map = null;
                        if (outputStream4 != null) {
                            outputStream4.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        vc4Var = bd4Var2.t;
                        bd4.m(vc4Var);
                        ja4Var = new ja4(this.q, sa4Var, responseCode, iOException, (byte[]) null, map);
                        break;
                    } catch (Throwable th8) {
                        th = th8;
                        th = th;
                        if (outputStream3 != null) {
                            outputStream3.close();
                            break;
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        vc4 vc4Var6 = bd4Var2.t;
                        bd4.m(vc4Var6);
                        vc4Var6.B(new ja4(this.q, sa4Var, responseCode, (IOException) null, (byte[]) null, map3));
                        throw th;
                    }
                    vc4Var.B(ja4Var);
                    return;
                } catch (IOException e7) {
                    iOException = e7;
                    responseCode = 0;
                    httpURLConnection = null;
                    map = null;
                } catch (Throwable th9) {
                    th = th9;
                    responseCode = 0;
                    httpURLConnection = null;
                    map3 = null;
                }
                break;
            default:
                zf4 zf4Var = (zf4) ow3Var;
                bd4 bd4Var3 = (bd4) zf4Var.a;
                bd4 bd4Var4 = (bd4) zf4Var.a;
                vc4 vc4Var7 = bd4Var3.t;
                bd4.m(vc4Var7);
                vc4Var7.w();
                try {
                    URLConnection uRLConnectionOpenConnection2 = url.openConnection();
                    if (!(uRLConnectionOpenConnection2 instanceof HttpURLConnection)) {
                        throw new IOException("Failed to obtain HTTP connection");
                    }
                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection2;
                    httpURLConnection2.setDefaultUseCaches(false);
                    h34 h34Var2 = bd4Var4.q;
                    httpURLConnection2.setConnectTimeout(60000);
                    httpURLConnection2.setReadTimeout(61000);
                    httpURLConnection2.setInstanceFollowRedirects(false);
                    httpURLConnection2.setDoInput(true);
                    if (map2 != null) {
                        try {
                            try {
                                for (Map.Entry entry2 : map2.entrySet()) {
                                    httpURLConnection2.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                                }
                            } catch (IOException e8) {
                                e = e8;
                                str = null;
                                iOException2 = e;
                                outputStream2 = null;
                                r5 = str;
                                if (outputStream2 != null) {
                                    try {
                                        outputStream2.close();
                                    } catch (IOException e9) {
                                        oa4 oa4Var4 = bd4Var4.s;
                                        bd4.m(oa4Var4);
                                        oa4Var4.s.c(oa4.w(str4), "Error closing HTTP compressed POST connection output stream. appId", e9);
                                    }
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, iOException2, null, r5);
                                return;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            outputStream = null;
                            obj = null;
                            th2 = th;
                            r6 = obj;
                            if (outputStream != null) {
                                try {
                                    outputStream.close();
                                } catch (IOException e10) {
                                    oa4 oa4Var5 = bd4Var4.s;
                                    bd4.m(oa4Var5);
                                    oa4Var5.s.c(oa4.w(str4), "Error closing HTTP compressed POST connection output stream. appId", e10);
                                }
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            a(responseCode2, null, null, r6);
                            throw th2;
                        }
                    }
                    if (bArr != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                            gZIPOutputStream.write(bArr);
                            gZIPOutputStream.close();
                            byteArrayOutputStream2.close();
                            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                            oa4 oa4Var6 = bd4Var4.s;
                            bd4.m(oa4Var6);
                            la4 la4Var2 = oa4Var6.A;
                            int length2 = byteArray2.length;
                            la4Var2.b(Integer.valueOf(length2), "Uploading data. size");
                            httpURLConnection2.setDoOutput(true);
                            httpURLConnection2.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnection2.setFixedLengthStreamingMode(length2);
                            httpURLConnection2.connect();
                            outputStream = httpURLConnection2.getOutputStream();
                            try {
                                outputStream.write(byteArray2);
                                outputStream.close();
                            } catch (IOException e11) {
                                iOException2 = e11;
                                outputStream2 = outputStream;
                                httpURLConnection2 = httpURLConnection2;
                                r5 = 0;
                                if (outputStream2 != null) {
                                    outputStream2.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, iOException2, null, r5);
                                return;
                            } catch (Throwable th11) {
                                th = th11;
                                httpURLConnection2 = httpURLConnection2;
                                obj = null;
                                th2 = th;
                                r6 = obj;
                                if (outputStream != null) {
                                    outputStream.close();
                                    break;
                                }
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                a(responseCode2, null, null, r6);
                                throw th2;
                            }
                        } catch (IOException e12) {
                            oa4 oa4Var7 = bd4Var4.s;
                            bd4.m(oa4Var7);
                            oa4Var7.s.b(e12, "Failed to gzip post request content");
                            throw e12;
                        }
                    }
                    responseCode2 = httpURLConnection2.getResponseCode();
                    try {
                        try {
                            Map<String, List<String>> headerFields2 = httpURLConnection2.getHeaderFields();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                inputStream2 = httpURLConnection2.getInputStream();
                                try {
                                    byte[] bArr3 = new byte[1024];
                                    while (true) {
                                        int i3 = inputStream2.read(bArr3);
                                        if (i3 <= 0) {
                                            byte[] byteArray3 = byteArrayOutputStream3.toByteArray();
                                            inputStream2.close();
                                            httpURLConnection2.disconnect();
                                            a(responseCode2, null, byteArray3, headerFields2);
                                            return;
                                        }
                                        byteArrayOutputStream3.write(bArr3, 0, i3);
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                inputStream2 = null;
                            }
                        } catch (IOException e13) {
                            e = e13;
                            str2 = null;
                            str = str2;
                            iOException2 = e;
                            outputStream2 = null;
                            r5 = str;
                            if (outputStream2 != null) {
                                outputStream2.close();
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            a(responseCode2, iOException2, null, r5);
                            return;
                        } catch (Throwable th14) {
                            th = th14;
                            responseCode2 = responseCode2;
                            outputStream = null;
                            obj = null;
                            th2 = th;
                            r6 = obj;
                            if (outputStream != null) {
                                outputStream.close();
                                break;
                            }
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            a(responseCode2, null, null, r6);
                            throw th2;
                        }
                    } catch (IOException e14) {
                        e = e14;
                        str2 = str3;
                        str = str2;
                        iOException2 = e;
                        outputStream2 = null;
                        r5 = str;
                        if (outputStream2 != null) {
                            outputStream2.close();
                            break;
                        }
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        a(responseCode2, iOException2, null, r5);
                        return;
                    } catch (Throwable th15) {
                        th = th15;
                        responseCode2 = responseCode2;
                        obj = "Content-Encoding";
                        outputStream = null;
                        httpURLConnection2 = httpURLConnection2;
                        th2 = th;
                        r6 = obj;
                        if (outputStream != null) {
                            outputStream.close();
                            break;
                        }
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        a(responseCode2, null, null, r6);
                        throw th2;
                    }
                } catch (IOException e15) {
                    iOException2 = e15;
                    outputStream2 = null;
                    httpURLConnection2 = null;
                } catch (Throwable th16) {
                    th2 = th16;
                    outputStream = null;
                    httpURLConnection2 = null;
                    r6 = 0;
                }
                break;
        }
    }

    public ua4(zf4 zf4Var, String str, URL url, byte[] bArr, HashMap map, xf4 xf4Var) {
        Objects.requireNonNull(zf4Var);
        this.t = zf4Var;
        wb1.q(str);
        this.b = url;
        this.p = bArr;
        this.s = xf4Var;
        this.q = str;
        this.r = map;
    }
}
