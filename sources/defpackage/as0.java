package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class as0 implements wk {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.wk
    public final void a(boolean z) {
        synchronized (cs0.k) {
            try {
                ArrayList arrayList = new ArrayList(cs0.l.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    cs0 cs0Var = (cs0) obj;
                    if (cs0Var.e.get()) {
                        Log.d("FirebaseApp", "Notifying background state change listeners.");
                        Iterator it = cs0Var.i.iterator();
                        while (it.hasNext()) {
                            cs0 cs0Var2 = ((zr0) it.next()).a;
                            if (!z) {
                                ((de0) cs0Var2.h.get()).c();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
