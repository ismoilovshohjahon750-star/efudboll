package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d10 extends wr {
    public final sr D;

    public d10(int i, sr srVar) {
        super(i);
        this.D = srVar;
        if (srVar == sr.a) {
            gc2.s(mc2.a(wr.class).c(), "This implementation does not support suspension for senders, use ", " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        jp.j(gq3.o(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    public final Object M(Object obj, boolean z) {
        sr srVar = this.D;
        sr srVar2 = sr.p;
        s73 s73Var = s73.a;
        if (srVar == srVar2) {
            Object objH = super.h(obj);
            return (!(objH instanceof ov) || (objH instanceof nv)) ? objH : s73Var;
        }
        Object obj2 = yr.d;
        qv qvVar = (qv) wr.s.get(this);
        while (true) {
            long andIncrement = wr.b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zV = v(andIncrement, false);
            int i = yr.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (qvVar.d != j3) {
                qv qvVarK = k(j3, qvVar);
                if (qvVarK != null) {
                    qvVar = qvVarK;
                } else if (zV) {
                    return new nv(r());
                }
            }
            int iJ = J(qvVar, i2, obj, j, obj2, zV);
            if (iJ == 0) {
                qvVar.b();
                return s73Var;
            }
            if (iJ != 1) {
                if (iJ != 2) {
                    if (iJ == 3) {
                        qj3.d("unexpected");
                        return null;
                    }
                    if (iJ == 4) {
                        if (j < q()) {
                            qvVar.b();
                        }
                        return new nv(r());
                    }
                    if (iJ == 5) {
                        qvVar.b();
                    }
                } else {
                    if (zV) {
                        qvVar.i();
                        return new nv(r());
                    }
                    gh3 gh3Var = obj2 instanceof gh3 ? (gh3) obj2 : null;
                    if (gh3Var != null) {
                        gh3Var.a(qvVar, i2 + i);
                    }
                    e((qvVar.d * j2) + ((long) i2));
                }
            }
            return s73Var;
        }
    }

    @Override // defpackage.wr, defpackage.en2
    public final Object b(w20 w20Var, Object obj) throws Throwable {
        if (M(obj, true) instanceof nv) {
            throw r();
        }
        return s73.a;
    }

    @Override // defpackage.wr, defpackage.en2
    public final Object h(Object obj) {
        return M(obj, false);
    }

    @Override // defpackage.wr
    public final boolean y() {
        return this.D == sr.b;
    }
}
