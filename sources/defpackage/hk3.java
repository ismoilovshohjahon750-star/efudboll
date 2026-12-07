package defpackage;

import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hk3 {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = DesugarTimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = ev2.H0(ev2.G0(yy1.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(p31 p31Var, p31 p31Var2) {
        p31Var.getClass();
        return cc1.f(p31Var.d, p31Var2.d) && p31Var.e == p31Var2.e && cc1.f(p31Var.a, p31Var2.a);
    }

    public static final void b(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!cc1.f(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String c(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long d(if2 if2Var) {
        String strC = if2Var.s.c("Content-Length");
        if (strC == null) {
            return -1L;
        }
        byte[] bArr = fk3.a;
        try {
            return Long.parseLong(strC);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final boolean e(ws2 ws2Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = ws2Var.b().e() ? ws2Var.b().c() - jNanoTime : Long.MAX_VALUE;
        ws2Var.b().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            qr qrVar = new qr();
            while (ws2Var.r(qrVar, 8192L) != -1) {
                qrVar.C(qrVar.b);
            }
            if (jC == Long.MAX_VALUE) {
                ws2Var.b().a();
                return true;
            }
            ws2Var.b().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                ws2Var.b().a();
                return false;
            }
            ws2Var.b().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                ws2Var.b().a();
            } else {
                ws2Var.b().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final u01 f(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            o01 o01Var = (o01) it.next();
            ns nsVar = o01Var.a;
            ns nsVar2 = o01Var.b;
            String strS = nsVar.s();
            String strS2 = nsVar2.s();
            arrayList.add(strS);
            arrayList.add(ev2.V0(strS2).toString());
        }
        return new u01((String[]) arrayList.toArray(new String[0]));
    }

    public static final String g(p31 p31Var, boolean z) {
        int i;
        p31Var.getClass();
        int i2 = p31Var.e;
        String strM = p31Var.d;
        if (ev2.p0(strM, ":", false)) {
            strM = aj2.m(']', "[", strM);
        }
        if (!z) {
            String str = p31Var.a;
            str.getClass();
            if (str.equals("http")) {
                i = 80;
            } else {
                i = str.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return strM;
            }
        }
        return strM + ':' + i2;
    }

    public static final List h(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return pl0.a;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = DesugarCollections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List i(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return pl0.a;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(he.T((Object[]) objArr.clone()));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
