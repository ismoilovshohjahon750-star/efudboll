package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hg4 {
    public static final a54 a;

    static {
        Object yw3Var;
        ((qw3) kw3.a).getClass();
        AtomicReference atomicReference = uw3.s;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            ww3 ww3Var = (ww3) atomicReference.get();
            yw3Var = new yw3("Phlogger", ww3Var.a, ww3Var.b, ww3Var.c);
        } else {
            for (int i = 7; i >= 0; i--) {
                char cCharAt = "Phlogger".charAt(i);
                if (cCharAt == '$') {
                    strReplace = "Phlogger".replace('$', '.');
                    break;
                } else {
                    if (cCharAt == '.') {
                        break;
                    }
                }
            }
            uw3 uw3Var = new uw3(strReplace);
            if (uw3.p || uw3.q) {
                uw3Var.b = new xw3(strReplace);
            } else if (uw3.r) {
                ww3 ww3Var2 = yw3.u;
                uw3Var.b = new yw3(strReplace, Level.OFF, ww3Var2.b, ww3Var2.c);
            } else {
                uw3Var.b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = sw3.a;
            concurrentLinkedQueue.offer(uw3Var);
            yw3Var = uw3Var;
            if (atomicReference.get() != null) {
                while (true) {
                    uw3 uw3Var2 = (uw3) concurrentLinkedQueue.poll();
                    if (uw3Var2 == null) {
                        break;
                    }
                    ww3 ww3Var3 = (ww3) atomicReference.get();
                    uw3Var2.b = new yw3((String) uw3Var2.a, ww3Var3.a, ww3Var3.b, ww3Var3.c);
                }
                uw3.t();
                yw3Var = uw3Var;
            }
        }
        a = new a54(yw3Var, 1);
    }
}
