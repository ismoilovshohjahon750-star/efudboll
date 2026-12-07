package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l31 implements rs2 {
    public final int a;
    public final e31 b;
    public final th3 p;
    public long q;
    public long r;
    public final ArrayDeque s;
    public boolean t;
    public final j31 u;
    public final i31 v;
    public final k31 w;
    public final k31 x;
    public rm0 y;
    public IOException z;

    public l31(int i, e31 e31Var, boolean z, boolean z2, u01 u01Var) {
        e31Var.getClass();
        this.a = i;
        this.b = e31Var;
        this.p = new th3(i);
        this.r = e31Var.E.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.s = arrayDeque;
        this.u = new j31(this, e31Var.D.a(), z2);
        this.v = new i31(this, z);
        this.w = new k31(this);
        this.x = new k31(this);
        if (u01Var == null) {
            if (g()) {
                return;
            }
            qj3.d("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            qj3.d("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(u01Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zI;
        TimeZone timeZone = hk3.a;
        synchronized (this) {
            try {
                j31 j31Var = this.u;
                if (j31Var.b || !j31Var.r) {
                    z = false;
                } else {
                    i31 i31Var = this.v;
                    if (i31Var.a || i31Var.p) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zI = i();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(rm0.CANCEL, null);
        } else {
            if (zI) {
                return;
            }
            this.b.g(this.a);
        }
    }

    public final void b() throws IOException {
        i31 i31Var = this.v;
        if (i31Var.p) {
            qj3.g("stream closed");
            return;
        }
        if (i31Var.a) {
            qj3.g("stream finished");
            return;
        }
        if (f() != null) {
            IOException iOException = this.z;
            if (iOException != null) {
                throw iOException;
            }
            rm0 rm0VarF = f();
            rm0VarF.getClass();
            throw new vu2(rm0VarF);
        }
    }

    public final void c(rm0 rm0Var, IOException iOException) {
        if (d(rm0Var, iOException)) {
            e31 e31Var = this.b;
            e31Var.getClass();
            e31Var.J.l(this.a, rm0Var);
        }
    }

    public final boolean d(rm0 rm0Var, IOException iOException) {
        TimeZone timeZone = hk3.a;
        synchronized (this) {
            if (f() != null) {
                return false;
            }
            this.y = rm0Var;
            this.z = iOException;
            notifyAll();
            if (this.u.b && this.v.a) {
                return false;
            }
            this.b.g(this.a);
            return true;
        }
    }

    public final void e(rm0 rm0Var) {
        if (d(rm0Var, null)) {
            this.b.m(this.a, rm0Var);
        }
    }

    public final rm0 f() {
        rm0 rm0Var;
        synchronized (this) {
            rm0Var = this.y;
        }
        return rm0Var;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    @Override // defpackage.rs2
    public final ws2 getSource() {
        return this.u;
    }

    @Override // defpackage.rs2
    public final nr2 h() {
        return this.v;
    }

    public final boolean i() {
        synchronized (this) {
            try {
                if (f() != null) {
                    return false;
                }
                j31 j31Var = this.u;
                if (j31Var.b || j31Var.r) {
                    i31 i31Var = this.v;
                    if ((i31Var.a || i31Var.p) && this.t) {
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(u01 u01Var, boolean z) {
        boolean zI;
        u01Var.getClass();
        TimeZone timeZone = hk3.a;
        synchronized (this) {
            try {
                if (this.t && u01Var.c(":status") == null && u01Var.c(":method") == null) {
                    this.u.getClass();
                } else {
                    this.t = true;
                    this.s.add(u01Var);
                }
                if (z) {
                    this.u.b = true;
                }
                zI = i();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zI) {
            return;
        }
        this.b.g(this.a);
    }

    public final void k(rm0 rm0Var) {
        synchronized (this) {
            if (f() == null) {
                this.y = rm0Var;
                notifyAll();
            }
        }
    }
}
