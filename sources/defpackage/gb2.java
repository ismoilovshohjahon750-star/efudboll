package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gb2 {
    public final mb2 a;
    public final wp b;
    public final Object c = new Object();

    public gb2(mb2 mb2Var, wp wpVar) {
        this.a = mb2Var;
        this.b = wpVar;
    }

    public final void a() {
        synchronized (this.c) {
            ((lb2) this.a.c).d(-1L);
            wp wpVar = this.b;
            wpVar.b = 0;
            ((LinkedHashMap) wpVar.c).clear();
        }
    }

    public final yp1 b(xp1 xp1Var) {
        yp1 yp1Var;
        synchronized (this.c) {
            try {
                kb2 kb2Var = (kb2) ((LinkedHashMap) ((lb2) this.a.c).c).get(xp1Var);
                yp1 yp1Var2 = null;
                yp1Var = kb2Var != null ? new yp1(kb2Var.a, kb2Var.b) : null;
                if (yp1Var == null) {
                    wp wpVar = this.b;
                    ArrayList arrayList = (ArrayList) ((LinkedHashMap) wpVar.c).get(xp1Var);
                    if (arrayList != null) {
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            ob2 ob2Var = (ob2) arrayList.get(i);
                            u51 u51Var = (u51) ob2Var.a.get();
                            yp1 yp1Var3 = u51Var != null ? new yp1(u51Var, ob2Var.b) : null;
                            if (yp1Var3 != null) {
                                yp1Var2 = yp1Var3;
                                break;
                            }
                        }
                        wpVar.a();
                    }
                    yp1Var = yp1Var2;
                }
                if (yp1Var != null && !yp1Var.a.a()) {
                    e(xp1Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return yp1Var;
    }

    public final LinkedHashSet c() {
        LinkedHashSet linkedHashSetW;
        synchronized (this.c) {
            linkedHashSetW = fp2.W(rx.P0(((LinkedHashMap) ((lb2) this.a.c).c).keySet()), rx.P0(((LinkedHashMap) this.b.c).keySet()));
        }
        return linkedHashSetW;
    }

    public final long d() {
        long jB;
        synchronized (this.c) {
            jB = ((lb2) this.a.c).b();
        }
        return jB;
    }

    public final void e(xp1 xp1Var) {
        synchronized (this.c) {
            lb2 lb2Var = (lb2) this.a.c;
            Object objRemove = ((LinkedHashMap) lb2Var.c).remove(xp1Var);
            if (objRemove != null) {
                lb2Var.b = lb2Var.b() - lb2Var.c(xp1Var, objRemove);
                lb2Var.a(xp1Var, objRemove, null);
            }
            if (objRemove != null) {
            }
            if (((LinkedHashMap) this.b.c).remove(xp1Var) != null) {
            }
        }
    }

    public final void f(long j) {
        synchronized (this.c) {
            lb2 lb2Var = (lb2) this.a.c;
            lb2Var.a = j;
            lb2Var.d(j);
        }
    }

    public final void g(long j) {
        synchronized (this.c) {
            ((lb2) this.a.c).d(j);
        }
    }
}
