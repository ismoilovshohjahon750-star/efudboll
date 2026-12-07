package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class af4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ uf4 p;

    public af4(uf4 uf4Var, AtomicReference atomicReference, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = atomicReference;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
            case 2:
                this.b = atomicReference;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
            case 3:
                this.b = atomicReference;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
            case 4:
                this.b = atomicReference;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
            default:
                this.b = atomicReference;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
        }
    }

    private final void a() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    bd4 bd4Var = (bd4) this.p.a;
                    atomicReference.set(bd4Var.q.z(bd4Var.q().y(), b94.c0));
                    this.b.notify();
                } catch (Throwable th) {
                    this.b.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private final void b() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    bd4 bd4Var = (bd4) this.p.a;
                    atomicReference.set(Long.valueOf(bd4Var.q.A(bd4Var.q().y(), b94.d0)));
                    this.b.notify();
                } catch (Throwable th) {
                    this.b.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private final void c() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    bd4 bd4Var = (bd4) this.p.a;
                    atomicReference.set(Integer.valueOf(bd4Var.q.B(bd4Var.q().y(), b94.e0)));
                    this.b.notify();
                } catch (Throwable th) {
                    this.b.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private final void d() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    bd4 bd4Var = (bd4) this.p.a;
                    atomicReference.set(Double.valueOf(bd4Var.q.C(bd4Var.q().y(), b94.f0)));
                    this.b.notify();
                } catch (Throwable th) {
                    this.b.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AtomicReference atomicReference = this.b;
                synchronized (atomicReference) {
                    try {
                        try {
                            bd4 bd4Var = (bd4) this.p.a;
                            atomicReference.set(Boolean.valueOf(bd4Var.q.D(bd4Var.q().y(), b94.b0)));
                            this.b.notify();
                        } catch (Throwable th) {
                            this.b.notify();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                a();
                return;
            case 2:
                b();
                return;
            case 3:
                c();
                return;
            case 4:
                d();
                return;
            case 5:
                uf4 uf4Var = this.p;
                ob4 ob4Var = ((bd4) uf4Var.a).r;
                bd4.k(ob4Var);
                Bundle bundleG = ob4Var.A.G();
                th4 th4VarO = ((bd4) uf4Var.a).o();
                AtomicReference atomicReference2 = this.b;
                th4VarO.r();
                th4VarO.t();
                th4VarO.G(new ud4(th4VarO, atomicReference2, th4VarO.I(false), bundleG, 8));
                return;
            default:
                th4 th4VarO2 = ((bd4) this.p.a).o();
                zi4 zi4VarC = zi4.c(cg4.SGTM_CLIENT);
                AtomicReference atomicReference3 = this.b;
                th4VarO2.r();
                th4VarO2.t();
                th4VarO2.G(new ud4(th4VarO2, atomicReference3, th4VarO2.I(false), zi4VarC));
                return;
        }
    }

    public /* synthetic */ af4(uf4 uf4Var, AtomicReference atomicReference, int i, boolean z) {
        this.a = i;
        this.p = uf4Var;
        this.b = atomicReference;
    }
}
