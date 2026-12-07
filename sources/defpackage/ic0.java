package defpackage;

import android.content.Context;
import java.util.Arrays;
import java.util.Calendar;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ic0 {
    public static final AtomicLong[][] a;
    public static Context b;
    public static final n20 c;

    static {
        AtomicLong[][] atomicLongArr = new AtomicLong[2][];
        for (int i = 0; i < 2; i++) {
            AtomicLong[] atomicLongArr2 = new AtomicLong[4];
            for (int i2 = 0; i2 < 4; i2++) {
                atomicLongArr2[i2] = new AtomicLong(0L);
            }
            atomicLongArr[i] = atomicLongArr2;
        }
        a = atomicLongArr;
        xv2 xv2VarB = um4.b();
        ge0 ge0Var = gh0.a;
        c = jr.a(wb1.X(xv2VarB, ee0.a));
    }

    public static void a(int i, long j) {
        if (i < 0 || i > 3) {
            return;
        }
        boolean z = fv2.p;
        if (i != 0 && i != 1) {
            c(i, z ? 1 : 0, j);
            return;
        }
        AtomicLong[][] atomicLongArr = a;
        if (atomicLongArr[z ? 1 : 0][i].addAndGet(j) >= 1048576) {
            long andSet = atomicLongArr[z ? 1 : 0][i].getAndSet(0L);
            if (andSet > 0) {
                c(i, z ? 1 : 0, andSet);
            }
        }
    }

    public static void b(int i) {
        if (i == 0 || i == 1) {
            for (int i2 = 0; i2 < 2; i2++) {
                long andSet = a[i2][i].getAndSet(0L);
                if (andSet > 0) {
                    c(i, i2, andSet);
                }
            }
        }
    }

    public static void c(int i, int i2, long j) {
        Context context = b;
        if (context == null) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        ck3.D(c, null, null, new hc0(context, String.format("%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3)), i, i2, j, null), 3);
    }
}
