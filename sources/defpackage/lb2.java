package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb2 {
    public long a;
    public long b;
    public final Object c;
    public final /* synthetic */ Object d;

    public lb2(mb2 mb2Var, long j) {
        this.d = mb2Var;
        this.c = new LinkedHashMap(0, 0.75f, true);
        this.a = j;
        if (j > 0) {
            return;
        }
        jp.g("maxSize <= 0");
        throw null;
    }

    public void a(Object obj, Object obj2, kb2 kb2Var) {
        kb2 kb2Var2 = (kb2) obj2;
        ((wp) ((mb2) this.d).b).j((xp1) obj, kb2Var2.a, kb2Var2.b, kb2Var2.c);
    }

    public long b() {
        long j = this.b;
        if (j != -1) {
            return j;
        }
        long jC = 0;
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            jC += c(entry.getKey(), entry.getValue());
        }
        this.b = jC;
        return jC;
    }

    public long c(Object obj, Object obj2) throws Exception {
        try {
            long j = ((kb2) obj2).c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.b = -1L;
            throw e;
        }
    }

    public void d(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        while (b() > j) {
            if (linkedHashMap.isEmpty()) {
                if (b() == 0) {
                    return;
                }
                qj3.d("sizeOf() is returning inconsistent values");
                return;
            } else {
                Map.Entry entry = (Map.Entry) rx.o0(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.b = b() - c(key, value);
                a(key, value, null);
            }
        }
    }

    public boolean e(long j, boolean z, boolean z2) {
        li4 li4Var = (li4) this.d;
        li4Var.r();
        li4Var.t();
        bd4 bd4Var = (bd4) li4Var.a;
        boolean zF = bd4Var.f();
        oa4 oa4Var = bd4Var.s;
        if (zF) {
            ob4 ob4Var = bd4Var.r;
            bd4.k(ob4Var);
            jb4 jb4Var = ob4Var.C;
            bd4Var.x.getClass();
            jb4Var.b(System.currentTimeMillis());
        }
        long j2 = j - this.a;
        if (!z && j2 < 1000) {
            bd4.m(oa4Var);
            oa4Var.A.b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.b;
            this.b = j;
        }
        bd4.m(oa4Var);
        oa4Var.A.b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !bd4Var.q.H();
        kg4 kg4Var = bd4Var.y;
        bd4.l(kg4Var);
        xj4.p0(kg4Var.w(z3), bundle, true);
        if (!z2) {
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.z("auto", "_e", bundle);
        }
        this.a = j;
        fi4 fi4Var = (fi4) this.c;
        fi4Var.c();
        fi4Var.b(((Long) b94.q0.a(null)).longValue());
        return true;
    }

    public lb2(li4 li4Var) {
        this.d = li4Var;
        bd4 bd4Var = (bd4) li4Var.a;
        this.c = new fi4(this, bd4Var, 0);
        bd4Var.x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.a = jElapsedRealtime;
        this.b = jElapsedRealtime;
    }
}
