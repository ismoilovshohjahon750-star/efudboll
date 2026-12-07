package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ou3 extends du3 {
    public final gx2 b;
    public final /* synthetic */ int c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ou3(jk1 jk1Var, gx2 gx2Var) {
        this(4, gx2Var);
        this.c = 1;
        this.d = jk1Var;
    }

    @Override // defpackage.tu3
    public final void a(Status status) {
        this.b.c(new a8(status));
    }

    @Override // defpackage.tu3
    public final void b(Exception exc) {
        this.b.c(exc);
    }

    @Override // defpackage.tu3
    public final /* bridge */ /* synthetic */ void c(wr1 wr1Var, boolean z) {
        int i = this.c;
    }

    @Override // defpackage.tu3
    public final void d(yt3 yt3Var) throws DeadObjectException {
        try {
            k(yt3Var);
        } catch (DeadObjectException e) {
            a(tu3.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(tu3.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    @Override // defpackage.du3
    public final ep0[] f(yt3 yt3Var) {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                return (ep0[]) ((gu3) obj).a.c;
            default:
                gu3 gu3Var = (gu3) yt3Var.o.get((jk1) obj);
                if (gu3Var == null) {
                    return null;
                }
                return (ep0[]) gu3Var.a.c;
        }
    }

    @Override // defpackage.du3
    public final boolean g(yt3 yt3Var) {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((gu3) obj).a.a;
            default:
                gu3 gu3Var = (gu3) yt3Var.o.get((jk1) obj);
                return gu3Var != null && gu3Var.a.a;
        }
    }

    @Override // defpackage.du3
    public final int h(yt3 yt3Var) {
        switch (this.c) {
            case 0:
                return 0;
            default:
                return ((gu3) yt3Var.o.get((jk1) this.d)) != null ? 0 : -1;
        }
    }

    public final void k(yt3 yt3Var) {
        switch (this.c) {
            case 0:
                gu3 gu3Var = (gu3) this.d;
                el elVar = gu3Var.a;
                ((cm3) ((h7) elVar.d).b).accept(yt3Var.k, this.b);
                jk1 jk1Var = (jk1) ((kk1) elVar.b).a;
                if (jk1Var != null) {
                    yt3Var.o.put(jk1Var, gu3Var);
                }
                break;
            default:
                gu3 gu3Var2 = (gu3) yt3Var.o.remove((jk1) this.d);
                if (gu3Var2 == null) {
                    this.b.d(Boolean.FALSE);
                } else {
                    bz0 bz0Var = yt3Var.k;
                    ((m84) ((h7) gu3Var2.b.b).c).getClass();
                    int i = df4.l;
                    ((kk1) gu3Var2.a.b).a = null;
                }
                break;
        }
    }

    public ou3(int i, gx2 gx2Var) {
        super(i);
        this.b = gx2Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ou3(gu3 gu3Var, gx2 gx2Var) {
        this(3, gx2Var);
        this.c = 0;
        this.d = gu3Var;
    }

    private final /* bridge */ /* synthetic */ void i(wr1 wr1Var, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(wr1 wr1Var, boolean z) {
    }
}
