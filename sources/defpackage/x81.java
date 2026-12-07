package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import com.uptodown.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x81 {
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final Context a;
    public boolean b;

    public x81(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void c(PackageInstaller packageInstaller) {
        id idVarD;
        for (PackageInstaller.SessionInfo sessionInfo : packageInstaller.getMySessions()) {
            wp2 wp2Var = n81.a;
            int sessionId = sessionInfo.getSessionId();
            Collection collectionValues = n81.c.values();
            collectionValues.getClass();
            Collection collection = collectionValues;
            if (collection.isEmpty()) {
                try {
                    packageInstaller.abandonSession(sessionInfo.getSessionId());
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                idVarD = r81.d(sessionInfo.getSessionId());
                if (idVarD != null) {
                    f91 f91Var = f91.a;
                    f91.e.a(new g91(idVarD, idVarD.f));
                    f91Var.b(idVarD.f);
                }
                r81.c(sessionInfo.getSessionId(), false);
                r81.b(sessionInfo.getSessionId(), false);
            } else {
                Iterator it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        packageInstaller.abandonSession(sessionInfo.getSessionId());
                        idVarD = r81.d(sessionInfo.getSessionId());
                        if (idVarD != null) {
                            f91 f91Var2 = f91.a;
                            f91.e.a(new g91(idVarD, idVarD.f));
                            f91Var2.b(idVarD.f);
                        }
                        r81.c(sessionInfo.getSessionId(), false);
                        r81.b(sessionInfo.getSessionId(), false);
                    } else if (((g81) it.next()).a == sessionId) {
                    }
                }
            }
        }
    }

    public static void d(int i, PackageInstaller packageInstaller) {
        if (i != 0) {
            try {
                packageInstaller.abandonSession(i);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        r81.c(i, false);
        r81.b(i, false);
        e.remove(Integer.valueOf(i));
    }

    public static OutputStream g(PackageInstaller.Session session, File file) throws IOException {
        OutputStream outputStreamOpenWrite = session.openWrite(file.getName(), 0L, file.length());
        outputStreamOpenWrite.getClass();
        return outputStreamOpenWrite;
    }

    public static void l(int i, PackageInstaller packageInstaller) {
        PackageInstaller.SessionInfo sessionInfo;
        c.remove(Integer.valueOf(i));
        d.remove(Integer.valueOf(i));
        try {
            sessionInfo = packageInstaller.getSessionInfo(i);
        } catch (Exception unused) {
            sessionInfo = null;
        }
        if (sessionInfo != null && sessionInfo.getProgress() < 0.81f) {
            try {
                packageInstaller.abandonSession(i);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        id idVarD = r81.d(i);
        if (idVarD != null) {
            f91 f91Var = f91.a;
            f91.e.a(new j91(idVarD, idVarD.f));
            f91Var.b(idVarD.f);
        }
    }

    public static boolean m(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31) {
            return false;
        }
        if (i2 == 31 && i >= 29) {
            return true;
        }
        if (i2 == 32 && i >= 29) {
            return true;
        }
        if (i2 != 33 || i < 30) {
            return i2 >= 34 && i >= 31;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0110  */
    /* JADX WARN: Code duplicated, block: B:60:0x011f A[Catch: all -> 0x010d, TRY_ENTER, TryCatch #6 {all -> 0x010d, blocks: (B:42:0x00d5, B:44:0x00de, B:55:0x0115, B:64:0x012d, B:60:0x011f, B:65:0x013f), top: B:90:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x012d A[Catch: all -> 0x010d, TryCatch #6 {all -> 0x010d, blocks: (B:42:0x00d5, B:44:0x00de, B:55:0x0115, B:64:0x012d, B:60:0x011f, B:65:0x013f), top: B:90:0x00d5 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x0115 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b8 -> B:78:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(int r24, defpackage.ty r25, long r26, android.content.pm.PackageInstaller r28, defpackage.y20 r29) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x81.a(int, ty, long, android.content.pm.PackageInstaller, y20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, uy uyVar, y20 y20Var) {
        v81 v81Var;
        if (y20Var instanceof v81) {
            v81Var = (v81) y20Var;
            int i2 = v81Var.r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                v81Var.r = i2 - Integer.MIN_VALUE;
            } else {
                v81Var = new v81(this, y20Var);
            }
        } else {
            v81Var = new v81(this, y20Var);
        }
        Object objU = v81Var.p;
        int i3 = v81Var.r;
        ConcurrentHashMap concurrentHashMap = d;
        try {
            if (i3 == 0) {
                ck3.K(objU);
                v81Var.b = uyVar;
                v81Var.a = i;
                v81Var.r = 1;
                objU = uyVar.u(v81Var);
                a70 a70Var = a70.a;
                if (objU == a70Var) {
                    return a70Var;
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = v81Var.a;
                uyVar = v81Var.b;
                ck3.K(objU);
            }
            concurrentHashMap.remove(new Integer(i), uyVar);
            return objU;
        } catch (Throwable th) {
            concurrentHashMap.remove(new Integer(i), uyVar);
            throw th;
        }
    }

    public final Object e(File file, File file2, w81 w81Var) {
        ge0 ge0Var = gh0.a;
        Object objM = ck3.M(ee0.a, new cd(file2, file, this, (w20) null, 12), w81Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final void f(id idVar, long j, String str, Throwable th) {
        String string = this.a.getString(R.string.error_code_installation_status_failure, str);
        string.getClass();
        f91 f91Var = f91.a;
        f91.e.a(new h91(idVar, string, rg3.q(th.getClass().getSimpleName(), ":", str), String.valueOf(th.getMessage()), Long.valueOf(j)));
    }

    public final int h(String str, Long l, ArrayList arrayList) {
        PackageInfo packageInfoI;
        try {
            PackageManager packageManager = this.a.getPackageManager();
            packageManager.getClass();
            packageInfoI = kz0.i(packageManager, str, 0);
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfoI = null;
        }
        if (packageInfoI != null) {
            long jE = d11.e(packageInfoI);
            if (l != null && jE == l.longValue() && arrayList.size() > 1) {
                return 2;
            }
        }
        return 1;
    }

    public final long i(ArrayList arrayList, boolean z, Long l) {
        this.b = z;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        return j(arrayList2, l);
    }

    public final long j(ArrayList arrayList, Long l) {
        long jLongValue = l != null ? l.longValue() : f91.h.incrementAndGet();
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new nm(this, arrayList, jLongValue, (w20) null, 4), 3);
        return jLongValue;
    }

    public final t81 k(String str, Exception exc) {
        String string = this.a.getString(R.string.error_code_installation_status_failure, "120");
        string.getClass();
        return new t81(string, str, exc);
    }
}
