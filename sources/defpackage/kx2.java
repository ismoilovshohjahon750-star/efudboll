package defpackage;

import androidx.compose.animation.core.AnimationKt;
import androidx.leanback.media.MediaPlayerGlue;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kx2 {
    public static final Logger k;
    public static final kx2 l;
    public final vv3 a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final g9 j;

    static {
        Logger logger = Logger.getLogger(kx2.class.getName());
        logger.getClass();
        k = logger;
        l = new kx2(new vv3(new gk3(aj2.r(new StringBuilder(), hk3.b, " TaskRunner"), true)));
    }

    public kx2(vv3 vv3Var) {
        Logger logger = k;
        logger.getClass();
        this.a = vv3Var;
        this.b = logger;
        this.c = MediaPlayerGlue.FAST_FORWARD_REWIND_STEP;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new g9(this, 4);
    }

    public final void a(ex2 ex2Var, long j, boolean z) {
        TimeZone timeZone = hk3.a;
        jx2 jx2Var = ex2Var.c;
        jx2Var.getClass();
        if (jx2Var.d != ex2Var) {
            qj3.d("Check failed.");
            return;
        }
        boolean z2 = jx2Var.f;
        jx2Var.f = false;
        jx2Var.d = null;
        this.h.remove(jx2Var);
        if (j != -1 && !z2 && !jx2Var.c) {
            jx2Var.f(ex2Var, j, true);
        }
        if (jx2Var.e.isEmpty()) {
            return;
        }
        this.i.add(jx2Var);
        if (z) {
            return;
        }
        e();
    }

    public final ex2 b() {
        long j;
        ex2 ex2Var;
        boolean z;
        TimeZone timeZone = hk3.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i = 0;
            ex2 ex2Var2 = null;
            while (true) {
                if (i >= size) {
                    j = jNanoTime;
                    ex2Var = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                ex2 ex2Var3 = (ex2) ((jx2) obj).e.get(0);
                j = jNanoTime;
                ex2Var = null;
                long jMax = Math.max(0L, ex2Var3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (ex2Var2 != null) {
                        z = true;
                        break;
                    }
                    ex2Var2 = ex2Var3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.h;
            if (ex2Var2 != null) {
                TimeZone timeZone2 = hk3.a;
                ex2Var2.d = -1L;
                jx2 jx2Var = ex2Var2.c;
                jx2Var.getClass();
                jx2Var.e.remove(ex2Var2);
                arrayList.remove(jx2Var);
                jx2Var.d = ex2Var2;
                arrayList2.add(jx2Var);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return ex2Var2;
            }
            if (this.d) {
                if (jMin >= this.e - j) {
                    return ex2Var;
                }
                notify();
                return ex2Var;
            }
            this.d = true;
            this.e = j + jMin;
            try {
                try {
                    TimeZone timeZone3 = hk3.a;
                    if (jMin > 0) {
                        long j2 = jMin / AnimationKt.MillisToNanos;
                        Long.signum(j2);
                        long j3 = jMin - (AnimationKt.MillisToNanos * j2);
                        if (j2 > 0 || jMin > 0) {
                            wait(j2, (int) j3);
                        }
                    }
                } catch (InterruptedException unused) {
                    TimeZone timeZone4 = hk3.a;
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((jx2) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        jx2 jx2Var2 = (jx2) arrayList.get(size3);
                        jx2Var2.b();
                        if (jx2Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.d = false;
            } catch (Throwable th) {
                this.d = false;
                throw th;
            }
        }
    }

    public final void c(jx2 jx2Var) {
        jx2Var.getClass();
        TimeZone timeZone = hk3.a;
        if (jx2Var.d == null) {
            boolean zIsEmpty = jx2Var.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(jx2Var);
            } else {
                byte[] bArr = fk3.a;
                if (!arrayList.contains(jx2Var)) {
                    arrayList.add(jx2Var);
                }
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final jx2 d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new jx2(this, ru.v(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = hk3.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        ((ThreadPoolExecutor) this.a.b).execute(this.j);
    }
}
