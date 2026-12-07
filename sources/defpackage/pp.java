package defpackage;

import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pp extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ pp(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                return new StringBuilder("Picasso-");
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(hk3.a);
                return simpleDateFormat;
            case 2:
                return new Random();
            case 3:
                return Boolean.FALSE;
            case 4:
                px3 px3Var = new px3();
                px3Var.a = 0;
                return px3Var;
            case 5:
                return 0L;
            case 6:
                i80.E(Thread.currentThread());
                pm4 pm4Var = new pm4();
                pm4Var.a = false;
                pm4Var.b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = cm4.c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, pm4Var);
                    break;
                }
                return pm4Var;
            default:
                return new Random();
        }
    }
}
