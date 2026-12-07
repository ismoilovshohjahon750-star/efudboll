package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class op2 {
    public final f40 a;
    public final a03 b;
    public final DataStore c;
    public final AtomicReference d;

    public op2(f40 f40Var, a03 a03Var, DataStore dataStore) {
        f40Var.getClass();
        a03Var.getClass();
        dataStore.getClass();
        this.a = f40Var;
        this.b = a03Var;
        this.c = dataStore;
        this.d = new AtomicReference();
        ck3.D(jr.a(f40Var), null, null, new mp2(this, null, 0), 3);
    }

    public final go2 a() throws Throwable {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            Object objY = pw3.y(nl0.a, new mp2(this, null, 1));
            while (!atomicReference.compareAndSet(null, objY) && atomicReference.get() == null) {
            }
        }
        Object obj = atomicReference.get();
        obj.getClass();
        return (go2) obj;
    }

    public final boolean b() {
        Long l = a().e;
        Integer num = a().d;
        if (l == null || num == null) {
            return true;
        }
        this.b.getClass();
        return a03.a().c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(go2 go2Var, y20 y20Var) {
        np2 np2Var;
        if (y20Var instanceof np2) {
            np2Var = (np2) y20Var;
            int i = np2Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                np2Var.p = i - Integer.MIN_VALUE;
            } else {
                np2Var = new np2(this, y20Var);
            }
        } else {
            np2Var = new np2(this, y20Var);
        }
        Object obj = np2Var.a;
        int i2 = np2Var.p;
        w20 w20Var = null;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                DataStore dataStore = this.c;
                m9 m9Var = new m9(go2Var, w20Var, 24);
                np2Var.p = 1;
                Object objUpdateData = dataStore.updateData(m9Var, np2Var);
                a70 a70Var = a70.a;
                if (objUpdateData == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (IOException e) {
            Log.w("FirebaseSessions", "Failed to update config values: " + e);
        }
        return s73.a;
    }
}
