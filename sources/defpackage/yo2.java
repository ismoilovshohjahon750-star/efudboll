package defpackage;

import android.app.ApplicationExitInfo;
import android.content.Context;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yo2 {
    public final d90 a;
    public final f90 b;
    public final fc0 c;
    public final cp0 d;
    public final qr0 e;
    public final q51 f;
    public final l70 g;

    public yo2(d90 d90Var, f90 f90Var, fc0 fc0Var, cp0 cp0Var, qr0 qr0Var, q51 q51Var, l70 l70Var) {
        this.a = d90Var;
        this.b = f90Var;
        this.c = fc0Var;
        this.d = cp0Var;
        this.e = qr0Var;
        this.f = q51Var;
        this.g = l70Var;
    }

    public static ni a(ni niVar, cp0 cp0Var, qr0 qr0Var, Map map) {
        Map mapUnmodifiableMap;
        mi miVarA = niVar.a();
        String strH = ((or0) cp0Var.p).h();
        if (strH != null) {
            miVarA.e = new bj(strH);
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "No log data to include with this event.", null);
        }
        boolean zIsEmpty = map.isEmpty();
        el elVar = (el) qr0Var.r;
        if (zIsEmpty) {
            mapUnmodifiableMap = ((gg1) ((AtomicMarkableReference) elVar.b).getReference()).a();
        } else {
            HashMap map2 = new HashMap(((gg1) ((AtomicMarkableReference) elVar.b).getReference()).a());
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strB = gg1.b(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strB)) {
                    map2.put(strB, gg1.b(1024, (String) entry.getValue()));
                } else {
                    i++;
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap = DesugarCollections.unmodifiableMap(map2);
        }
        List listF = f(mapUnmodifiableMap);
        List listF2 = f(((gg1) ((AtomicMarkableReference) ((el) qr0Var.s).b).getReference()).a());
        if (!listF.isEmpty() || !listF2.isEmpty()) {
            oi oiVarA = niVar.c.a();
            oiVarA.b = listF;
            oiVarA.c = listF2;
            miVarA.c = oiVarA.a();
        }
        return miVarA.a();
    }

    public static y80 b(ni niVar, qr0 qr0Var) {
        List listC = ((t01) qr0Var.t).c();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < listC.size(); i++) {
            nh2 nh2Var = (nh2) listC.get(i);
            nh2Var.getClass();
            cj cjVar = new cj();
            fk fkVar = (fk) nh2Var;
            String str = fkVar.e;
            if (str == null) {
                qj3.h("Null variantId");
                return null;
            }
            String str2 = fkVar.b;
            if (str2 == null) {
                qj3.h("Null rolloutId");
                return null;
            }
            cjVar.a = new ej(str2, str);
            String str3 = fkVar.c;
            if (str3 == null) {
                qj3.h("Null parameterKey");
                return null;
            }
            cjVar.b = str3;
            cjVar.c = fkVar.d;
            cjVar.d = fkVar.f;
            cjVar.e = (byte) (cjVar.e | 1);
            arrayList.add(cjVar.a());
        }
        if (arrayList.isEmpty()) {
            return niVar;
        }
        mi miVarA = niVar.a();
        miVarA.f = new fj(arrayList);
        return miVarA.a();
    }

    public static String c(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            bufferedInputStream.close();
            throw th4;
        }
    }

    public static yo2 d(Context context, q51 q51Var, qr0 qr0Var, e9 e9Var, cp0 cp0Var, qr0 qr0Var2, cp0 cp0Var2, gr0 gr0Var, wr1 wr1Var, m70 m70Var, l70 l70Var) {
        d90 d90Var = new d90(context, q51Var, e9Var, cp0Var2, gr0Var);
        f90 f90Var = new f90(qr0Var, gr0Var, m70Var);
        e90 e90Var = fc0.b;
        j33.b(context);
        return new yo2(d90Var, f90Var, new fc0(new re2(j33.a().c(new os(fc0.c, fc0.d)).a("FIREBASE_CRASHLYTICS_REPORT", new cm0("json"), fc0.e), gr0Var.d(), wr1Var)), cp0Var, qr0Var2, q51Var, l70Var);
    }

    public static List f(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                qj3.h("Null key");
                return null;
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                qj3.h("Null value");
                return null;
            }
            arrayList.add(new bi(str, str2));
        }
        Collections.sort(arrayList, new s6(10));
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final ApplicationExitInfo e(String str, List list, Predicate predicate) {
        long jLastModified = this.b.b.j(str, "start-time").lastModified();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoB = rr0.b(it.next());
            if (applicationExitInfoB.getTimestamp() >= jLastModified && predicate.test(applicationExitInfoB)) {
                return applicationExitInfoB;
            }
        }
        return null;
    }

    public final void g(Throwable th, Thread thread, String str, final ln0 ln0Var, boolean z) {
        final boolean zEquals = str.equals("crash");
        long j = ln0Var.b;
        d90 d90Var = this.a;
        Context context = d90Var.a;
        int i = context.getResources().getConfiguration().orientation;
        cp0 cp0Var = d90Var.d;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        do2 do2Var = null;
        while (!stack.isEmpty()) {
            Throwable th2 = (Throwable) stack.pop();
            do2Var = new do2(th2.getLocalizedMessage(), th2.getClass().getName(), cp0Var.j(th2.getStackTrace()), do2Var, 14);
        }
        do2 do2Var2 = do2Var;
        mi miVar = new mi();
        miVar.b = str;
        miVar.a = j;
        miVar.g = (byte) (miVar.g | 1);
        r80 r80VarB = e62.a.b(context);
        int i2 = ((yi) r80VarB).c;
        Boolean boolValueOf = i2 > 0 ? Boolean.valueOf(i2 != 100) : null;
        ArrayList arrayListA = e62.a(context);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) do2Var2.q;
        String name = thread.getName();
        if (name == null) {
            qj3.h("Null name");
            return;
        }
        List listD = d90.d(stackTraceElementArr, 4);
        if (listD == null) {
            qj3.h("Null frames");
            return;
        }
        arrayList.add(new ui(name, 4, listD));
        if (z) {
            for (Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrJ = cp0Var.j(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        qj3.h("Null name");
                        return;
                    }
                    List listD2 = d90.d(stackTraceElementArrJ, 0);
                    if (listD2 == null) {
                        qj3.h("Null frames");
                        return;
                    }
                    arrayList.add(new ui(name2, 0, listD2));
                }
            }
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        si siVarC = d90.c(do2Var2, 0);
        ti tiVarE = d90.e();
        List listA = d90Var.a();
        if (listA == null) {
            qj3.h("Null binaries");
            return;
        }
        miVar.c = new pi(new qi(listUnmodifiableList, siVarC, null, null, tiVarE, listA), null, null, boolValueOf, r80VarB, arrayListA, i);
        miVar.d = d90Var.b(i);
        ni niVarA = miVar.a();
        Map map = ln0Var.c;
        cp0 cp0Var2 = this.d;
        qr0 qr0Var = this.e;
        final y80 y80VarB = b(a(niVarA, cp0Var2, qr0Var, map), qr0Var);
        if (z) {
            this.b.e(y80VarB, ln0Var.a, zEquals);
        } else {
            ((i90) this.g.p).a(new Runnable() { // from class: wo2
                @Override // java.lang.Runnable
                public final void run() {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "disk worker: log non-fatal event to persistence", null);
                    }
                    this.a.b.e(y80VarB, ln0Var.a, zEquals);
                }
            });
        }
    }

    public final fm4 h(String str, Executor executor) {
        gx2 gx2Var;
        ArrayList arrayListC = this.b.c();
        ArrayList arrayList = new ArrayList();
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            File file = (File) arrayListC.get(i);
            try {
                e90 e90Var = f90.g;
                String strF = f90.f(file);
                e90Var.getClass();
                arrayList.add(new xh(e90.j(strF), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            xh xhVar = (xh) obj;
            if (str == null || str.equals(xhVar.b)) {
                fc0 fc0Var = this.c;
                wh whVar = xhVar.a;
                if (whVar.f == null || whVar.g == null) {
                    fs0 fs0VarB = this.f.b(true);
                    wh whVar2 = xhVar.a;
                    String str2 = fs0VarB.a;
                    vh vhVarA = whVar2.a();
                    vhVarA.e = str2;
                    wh whVarA = vhVarA.a();
                    String str3 = fs0VarB.b;
                    vh vhVarA2 = whVarA.a();
                    vhVarA2.f = str3;
                    xhVar = new xh(vhVarA2.a(), xhVar.b, xhVar.c);
                }
                boolean z = str != null;
                re2 re2Var = fc0Var.a;
                synchronized (re2Var.f) {
                    try {
                        gx2Var = new gx2();
                        if (z) {
                            ((AtomicInteger) re2Var.i.b).getAndIncrement();
                            if (re2Var.f.size() < re2Var.e) {
                                y01 y01Var = y01.E;
                                y01Var.k("Enqueueing report: " + xhVar.b);
                                y01Var.k("Queue size: " + re2Var.f.size());
                                re2Var.g.execute(new qe2(re2Var, xhVar, gx2Var, 0));
                                y01Var.k("Closing task for report: " + xhVar.b);
                                gx2Var.d(xhVar);
                            } else {
                                re2Var.a();
                                String str4 = "Dropping report due to queue being full: " + xhVar.b;
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    Log.d("FirebaseCrashlytics", str4, null);
                                }
                                ((AtomicInteger) re2Var.i.p).getAndIncrement();
                                gx2Var.d(xhVar);
                            }
                        } else {
                            re2Var.b(xhVar, gx2Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                arrayList2.add(gx2Var.a.e(executor, new gc2(this)));
            }
        }
        return nd0.I(arrayList2);
    }
}
