package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends b {
    public final f0 j;
    public final boolean k;

    public l0(l0 l0Var, Spliterator spliterator) {
        super(l0Var, spliterator);
        this.k = l0Var.k;
        this.j = l0Var.j;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        a aVar = this.a;
        g8 g8Var = (g8) this.j.d.get();
        aVar.Q(this.b, g8Var);
        Object obj = g8Var.get();
        if (this.k) {
            if (obj != null) {
                d dVar = this;
                while (dVar != null) {
                    d dVar2 = (d) dVar.getCompleter();
                    if (dVar2 != null && dVar2.d != dVar) {
                        g();
                        return obj;
                    }
                    dVar = dVar2;
                }
                AtomicReference atomicReference = this.h;
                while (!atomicReference.compareAndSet(null, obj) && atomicReference.get() == null) {
                }
                return obj;
            }
        } else if (obj != null) {
            AtomicReference atomicReference2 = this.h;
            while (!atomicReference2.compareAndSet(null, obj) && atomicReference2.get() == null) {
            }
        }
        return null;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new l0(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return this.j.b;
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.k) {
            l0 l0Var = (l0) this.d;
            l0 l0Var2 = null;
            while (l0Var != l0Var2) {
                Object objI = l0Var.i();
                if (objI != null && this.j.c.test(objI)) {
                    d(objI);
                    d dVar = this;
                    while (true) {
                        if (dVar != null) {
                            d dVar2 = (d) dVar.getCompleter();
                            if (dVar2 != null && dVar2.d != dVar) {
                                g();
                                break;
                            }
                            dVar = dVar2;
                        } else {
                            AtomicReference atomicReference = this.h;
                            while (!atomicReference.compareAndSet(null, objI) && atomicReference.get() == null) {
                            }
                            break;
                        }
                    }
                } else {
                    l0Var2 = l0Var;
                    l0Var = (l0) this.e;
                }
            }
        }
        super.onCompletion(countedCompleter);
    }

    public l0(f0 f0Var, boolean z, a aVar, Spliterator spliterator) {
        super(aVar, spliterator);
        this.k = z;
        this.j = f0Var;
    }
}
