package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ht {
    public static final ht b = new ht(0);
    public static final ht c = new ht(1);
    public final /* synthetic */ int a;

    public /* synthetic */ ht(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0133  */
    /* JADX WARN: Code duplicated, block: B:101:0x0154  */
    /* JADX WARN: Code duplicated, block: B:104:0x0161  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x010f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0117  */
    /* JADX WARN: Code duplicated, block: B:92:0x011e  */
    public static ve2 a(if2 if2Var, el elVar, eb2 eb2Var) throws ProtocolException {
        String strC;
        ve2 ve2Var;
        o31 o31Var;
        p31 p31VarA;
        sz szVarA;
        int i;
        if2 if2Var2;
        zh2 zh2Var = elVar != null ? elVar.i().c : null;
        int i2 = if2Var.q;
        String str = if2Var.a.b;
        boolean z = false;
        if (i2 == 307 || i2 == 308) {
            if (eb2Var.a.a.h) {
                strC = if2Var.s.c("Location");
                if (strC == null) {
                    strC = null;
                }
                ve2Var = if2Var.a;
                if (strC != null) {
                    p31 p31Var = ve2Var.a;
                    p31Var.getClass();
                    try {
                        o31Var = new o31();
                        o31Var.c(p31Var, strC);
                    } catch (IllegalArgumentException unused) {
                        o31Var = null;
                    }
                    if (o31Var != null) {
                        p31VarA = o31Var.a();
                    } else {
                        p31VarA = null;
                    }
                    if (p31VarA != null && (cc1.f(p31VarA.a, ve2Var.a.a) || eb2Var.a.a.i)) {
                        szVarA = ve2Var.a();
                        if (sx.H(str)) {
                            i = if2Var.q;
                            if (i == 303) {
                                z = !str.equals("PROPFIND");
                            } else if (i != 307 && i != 308 && !str.equals("PROPFIND") && !str.equals("QUERY")) {
                                z = true;
                            }
                            if (z) {
                                szVarA.l(ShareTarget.METHOD_GET, null);
                                ((t01) szVarA.q).d("Transfer-Encoding");
                                ((t01) szVarA.q).d("Content-Length");
                                ((t01) szVarA.q).d("Content-Type");
                            } else {
                                szVarA.l(str, ve2Var.d);
                            }
                        }
                        if (!hk3.a(ve2Var.a, p31VarA)) {
                            ((t01) szVarA.q).d("Authorization");
                        }
                        szVarA.b = p31VarA;
                        return new ve2(szVarA);
                    }
                }
            }
        } else {
            if (i2 == 401) {
                eb2Var.i.getClass();
                return null;
            }
            if (i2 != 421) {
                if (i2 == 503) {
                    if2 if2Var3 = if2Var.x;
                    if ((if2Var3 == null || if2Var3.q != 503) && f(if2Var, Integer.MAX_VALUE) == 0) {
                        return if2Var.a;
                    }
                } else {
                    if (i2 == 407) {
                        zh2Var.getClass();
                        if (zh2Var.b.type() != Proxy.Type.HTTP) {
                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                        }
                        eb2Var.p.getClass();
                        return null;
                    }
                    if (i2 != 408) {
                        switch (i2) {
                            case 300:
                            case 301:
                            case 302:
                            case 303:
                                if (eb2Var.a.a.h) {
                                    strC = if2Var.s.c("Location");
                                    if (strC == null) {
                                        strC = null;
                                    }
                                    ve2Var = if2Var.a;
                                    if (strC != null) {
                                        p31 p31Var2 = ve2Var.a;
                                        p31Var2.getClass();
                                        o31Var = new o31();
                                        o31Var.c(p31Var2, strC);
                                        if (o31Var != null) {
                                            p31VarA = o31Var.a();
                                        } else {
                                            p31VarA = null;
                                        }
                                        if (p31VarA != null) {
                                            szVarA = ve2Var.a();
                                            if (sx.H(str)) {
                                                i = if2Var.q;
                                                if (i == 303) {
                                                    z = !str.equals("PROPFIND");
                                                } else if (i != 307) {
                                                    z = true;
                                                }
                                                if (z) {
                                                    szVarA.l(ShareTarget.METHOD_GET, null);
                                                    ((t01) szVarA.q).d("Transfer-Encoding");
                                                    ((t01) szVarA.q).d("Content-Length");
                                                    ((t01) szVarA.q).d("Content-Type");
                                                } else {
                                                    szVarA.l(str, ve2Var.d);
                                                }
                                            }
                                            if (!hk3.a(ve2Var.a, p31VarA)) {
                                                ((t01) szVarA.q).d("Authorization");
                                            }
                                            szVarA.b = p31VarA;
                                            return new ve2(szVarA);
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (eb2Var.r && (((if2Var2 = if2Var.x) == null || if2Var2.q != 408) && f(if2Var, 0) <= 0)) {
                        return if2Var.a;
                    }
                }
            } else if (elVar != null && !cc1.f(((sn0) elVar.c).l().i.h.d, ((rn0) elVar.d).j().e().a.h.d)) {
                ua2 ua2VarI = elVar.i();
                synchronized (ua2VarI) {
                    ua2VarI.k = true;
                }
                return if2Var.a;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x029d  */
    /* JADX WARN: Code duplicated, block: B:113:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:123:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:126:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:128:0x02db  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:138:0x0326 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x0328  */
    /* JADX WARN: Code duplicated, block: B:140:0x032c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x032e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0333 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x0335  */
    /* JADX WARN: Code duplicated, block: B:146:0x035d  */
    /* JADX WARN: Code duplicated, block: B:156:0x038f  */
    /* JADX WARN: Code duplicated, block: B:238:0x058f  */
    /* JADX WARN: Code duplicated, block: B:257:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:259:0x0604  */
    /* JADX WARN: Code duplicated, block: B:260:0x0606  */
    /* JADX WARN: Code duplicated, block: B:263:0x0623  */
    /* JADX WARN: Code duplicated, block: B:34:0x010e  */
    /* JADX WARN: Multi-variable type inference failed */
    private final if2 c(eb2 eb2Var) {
        if2 if2Var;
        int i;
        long j;
        long time;
        Date dateA;
        Date dateA2;
        Date dateA3;
        String str;
        String str2;
        String str3;
        cp0 cp0Var;
        long j2;
        long jMin;
        String string;
        long time2;
        int i2;
        int i3;
        long millis;
        long millis2;
        String str4;
        String str5;
        long j3;
        hf2 hf2VarD;
        int i4;
        if2 if2Var2;
        h7 h7Var;
        String strC;
        String str6;
        el elVarE;
        el elVarE2;
        vs vsVar = eb2Var.j;
        if (vsVar != null) {
            ve2 ve2Var = eb2Var.e;
            ve2Var.getClass();
            p31 p31Var = ve2Var.a;
            try {
                qg0 qg0VarG = vsVar.a.g(sy.x(p31Var));
                if (qg0VarG == null) {
                    if2Var = null;
                } else {
                    try {
                        ts tsVar = new ts((ws2) qg0VarG.p.get(0));
                        String str7 = tsVar.c;
                        u01 u01Var = tsVar.b;
                        p31 p31Var2 = tsVar.a;
                        u01 u01Var2 = tsVar.g;
                        String strC2 = u01Var2.c("Content-Type");
                        String strC3 = u01Var2.c("Content-Length");
                        p31Var2.getClass();
                        u01Var.getClass();
                        str7.getClass();
                        sz szVar = new sz(14);
                        szVar.b = p31Var2;
                        szVar.q = dp1.u(u01Var);
                        szVar.l(!str7.equals("\u0000") ? str7 : ShareTarget.METHOD_GET, null);
                        ve2 ve2Var2 = new ve2(szVar);
                        jf2 jf2Var = kf2.a;
                        ye1 ye1Var = t23.g;
                        new t01(0);
                        t72 t72Var = tsVar.d;
                        t72Var.getClass();
                        int i5 = tsVar.e;
                        String str8 = tsVar.f;
                        str8.getClass();
                        t01 t01VarU = dp1.u(u01Var2);
                        ss ssVar = new ss(qg0VarG, strC2, strC3);
                        h01 h01Var = tsVar.h;
                        long j4 = tsVar.i;
                        long j5 = tsVar.j;
                        if (i5 < 0) {
                            fp1.k(ru.v(i5, "code < 0: "));
                            return null;
                        }
                        if2Var = new if2(ve2Var2, t72Var, str8, i5, h01Var, dp1.s(t01VarU), ssVar, null, null, null, null, j4, j5, null, ye1Var);
                        if (p31Var2.equals(p31Var) && str7.equals(ve2Var.b)) {
                            Set setP = sy.P(if2Var.s);
                            if (!(setP instanceof Collection) || !setP.isEmpty()) {
                                Iterator it = setP.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        String str9 = (String) it.next();
                                        if (!u01Var.e(str9).equals(ve2Var.c.e(str9))) {
                                        }
                                    }
                                }
                            }
                        }
                        fk3.a(if2Var.t);
                        if2Var = null;
                    } catch (IOException unused) {
                        fk3.a(qg0VarG);
                    }
                }
            } catch (IOException unused2) {
            }
        } else {
            if2Var = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ve2 ve2Var3 = eb2Var.e;
        ve2Var3.getClass();
        if (if2Var != null) {
            j = if2Var.y;
            time = if2Var.z;
            u01 u01Var3 = if2Var.s;
            int size = u01Var3.size();
            dateA = null;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
            int iN = -1;
            for (int i6 = 0; i6 < size; i6++) {
                String strT = dp1.t(u01Var3, i6);
                String strV = dp1.v(u01Var3, i6);
                if (strT.equalsIgnoreCase("Date")) {
                    dateA3 = jc0.a(strV);
                    str3 = strV;
                } else if (strT.equalsIgnoreCase("Expires")) {
                    dateA = jc0.a(strV);
                } else if (strT.equalsIgnoreCase("Last-Modified")) {
                    dateA2 = jc0.a(strV);
                    str2 = strV;
                } else if (strT.equalsIgnoreCase("ETag")) {
                    str = strV;
                } else if (strT.equalsIgnoreCase("Age")) {
                    iN = fk3.n(-1, strV);
                }
            }
            i = iN;
        } else {
            i = -1;
            j = 0;
            time = 0;
            dateA = null;
            dateA2 = null;
            dateA3 = null;
            str = null;
            str2 = null;
            str3 = null;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        int i7 = 10;
        if (if2Var == null) {
            cp0Var = new cp0(i7, ve2Var3, (Object) null);
        } else {
            p31 p31Var3 = ve2Var3.a;
            u01 u01Var4 = ve2Var3.c;
            if (p31Var3.f() && if2Var.r == null) {
                cp0Var = new cp0(10, ve2Var3, (Object) null);
            } else {
                Object obj = null;
                int i8 = 10;
                if (bc0.v(if2Var, ve2Var3)) {
                    ws wsVarW = ve2Var3.f;
                    if (wsVarW == null) {
                        ws wsVar = ws.n;
                        wsVarW = jr.w(ve2Var3.c);
                        ve2Var3.f = wsVarW;
                    }
                    if (!wsVarW.a && u01Var4.c("If-Modified-Since") == null && u01Var4.c("If-None-Match") == null) {
                        ws wsVarA = if2Var.a();
                        long jMax = dateA3 != null ? Math.max(0L, time - dateA3.getTime()) : 0L;
                        if (i != -1) {
                            jMax = Math.max(jMax, timeUnit.toMillis(i));
                        }
                        long jMax2 = jMax + Math.max(0L, time - j) + Math.max(0L, jCurrentTimeMillis - time);
                        int i9 = if2Var.a().c;
                        if (i9 != -1) {
                            time2 = timeUnit.toMillis(i9);
                        } else {
                            if (dateA != null) {
                                if (dateA3 != null) {
                                    time = dateA3.getTime();
                                }
                                time2 = dateA.getTime() - time;
                                if (time2 <= 0) {
                                    jMin = 0;
                                }
                                j2 = 0;
                            } else if (dateA2 == null) {
                                j2 = 0;
                                jMin = j2;
                            } else {
                                List list = if2Var.a.a.f;
                                if (list == null) {
                                    string = null;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    i80.A(list, sb);
                                    string = sb.toString();
                                }
                                if (string == null) {
                                    long time3 = (dateA3 != null ? dateA3.getTime() : j) - dateA2.getTime();
                                    j2 = 0;
                                    if (time3 > 0) {
                                        jMin = time3 / 10;
                                    }
                                } else {
                                    j2 = 0;
                                }
                                jMin = j2;
                            }
                            i2 = wsVarW.c;
                            if (i2 != -1) {
                                jMin = Math.min(jMin, timeUnit.toMillis(i2));
                            }
                            i3 = wsVarW.i;
                            if (i3 != -1) {
                                millis = timeUnit.toMillis(i3);
                            } else {
                                millis = j2;
                            }
                            if (!wsVarA.g || (i4 = wsVarW.h) == -1) {
                                millis2 = j2;
                            } else {
                                millis2 = timeUnit.toMillis(i4);
                            }
                            if (wsVarA.a) {
                                if (str != null) {
                                    str5 = "If-None-Match";
                                    str4 = str;
                                } else {
                                    if (dateA2 != null) {
                                        str4 = str2;
                                    } else if (dateA3 != null) {
                                        str4 = str3;
                                    } else {
                                        cp0Var = new cp0(10, ve2Var3, (Object) null);
                                    }
                                    str5 = "If-Modified-Since";
                                }
                                t01 t01VarU2 = dp1.u(u01Var4);
                                str4.getClass();
                                dp1.r(t01VarU2, str5, str4);
                                sz szVarA = ve2Var3.a();
                                szVarA.q = dp1.u(dp1.s(t01VarU2));
                                cp0Var = new cp0(10, new ve2(szVarA), if2Var);
                            } else {
                                j3 = jMax2 + millis;
                                if (j3 < millis2 + jMin) {
                                    hf2VarD = if2Var.d();
                                    if (j3 >= jMin) {
                                        t01 t01Var = hf2VarD.f;
                                        t01Var.getClass();
                                        dp1.G("Warning");
                                        dp1.H("110 HttpURLConnection \"Response is stale\"", "Warning");
                                        dp1.r(t01Var, "Warning", "110 HttpURLConnection \"Response is stale\"");
                                    }
                                    if (jMax2 > CalendarModelKt.MillisecondsIn24Hours && if2Var.a().c == -1 && dateA == null) {
                                        t01 t01Var2 = hf2VarD.f;
                                        t01Var2.getClass();
                                        dp1.G("Warning");
                                        dp1.H("113 HttpURLConnection \"Heuristic expiration\"", "Warning");
                                        dp1.r(t01Var2, "Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                    }
                                    cp0Var = new cp0(10, (Object) null, hf2VarD.a());
                                } else {
                                    if (str != null) {
                                        str5 = "If-None-Match";
                                        str4 = str;
                                    } else {
                                        if (dateA2 != null) {
                                            str4 = str2;
                                        } else if (dateA3 != null) {
                                            str4 = str3;
                                        } else {
                                            cp0Var = new cp0(10, ve2Var3, (Object) null);
                                        }
                                        str5 = "If-Modified-Since";
                                    }
                                    t01 t01VarU3 = dp1.u(u01Var4);
                                    str4.getClass();
                                    dp1.r(t01VarU3, str5, str4);
                                    sz szVarA2 = ve2Var3.a();
                                    szVarA2.q = dp1.u(dp1.s(t01VarU3));
                                    cp0Var = new cp0(10, new ve2(szVarA2), if2Var);
                                }
                            }
                        }
                        jMin = time2;
                        j2 = 0;
                        i2 = wsVarW.c;
                        if (i2 != -1) {
                            jMin = Math.min(jMin, timeUnit.toMillis(i2));
                        }
                        i3 = wsVarW.i;
                        if (i3 != -1) {
                            millis = timeUnit.toMillis(i3);
                        } else {
                            millis = j2;
                        }
                        if (wsVarA.g) {
                            millis2 = j2;
                        } else {
                            millis2 = j2;
                        }
                        if (wsVarA.a) {
                            j3 = jMax2 + millis;
                            if (j3 < millis2 + jMin) {
                                hf2VarD = if2Var.d();
                                if (j3 >= jMin) {
                                    t01 t01Var3 = hf2VarD.f;
                                    t01Var3.getClass();
                                    dp1.G("Warning");
                                    dp1.H("110 HttpURLConnection \"Response is stale\"", "Warning");
                                    dp1.r(t01Var3, "Warning", "110 HttpURLConnection \"Response is stale\"");
                                }
                                if (jMax2 > CalendarModelKt.MillisecondsIn24Hours) {
                                    t01 t01Var4 = hf2VarD.f;
                                    t01Var4.getClass();
                                    dp1.G("Warning");
                                    dp1.H("113 HttpURLConnection \"Heuristic expiration\"", "Warning");
                                    dp1.r(t01Var4, "Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                }
                                cp0Var = new cp0(10, (Object) null, hf2VarD.a());
                            } else {
                                if (str != null) {
                                    str5 = "If-None-Match";
                                    str4 = str;
                                } else {
                                    if (dateA2 != null) {
                                        str4 = str2;
                                    } else if (dateA3 != null) {
                                        str4 = str3;
                                    } else {
                                        cp0Var = new cp0(10, ve2Var3, (Object) null);
                                    }
                                    str5 = "If-Modified-Since";
                                }
                                t01 t01VarU4 = dp1.u(u01Var4);
                                str4.getClass();
                                dp1.r(t01VarU4, str5, str4);
                                sz szVarA3 = ve2Var3.a();
                                szVarA3.q = dp1.u(dp1.s(t01VarU4));
                                cp0Var = new cp0(10, new ve2(szVarA3), if2Var);
                            }
                        } else {
                            if (str != null) {
                                str5 = "If-None-Match";
                                str4 = str;
                            } else {
                                if (dateA2 != null) {
                                    str4 = str2;
                                } else if (dateA3 != null) {
                                    str4 = str3;
                                } else {
                                    cp0Var = new cp0(10, ve2Var3, (Object) null);
                                }
                                str5 = "If-Modified-Since";
                            }
                            t01 t01VarU5 = dp1.u(u01Var4);
                            str4.getClass();
                            dp1.r(t01VarU5, str5, str4);
                            sz szVarA4 = ve2Var3.a();
                            szVarA4.q = dp1.u(dp1.s(t01VarU5));
                            cp0Var = new cp0(10, new ve2(szVarA4), if2Var);
                        }
                    } else {
                        cp0Var = new cp0(10, ve2Var3, (Object) null);
                    }
                } else {
                    cp0Var = new cp0(i8, ve2Var3, obj);
                }
            }
        }
        if (((ve2) cp0Var.b) == null) {
            if2Var2 = null;
        } else {
            ws wsVarW2 = ve2Var3.f;
            if (wsVarW2 == null) {
                ws wsVar2 = ws.n;
                wsVarW2 = jr.w(ve2Var3.c);
                ve2Var3.f = wsVarW2;
            }
            if (wsVarW2.j) {
                if2Var2 = null;
                cp0Var = new cp0(10, if2Var2, if2Var2);
            } else {
                if2Var2 = null;
            }
        }
        ve2 ve2Var4 = (ve2) cp0Var.b;
        if2 if2Var3 = (if2) cp0Var.p;
        if (vsVar != null) {
            synchronized (vsVar) {
            }
        }
        if (if2Var != null && if2Var3 == null) {
            fk3.a(if2Var.t);
        }
        if (ve2Var4 == null && if2Var3 == null) {
            jf2 jf2Var2 = kf2.a;
            ye1 ye1Var2 = t23.g;
            ArrayList arrayList = new ArrayList(20);
            ve2 ve2Var5 = eb2Var.e;
            ve2Var5.getClass();
            if2 if2Var4 = new if2(ve2Var5, t72.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", TypedValues.PositionType.TYPE_PERCENT_HEIGHT, null, new u01((String[]) arrayList.toArray(new String[0])), jf2Var2, null, null, null, null, -1L, System.currentTimeMillis(), null, ye1Var2);
            eb2Var.a.q.getClass();
            return if2Var4;
        }
        if (ve2Var4 == null) {
            if2Var3.getClass();
            hf2 hf2VarD2 = if2Var3.d();
            if2 if2VarZ = jr.z(if2Var3);
            hf2.b("cacheResponse", if2VarZ);
            hf2VarD2.j = if2VarZ;
            if2 if2VarA = hf2VarD2.a();
            eb2Var.a.q.getClass();
            return if2VarA;
        }
        if (if2Var3 != null || vsVar != null) {
            eb2Var.a.q.getClass();
        }
        try {
            if2 if2VarB = eb2Var.b(ve2Var4);
            if (if2Var3 != null) {
                if (if2VarB.q == 304) {
                    hf2 hf2VarD3 = if2Var3.d();
                    u01 u01Var5 = if2Var3.s;
                    u01 u01Var6 = if2VarB.s;
                    ArrayList arrayList2 = new ArrayList(20);
                    int size2 = u01Var5.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        String strT2 = dp1.t(u01Var5, i10);
                        String strV2 = dp1.v(u01Var5, i10);
                        if ((!"Warning".equalsIgnoreCase(strT2) || !lv2.k0(strV2, "1", false)) && ("Content-Length".equalsIgnoreCase(strT2) || "Content-Encoding".equalsIgnoreCase(strT2) || "Content-Type".equalsIgnoreCase(strT2) || !sx.y(strT2) || u01Var6.c(strT2) == null)) {
                            arrayList2.add(strT2);
                            arrayList2.add(ev2.V0(strV2).toString());
                        }
                    }
                    int size3 = u01Var6.size();
                    for (int i11 = 0; i11 < size3; i11++) {
                        String strT3 = dp1.t(u01Var6, i11);
                        if (!"Content-Length".equalsIgnoreCase(strT3) && !"Content-Encoding".equalsIgnoreCase(strT3) && !"Content-Type".equalsIgnoreCase(strT3) && sx.y(strT3)) {
                            String strV3 = dp1.v(u01Var6, i11);
                            arrayList2.add(strT3);
                            arrayList2.add(ev2.V0(strV3).toString());
                        }
                    }
                    hf2VarD3.f = dp1.u(new u01((String[]) arrayList2.toArray(new String[0])));
                    hf2VarD3.l = if2VarB.y;
                    hf2VarD3.m = if2VarB.z;
                    if2 if2VarZ2 = jr.z(if2Var3);
                    hf2.b("cacheResponse", if2VarZ2);
                    hf2VarD3.j = if2VarZ2;
                    if2 if2VarZ3 = jr.z(if2VarB);
                    hf2.b("networkResponse", if2VarZ3);
                    hf2VarD3.i = if2VarZ3;
                    if2 if2VarA2 = hf2VarD3.a();
                    if2VarB.t.close();
                    vsVar.getClass();
                    vsVar.d();
                    ts tsVar2 = new ts(if2VarA2);
                    kf2 kf2Var = if2Var3.t;
                    kf2Var.getClass();
                    qg0 qg0Var = ((ss) kf2Var).b;
                    try {
                        elVarE2 = qg0Var.q.e(qg0Var.b, qg0Var.a);
                        if (elVarE2 != 0) {
                            try {
                                tsVar2.c(elVarE2);
                                elVarE2.d();
                            } catch (IOException unused3) {
                                if (elVarE2 != 0) {
                                    try {
                                        elVarE2.a();
                                    } catch (IOException unused4) {
                                    }
                                }
                            }
                        }
                    } catch (IOException unused5) {
                        elVarE2 = if2Var2;
                    }
                    eb2Var.a.q.getClass();
                    return if2VarA2;
                }
                fk3.a(if2Var3.t);
            }
            hf2 hf2VarD4 = if2VarB.d();
            if2 if2VarZ4 = if2Var3 != null ? jr.z(if2Var3) : if2Var2;
            hf2.b("cacheResponse", if2VarZ4);
            hf2VarD4.j = if2VarZ4;
            if2 if2VarZ5 = jr.z(if2VarB);
            hf2.b("networkResponse", if2VarZ5);
            hf2VarD4.i = if2VarZ5;
            if2 if2VarA3 = hf2VarD4.a();
            if (vsVar != null) {
                if (n31.a(if2VarA3) && bc0.v(if2VarA3, ve2Var4)) {
                    hf2 hf2VarD5 = if2VarA3.d();
                    hf2VarD5.a = ve2Var4;
                    if2 if2VarA4 = hf2VarD5.a();
                    ve2 ve2Var6 = if2VarA4.a;
                    String str10 = ve2Var6.b;
                    try {
                        if (!sx.x(str10)) {
                            if (str10.equals(ShareTarget.METHOD_GET) && !sy.P(if2VarA4.s).contains("*")) {
                                ts tsVar3 = new ts(if2VarA4);
                                try {
                                    vg0 vg0Var = vsVar.a;
                                    String strX = sy.x(ve2Var6.a);
                                    w71 w71Var = vg0.G;
                                    elVarE = vg0Var.e(-1L, strX);
                                    if (elVarE == 0) {
                                        h7Var = if2Var2;
                                    } else {
                                        try {
                                            tsVar3.c(elVarE);
                                            h7 h7Var2 = new h7();
                                            h7Var2.e = vsVar;
                                            h7Var2.b = elVarE;
                                            nr2 nr2VarN = elVarE.n(1);
                                            h7Var2.c = nr2VarN;
                                            h7Var2.d = new us(vsVar, h7Var2, nr2VarN);
                                            h7Var = h7Var2;
                                        } catch (IOException unused6) {
                                            if (elVarE != 0) {
                                                elVarE.a();
                                            }
                                            h7Var = if2Var2;
                                        }
                                    }
                                } catch (IOException unused7) {
                                    elVarE = if2Var2;
                                }
                            } else {
                                h7Var = if2Var2;
                            }
                            if (h7Var != 0) {
                                xs xsVar = new xs(if2VarA3.t.s(), h7Var, jr.d((us) h7Var.d));
                                strC = if2VarA3.s.c("Content-Type");
                                if (strC == null) {
                                    str6 = if2Var2;
                                } else {
                                    str6 = strC;
                                }
                                long jA = if2VarA3.t.a();
                                hf2 hf2VarD6 = if2VarA3.d();
                                hf2VarD6.g = new hb2(str6, jA, new pa2(xsVar));
                                if2VarA3 = hf2VarD6.a();
                            }
                            if (if2Var3 != null) {
                                eb2Var.a.q.getClass();
                            }
                            return if2VarA3;
                        }
                        vsVar.a(ve2Var6);
                    } catch (IOException unused8) {
                    }
                    h7Var = if2Var2;
                    if (h7Var != 0) {
                        xs xsVar2 = new xs(if2VarA3.t.s(), h7Var, jr.d((us) h7Var.d));
                        strC = if2VarA3.s.c("Content-Type");
                        if (strC == null) {
                            str6 = if2Var2;
                        } else {
                            str6 = strC;
                        }
                        long jA2 = if2VarA3.t.a();
                        hf2 hf2VarD7 = if2VarA3.d();
                        hf2VarD7.g = new hb2(str6, jA2, new pa2(xsVar2));
                        if2VarA3 = hf2VarD7.a();
                    }
                    if (if2Var3 != null) {
                        eb2Var.a.q.getClass();
                    }
                    return if2VarA3;
                }
                if (sx.x(ve2Var4.b)) {
                    try {
                        vsVar.a(ve2Var4);
                    } catch (IOException unused9) {
                    }
                }
            }
            return if2VarA3;
        } catch (Throwable th) {
            if (if2Var != null) {
                fk3.a(if2Var.t);
            }
            throw th;
        }
    }

    private final if2 d(eb2 eb2Var) throws IOException {
        Object u21Var;
        ta2 ta2Var = eb2Var.a;
        synchronized (ta2Var) {
            if (!ta2Var.C) {
                throw new IllegalStateException("released");
            }
            if (ta2Var.z || ta2Var.y || ta2Var.B || ta2Var.A) {
                throw new IllegalStateException("Check failed.");
            }
        }
        sn0 sn0Var = ta2Var.u;
        sn0Var.getClass();
        ua2 ua2VarA = sn0Var.a();
        yy1 yy1Var = ta2Var.a;
        ua2VarA.getClass();
        int i = eb2Var.g;
        l70 l70Var = ua2VarA.h;
        e31 e31Var = ua2VarA.i;
        if (e31Var != null) {
            u21Var = new f31(yy1Var, ua2VarA, eb2Var, e31Var);
        } else {
            ua2VarA.e.setSoTimeout(i);
            ((pa2) l70Var.p).a.b().g(i);
            ((oa2) l70Var.q).a.b().g(eb2Var.h);
            u21Var = new u21(yy1Var, ua2VarA, l70Var);
        }
        sn0Var.getClass();
        el elVar = new el();
        elVar.b = ta2Var;
        elVar.c = sn0Var;
        elVar.d = u21Var;
        ta2Var.x = elVar;
        ta2Var.E = elVar;
        synchronized (ta2Var) {
            ta2Var.y = true;
            ta2Var.z = true;
        }
        if (!ta2Var.D) {
            return eb2.a(eb2Var, 0, elVar, null, 2097149).b(eb2Var.e);
        }
        qj3.g("Canceled");
        return null;
    }

    public static boolean e(IOException iOException, ta2 ta2Var, eb2 eb2Var, ve2 ve2Var) {
        boolean z = iOException instanceof i10;
        if (!eb2Var.r) {
            return false;
        }
        if ((!z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        el elVar = ta2Var.E;
        if (elVar == null || !elVar.a) {
            return false;
        }
        sn0 sn0Var = ta2Var.u;
        sn0Var.getClass();
        ib2 ib2VarL = sn0Var.l();
        el elVar2 = ta2Var.E;
        return ib2VarL.a(elVar2 != null ? elVar2.i() : null);
    }

    public static int f(if2 if2Var, int i) {
        String strC = if2Var.s.c("Retry-After");
        if (strC == null) {
            strC = null;
        }
        if (strC == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strC).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strC);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    /* JADX WARN: Code duplicated, block: B:192:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:196:0x0409  */
    /* JADX WARN: Code duplicated, block: B:199:0x0413 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0452 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0482  */
    /* JADX WARN: Code duplicated, block: B:218:0x0485  */
    /* JADX WARN: Code duplicated, block: B:220:0x0488 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0490  */
    /* JADX WARN: Code duplicated, block: B:223:0x0493  */
    /* JADX WARN: Code duplicated, block: B:225:0x0496  */
    /* JADX WARN: Code duplicated, block: B:226:0x0497 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:229:0x04a1 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:231:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:234:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:235:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:239:0x04d9 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:242:0x0500 A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0508  */
    /* JADX WARN: Code duplicated, block: B:247:0x050f A[Catch: IOException -> 0x041f, TryCatch #12 {IOException -> 0x041f, blocks: (B:197:0x040a, B:199:0x0413, B:202:0x0422, B:211:0x0449, B:213:0x0452, B:214:0x045b, B:215:0x0474, B:220:0x0488, B:226:0x0497, B:227:0x049e, B:229:0x04a1, B:232:0x04aa, B:238:0x04b7, B:240:0x04ef, B:242:0x0500, B:245:0x0509, B:252:0x0522, B:255:0x052d, B:256:0x0551, B:247:0x050f, B:239:0x04d9), top: B:282:0x040a }] */
    /* JADX WARN: Code duplicated, block: B:262:0x055a A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:301:0x045b A[SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x032c: MOVE (r18 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r13 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:813), block:B:145:0x032c */
    public final if2 b(eb2 eb2Var) {
        boolean z;
        boolean z2;
        hf2 hf2VarQ;
        IOException iOException;
        hf2 hf2VarQ2;
        if2 if2VarA;
        int i;
        boolean z3;
        if2 if2VarA2;
        ve2 ve2Var;
        String strC;
        String strC2;
        boolean z4;
        boolean z5;
        boolean z6;
        hf2 hf2Var;
        y01 y01Var;
        boolean z7;
        boolean z8;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        av avVar;
        sn0 sh2Var;
        switch (this.a) {
            case 0:
                el elVar = eb2Var.d;
                elVar.getClass();
                ve2 ve2Var2 = eb2Var.e;
                we2 we2Var = ve2Var2.d;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z9 = sx.H(ve2Var2.b) && we2Var != null;
                boolean zEqualsIgnoreCase = "upgrade".equalsIgnoreCase(ve2Var2.c.c("Connection"));
                try {
                    try {
                        ((ta2) elVar.b).q.getClass();
                        ((rn0) elVar.d).a(ve2Var2);
                        ((ta2) elVar.b).q.getClass();
                        if (z9) {
                            try {
                                if ("100-continue".equalsIgnoreCase(ve2Var2.c.c("Expect"))) {
                                    try {
                                        try {
                                            ((rn0) elVar.d).h();
                                            z6 = true;
                                            hf2VarQ = elVar.q(true);
                                            try {
                                                ((ta2) elVar.b).q.getClass();
                                                hf2Var = hf2VarQ;
                                                z = false;
                                            } catch (IOException e) {
                                                e = e;
                                                z = true;
                                                z2 = true;
                                                if (e instanceof i10) {
                                                    throw e;
                                                }
                                                throw e;
                                            }
                                        } catch (IOException e2) {
                                            ((ta2) elVar.b).q.getClass();
                                            elVar.s(e2);
                                            throw e2;
                                        }
                                    } catch (IOException e3) {
                                        e = e3;
                                        z = z5;
                                        z2 = z;
                                        hf2VarQ = null;
                                        if (e instanceof i10) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                } else {
                                    z6 = true;
                                    z = true;
                                    hf2Var = null;
                                }
                                if (hf2Var != null) {
                                    try {
                                        z2 = z6;
                                        try {
                                            ((ta2) elVar.b).f(elVar, true, false, false, false, null);
                                            if (!(elVar.i().i != null ? z2 : false)) {
                                                ((rn0) elVar.d).j().b();
                                            }
                                        } catch (IOException e4) {
                                            e = e4;
                                            hf2VarQ = hf2Var;
                                            if (e instanceof i10) {
                                                throw e;
                                            }
                                            throw e;
                                        }
                                    } catch (IOException e5) {
                                        e = e5;
                                        z2 = z6;
                                        hf2VarQ = hf2Var;
                                        if (e instanceof i10) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                    break;
                                } else {
                                    try {
                                        we2Var.getClass();
                                        we2 we2Var2 = ve2Var2.d;
                                        we2Var2.getClass();
                                        long jD = we2Var2.a.d();
                                        ((ta2) elVar.b).q.getClass();
                                        oa2 oa2Var = new oa2(new on0(elVar, ((rn0) elVar.d).c(ve2Var2, jD), jD, false));
                                        oa2Var.d(we2Var.a);
                                        oa2Var.close();
                                        z2 = z6;
                                    } catch (IOException e6) {
                                        e = e6;
                                        z2 = z6;
                                        hf2VarQ = hf2Var;
                                        if (e instanceof i10) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                }
                                hf2VarQ = hf2Var;
                            } catch (IOException e7) {
                                e = e7;
                                z2 = true;
                                z = true;
                                hf2VarQ = null;
                                if ((e instanceof i10) || !elVar.a) {
                                    throw e;
                                }
                                hf2 hf2Var2 = hf2VarQ;
                                iOException = e;
                                hf2VarQ2 = hf2Var2;
                                if (hf2VarQ2 == null) {
                                    try {
                                        hf2VarQ2 = elVar.q(false);
                                        hf2VarQ2.getClass();
                                        if (z) {
                                            ((ta2) elVar.b).q.getClass();
                                            z = false;
                                        }
                                    } catch (IOException e8) {
                                        if (iOException == null) {
                                            throw e8;
                                        }
                                        nd0.d(iOException, e8);
                                        throw iOException;
                                    }
                                }
                                hf2VarQ2.a = ve2Var2;
                                hf2VarQ2.e = elVar.i().f;
                                hf2VarQ2.l = jCurrentTimeMillis;
                                hf2VarQ2.m = System.currentTimeMillis();
                                if2VarA = hf2VarQ2.a();
                                i = if2VarA.q;
                                while (true) {
                                    if (i != 100) {
                                        break;
                                    }
                                    hf2 hf2VarQ3 = elVar.q(false);
                                    hf2VarQ3.getClass();
                                    if (z) {
                                        ((ta2) elVar.b).q.getClass();
                                    }
                                    hf2VarQ3.a = ve2Var2;
                                    hf2VarQ3.e = elVar.i().f;
                                    hf2VarQ3.l = jCurrentTimeMillis;
                                    hf2VarQ3.m = System.currentTimeMillis();
                                    if2VarA = hf2VarQ3.a();
                                    i = if2VarA.q;
                                }
                                ((ta2) elVar.b).q.getClass();
                                if (i == 101) {
                                    z3 = z2;
                                } else {
                                    z3 = false;
                                }
                                if (z3) {
                                    if (elVar.i().i != null) {
                                        z4 = z2;
                                    } else {
                                        z4 = false;
                                    }
                                    if (!z4) {
                                        throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
                                    }
                                }
                                if (z3) {
                                    strC2 = if2VarA.s.c("Connection");
                                    if (strC2 == null) {
                                        strC2 = null;
                                    }
                                    if ("upgrade".equalsIgnoreCase(strC2)) {
                                        z2 = false;
                                    }
                                } else {
                                    z2 = false;
                                }
                                if (zEqualsIgnoreCase) {
                                    hb2 hb2VarO = elVar.o(if2VarA);
                                    hf2 hf2VarD = if2VarA.d();
                                    hf2VarD.g = hb2VarO;
                                    hf2VarD.o = new d7(7);
                                    if2VarA2 = hf2VarD.a();
                                } else {
                                    hb2 hb2VarO2 = elVar.o(if2VarA);
                                    hf2 hf2VarD2 = if2VarA.d();
                                    hf2VarD2.g = hb2VarO2;
                                    hf2VarD2.o = new d7(7);
                                    if2VarA2 = hf2VarD2.a();
                                }
                                ve2Var = if2VarA2.a;
                                ve2Var.getClass();
                                if ("close".equalsIgnoreCase(ve2Var.c.c("Connection"))) {
                                    ((rn0) elVar.d).j().b();
                                } else {
                                    strC = if2VarA2.s.c("Connection");
                                    if (strC == null) {
                                        strC = null;
                                    }
                                    if ("close".equalsIgnoreCase(strC)) {
                                        ((rn0) elVar.d).j().b();
                                    }
                                }
                                if (i == 204) {
                                    throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + if2VarA2.t.a());
                                }
                                throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + if2VarA2.t.a());
                                return if2VarA2;
                            }
                        } else {
                            z2 = true;
                            ((ta2) elVar.b).f(elVar, true, false, false, false, null);
                            z = true;
                            hf2VarQ = null;
                        }
                        try {
                            ((rn0) elVar.d).b();
                            hf2VarQ2 = hf2VarQ;
                            iOException = null;
                            while (true) {
                                if (i != 100 && (102 > i || i >= 200)) {
                                    break;
                                }
                                hf2 hf2VarQ4 = elVar.q(false);
                                hf2VarQ4.getClass();
                                if (z) {
                                    ((ta2) elVar.b).q.getClass();
                                }
                                hf2VarQ4.a = ve2Var2;
                                hf2VarQ4.e = elVar.i().f;
                                hf2VarQ4.l = jCurrentTimeMillis;
                                hf2VarQ4.m = System.currentTimeMillis();
                                if2VarA = hf2VarQ4.a();
                                i = if2VarA.q;
                            }
                        } catch (IOException e9) {
                            try {
                                ((ta2) elVar.b).q.getClass();
                                elVar.s(e9);
                                throw e9;
                            } catch (IOException e10) {
                                e = e10;
                                if (e instanceof i10) {
                                    throw e;
                                }
                                throw e;
                            }
                        }
                    } catch (IOException e11) {
                        ((ta2) elVar.b).q.getClass();
                        elVar.s(e11);
                        throw e11;
                    }
                } catch (IOException e12) {
                    e = e12;
                }
                if (hf2VarQ2 == null) {
                    hf2VarQ2 = elVar.q(false);
                    hf2VarQ2.getClass();
                    if (z) {
                        ((ta2) elVar.b).q.getClass();
                        z = false;
                    }
                }
                hf2VarQ2.a = ve2Var2;
                hf2VarQ2.e = elVar.i().f;
                hf2VarQ2.l = jCurrentTimeMillis;
                hf2VarQ2.m = System.currentTimeMillis();
                if2VarA = hf2VarQ2.a();
                i = if2VarA.q;
                ((ta2) elVar.b).q.getClass();
                if (i == 101) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                if (z3) {
                    if (elVar.i().i != null) {
                        z4 = z2;
                    } else {
                        z4 = false;
                    }
                    if (!z4) {
                        throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
                    }
                }
                if (z3) {
                    z2 = false;
                } else {
                    strC2 = if2VarA.s.c("Connection");
                    if (strC2 == null) {
                        strC2 = null;
                    }
                    if ("upgrade".equalsIgnoreCase(strC2)) {
                        z2 = false;
                    }
                }
                if (zEqualsIgnoreCase || !z2) {
                    hb2 hb2VarO3 = elVar.o(if2VarA);
                    hf2 hf2VarD3 = if2VarA.d();
                    hf2VarD3.g = hb2VarO3;
                    hf2VarD3.o = new d7(7);
                    if2VarA2 = hf2VarD3.a();
                } else {
                    hf2 hf2VarD4 = if2VarA.d();
                    hf2VarD4.g = new w73(if2VarA.t.d(), if2VarA.t.a());
                    hf2VarD4.h = elVar.t();
                    if2VarA2 = hf2VarD4.a();
                }
                ve2Var = if2VarA2.a;
                ve2Var.getClass();
                if ("close".equalsIgnoreCase(ve2Var.c.c("Connection"))) {
                    ((rn0) elVar.d).j().b();
                } else {
                    strC = if2VarA2.s.c("Connection");
                    if (strC == null) {
                        strC = null;
                    }
                    if ("close".equalsIgnoreCase(strC)) {
                        ((rn0) elVar.d).j().b();
                    }
                }
                if ((i == 204 && i != 205) || if2VarA2.t.a() <= 0) {
                    return if2VarA2;
                }
                throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + if2VarA2.t.a());
            case 1:
                return d(eb2Var);
            case 2:
                y01 y01Var2 = eb2Var.m;
                ve2 ve2Var3 = eb2Var.e;
                sz szVarA = ve2Var3.a();
                p31 p31Var = ve2Var3.a;
                u01 u01Var = ve2Var3.c;
                we2 we2Var3 = ve2Var3.d;
                if (we2Var3 != null) {
                    y01Var = y01Var2;
                    long jD2 = we2Var3.a.d();
                    if (jD2 != -1) {
                        szVarA.e("Content-Length", String.valueOf(jD2));
                        ((t01) szVarA.q).d("Transfer-Encoding");
                    } else {
                        szVarA.e("Transfer-Encoding", "chunked");
                        ((t01) szVarA.q).d("Content-Length");
                    }
                } else {
                    y01Var = y01Var2;
                }
                if (u01Var.c("Host") == null) {
                    szVarA.e("Host", hk3.g(p31Var, false));
                }
                if (u01Var.c("Connection") == null) {
                    szVarA.e("Connection", "Keep-Alive");
                }
                if (u01Var.c("Accept-Encoding") == null && u01Var.c("Range") == null) {
                    szVarA.e("Accept-Encoding", "gzip");
                    z7 = true;
                } else {
                    z7 = false;
                }
                y01Var.getClass();
                p31Var.getClass();
                if (u01Var.c("User-Agent") == null) {
                    szVarA.e("User-Agent", "okhttp/5.5.1");
                }
                ve2 ve2Var4 = new ve2(szVarA);
                if2 if2VarB = eb2Var.b(ve2Var4);
                u01 u01Var2 = if2VarB.s;
                n31.b(y01Var, ve2Var4.a, u01Var2);
                hf2 hf2VarD5 = if2VarB.d();
                hf2VarD5.a = ve2Var4;
                if (z7) {
                    String strC3 = u01Var2.c("Content-Encoding");
                    if (strC3 == null) {
                        strC3 = null;
                    }
                    if ("gzip".equalsIgnoreCase(strC3) && n31.a(if2VarB)) {
                        c01 c01Var = new c01(if2VarB.t.s());
                        t01 t01VarU = dp1.u(u01Var2);
                        t01VarU.d("Content-Encoding");
                        t01VarU.d("Content-Length");
                        hf2VarD5.f = dp1.u(dp1.s(t01VarU));
                        String strC4 = u01Var2.c("Content-Type");
                        hf2VarD5.g = new hb2(strC4 == null ? null : strC4, -1L, new pa2(c01Var));
                    }
                }
                return hf2VarD5.a();
            case 3:
                return c(eb2Var);
            case 4:
                if2 if2VarB2 = eb2Var.b(eb2Var.e);
                if (if2VarB2.w == null) {
                    kf2 kf2Var = if2VarB2.t;
                    long jA = kf2Var != null ? kf2Var.a() : -1L;
                    if (jA > 0) {
                        ic0.a(2, jA);
                    }
                }
                return if2VarB2;
            default:
                ve2 ve2Var5 = eb2Var.e;
                ta2 ta2Var = eb2Var.a;
                List listC0 = pl0.a;
                if2 if2VarA3 = null;
                int i2 = 0;
                ve2 ve2VarA = ve2Var5;
                while (true) {
                    boolean z10 = true;
                    while (true) {
                        ve2VarA.getClass();
                        if (ta2Var.x != null) {
                            qj3.d("Check failed.");
                            return null;
                        }
                        synchronized (ta2Var) {
                            if (ta2Var.z) {
                                throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                            }
                            if (ta2Var.y || ta2Var.B || ta2Var.A) {
                                throw new IllegalStateException("Check failed.");
                            }
                        }
                        if (z10) {
                            yy1 yy1Var = ta2Var.a;
                            kx2 kx2Var = yy1Var.A;
                            va2 va2Var = (va2) eb2Var.l.b;
                            int i3 = eb2Var.g;
                            int i4 = eb2Var.h;
                            int i5 = eb2Var.f;
                            boolean z11 = eb2Var.r;
                            boolean z12 = yy1Var.f;
                            p31 p31Var2 = ve2VarA.a;
                            p31Var2.getClass();
                            if (p31Var2.f()) {
                                SSLSocketFactory sSLSocketFactory2 = eb2Var.t;
                                HostnameVerifier hostnameVerifier2 = eb2Var.o;
                                avVar = eb2Var.k;
                                sSLSocketFactory = sSLSocketFactory2;
                                hostnameVerifier = hostnameVerifier2;
                            } else {
                                sSLSocketFactory = null;
                                hostnameVerifier = null;
                                avVar = null;
                            }
                            String str = p31Var2.d;
                            int i6 = p31Var2.e;
                            uh0 uh0Var = eb2Var.n;
                            SocketFactory socketFactory = eb2Var.s;
                            y01 y01Var3 = eb2Var.p;
                            yy1 yy1Var2 = eb2Var.a.a;
                            ve2 ve2Var6 = ve2VarA;
                            ib2 ib2Var = new ib2(kx2Var, va2Var, i3, i4, i5, i3, z11, z12, new h2(str, i6, uh0Var, socketFactory, sSLSocketFactory, hostnameVerifier, avVar, y01Var3, yy1Var2.s, yy1Var2.r, eb2Var.q), ta2Var.a.z, ta2Var, ve2Var6);
                            ve2VarA = ve2Var6;
                            yy1 yy1Var3 = ta2Var.a;
                            if (yy1Var3.f) {
                                kx2 kx2Var2 = yy1Var3.A;
                                kx2Var2.getClass();
                                wo0 wo0Var = new wo0();
                                wo0Var.b = ib2Var;
                                wo0Var.p = kx2Var2;
                                wo0Var.a = Long.MIN_VALUE;
                                wo0Var.q = new CopyOnWriteArrayList();
                                wo0Var.r = new LinkedBlockingDeque();
                                sh2Var = wo0Var;
                            } else {
                                sh2Var = new sh2(ib2Var, 22);
                            }
                            ta2Var.u = sh2Var;
                        }
                        try {
                            if (ta2Var.D) {
                                throw new IOException("Canceled");
                            }
                            try {
                            } catch (IOException e13) {
                                boolean zE = e(e13, ta2Var, eb2Var, ve2VarA);
                                ta2Var.q.getClass();
                                if (!zE) {
                                    byte[] bArr = fk3.a;
                                    Iterator it = listC0.iterator();
                                    while (it.hasNext()) {
                                        nd0.d(e13, (Exception) it.next());
                                    }
                                    throw e13;
                                }
                                listC0 = rx.C0(listC0, e13);
                                ta2Var.d(true);
                                z10 = false;
                            }
                            break;
                        } catch (Throwable th) {
                            th = th;
                            z8 = true;
                        }
                        ta2Var.d(z8);
                        throw th;
                    }
                    hf2 hf2VarD6 = eb2Var.b(ve2VarA).d();
                    hf2VarD6.a = ve2VarA;
                    hf2VarD6.k = if2VarA3 != null ? jr.z(if2VarA3) : null;
                    if2VarA3 = hf2VarD6.a();
                    ve2VarA = a(if2VarA3, ta2Var.x, eb2Var);
                    if (ve2VarA == null) {
                        try {
                            ta2Var.q.getClass();
                            ta2Var.d(false);
                            return if2VarA3;
                        } catch (Throwable th2) {
                            th = th2;
                            z8 = false;
                        }
                    } else {
                        fk3.a(if2VarA3.t);
                        i2++;
                        en0 en0Var = ta2Var.q;
                        if (i2 > 20) {
                            en0Var.getClass();
                            throw new ProtocolException("Too many follow-up requests: " + i2);
                        }
                        en0Var.getClass();
                        ta2Var.d(true);
                    }
                }
                break;
        }
    }
}
