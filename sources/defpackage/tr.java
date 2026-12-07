package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tr implements gh3 {
    public Object a = yr.p;
    public xt b;
    public final /* synthetic */ wr p;

    public tr(wr wrVar) {
        this.p = wrVar;
    }

    @Override // defpackage.gh3
    public final void a(dm2 dm2Var, int i) {
        xt xtVar = this.b;
        if (xtVar != null) {
            xtVar.a(dm2Var, i);
        }
    }

    public final Object b(y20 y20Var) throws Throwable {
        qv qvVar;
        qv qvVar2;
        Object obj = this.a;
        boolean z = true;
        if (obj == yr.p || obj == yr.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wr.t;
            wr wrVar = this.p;
            qv qvVar3 = (qv) atomicReferenceFieldUpdater.get(wrVar);
            while (true) {
                if (wrVar.w()) {
                    this.a = yr.l;
                    Throwable thN = wrVar.n();
                    if (thN == null) {
                        z = false;
                        break;
                    }
                    int i = ut2.a;
                    throw thN;
                }
                long andIncrement = wr.p.getAndIncrement(wrVar);
                long j = yr.b;
                long j2 = andIncrement / j;
                int i2 = (int) (andIncrement % j);
                if (qvVar3.d != j2) {
                    qv qvVarJ = wrVar.j(j2, qvVar3);
                    if (qvVarJ == null) {
                        continue;
                    } else {
                        qvVar = qvVarJ;
                    }
                } else {
                    qvVar = qvVar3;
                }
                Object objI = wrVar.I(qvVar, i2, andIncrement, null);
                x10 x10Var = yr.m;
                if (objI == x10Var) {
                    qj3.d("unreachable");
                    return null;
                }
                x10 x10Var2 = yr.o;
                if (objI != x10Var2) {
                    if (objI != yr.n) {
                        qvVar.b();
                        this.a = objI;
                        break;
                    }
                    xt xtVarE = bc1.E(bc0.u(y20Var));
                    try {
                        this.b = xtVarE;
                        Object objI2 = wrVar.I(qvVar, i2, andIncrement, this);
                        if (objI2 != x10Var) {
                            if (objI2 == x10Var2) {
                                if (andIncrement < wrVar.s()) {
                                    qvVar.b();
                                }
                                qv qvVar4 = (qv) wr.t.get(wrVar);
                                while (true) {
                                    if (wrVar.w()) {
                                        xt xtVar = this.b;
                                        xtVar.getClass();
                                        this.b = null;
                                        this.a = yr.l;
                                        Throwable thN2 = wrVar.n();
                                        if (thN2 != null) {
                                            xtVar.resumeWith(new rf2(thN2));
                                            break;
                                        }
                                        xtVar.resumeWith(Boolean.FALSE);
                                        break;
                                    }
                                    long andIncrement2 = wr.p.getAndIncrement(wrVar);
                                    long j3 = yr.b;
                                    long j4 = andIncrement2 / j3;
                                    int i3 = (int) (andIncrement2 % j3);
                                    if (qvVar4.d != j4) {
                                        qv qvVarJ2 = wrVar.j(j4, qvVar4);
                                        if (qvVarJ2 != null) {
                                            qvVar2 = qvVarJ2;
                                        }
                                    } else {
                                        qvVar2 = qvVar4;
                                    }
                                    Object objI3 = wrVar.I(qvVar2, i3, andIncrement2, this);
                                    qv qvVar5 = qvVar2;
                                    if (objI3 == yr.m) {
                                        a(qvVar5, i3);
                                        break;
                                    }
                                    if (objI3 == yr.o) {
                                        if (andIncrement2 < wrVar.s()) {
                                            qvVar5.b();
                                        }
                                        qvVar4 = qvVar5;
                                    } else {
                                        if (objI3 == yr.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        qvVar5.b();
                                        this.a = objI3;
                                        this.b = null;
                                    }
                                }
                            } else {
                                qvVar.b();
                                this.a = objI2;
                                this.b = null;
                            }
                            xtVarE.p(Boolean.TRUE, null);
                            break;
                        }
                        a(qvVar, i2);
                        return xtVarE.s();
                    } catch (Throwable th) {
                        xtVarE.A();
                        throw th;
                    }
                }
                if (andIncrement < wrVar.s()) {
                    qvVar.b();
                }
                qvVar3 = qvVar;
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        x10 x10Var = yr.p;
        if (obj == x10Var) {
            qj3.d("`hasNext()` has not been invoked");
            return null;
        }
        this.a = x10Var;
        if (obj != yr.l) {
            return obj;
        }
        Throwable thP = this.p.p();
        int i = ut2.a;
        throw thP;
    }
}
