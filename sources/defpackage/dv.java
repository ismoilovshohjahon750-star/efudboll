package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dv extends ev {
    public static final /* synthetic */ AtomicIntegerFieldUpdater s = AtomicIntegerFieldUpdater.newUpdater(dv.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;
    public final cv q;
    public final boolean r;

    public /* synthetic */ dv(cv cvVar, boolean z) {
        this(cvVar, z, nl0.a, -3, sr.a);
    }

    @Override // defpackage.ev, defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) throws Throwable {
        int i = this.b;
        a70 a70Var = a70.a;
        if (i == -3) {
            boolean z = this.r;
            if (z && s.getAndSet(this, 1) == 1) {
                qj3.d("ReceiveChannel.consumeAsFlow can be collected just once");
                return null;
            }
            Object objL = i80.l(tt0Var, this.q, z, w20Var);
            if (objL == a70Var) {
                return objL;
            }
        } else {
            Object objCollect = super.collect(tt0Var, w20Var);
            if (objCollect == a70Var) {
                return objCollect;
            }
        }
        return s73.a;
    }

    @Override // defpackage.ev
    public final String d() {
        return "channel=" + this.q;
    }

    @Override // defpackage.ev
    public final Object e(i62 i62Var, w20 w20Var) throws Throwable {
        Object objL = i80.l(new fn2(i62Var), this.q, this.r, w20Var);
        return objL == a70.a ? objL : s73.a;
    }

    @Override // defpackage.ev
    public final ev f(f40 f40Var, int i, sr srVar) {
        return new dv(this.q, this.r, f40Var, i, srVar);
    }

    @Override // defpackage.ev
    public final st0 g() {
        return new dv(this.q, this.r);
    }

    @Override // defpackage.ev
    public final cv h(u60 u60Var) {
        if (!this.r || s.getAndSet(this, 1) != 1) {
            return this.b == -3 ? this.q : super.h(u60Var);
        }
        qj3.d("ReceiveChannel.consumeAsFlow can be collected just once");
        return null;
    }

    public dv(cv cvVar, boolean z, f40 f40Var, int i, sr srVar) {
        super(f40Var, i, srVar);
        this.q = cvVar;
        this.r = z;
    }
}
