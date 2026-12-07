package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hj3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ij3 b;

    public /* synthetic */ hj3(ij3 ij3Var, float f, int i) {
        this.a = i;
        this.b = ij3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ij3 ij3Var = this.b;
        switch (i) {
            case 0:
                mh3 mh3Var = ij3Var.a;
                xh1 xh1Var = mh3Var.q;
                if (xh1Var != null) {
                    xh1Var.invoke(mh3Var.p);
                    return;
                } else {
                    cc1.P("youTubePlayerInitListener");
                    throw null;
                }
            case 1:
                mh3 mh3Var2 = ij3Var.a;
                for (l1 l1Var : mh3Var2.getListeners()) {
                    fj3 mh3Var3 = mh3Var2.getInstance();
                    l1Var.getClass();
                    mh3Var3.getClass();
                }
                return;
            case 2:
                mh3 mh3Var4 = ij3Var.a;
                Iterator<T> it = mh3Var4.getListeners().iterator();
                while (it.hasNext()) {
                    ((l1) it.next()).e(mh3Var4.getInstance());
                }
                return;
            case 3:
                mh3 mh3Var5 = ij3Var.a;
                for (l1 l1Var2 : mh3Var5.getListeners()) {
                    fj3 mh3Var6 = mh3Var5.getInstance();
                    l1Var2.getClass();
                    mh3Var6.getClass();
                }
                return;
            case 4:
                mh3 mh3Var7 = ij3Var.a;
                for (l1 l1Var3 : mh3Var7.getListeners()) {
                    fj3 mh3Var8 = mh3Var7.getInstance();
                    l1Var3.getClass();
                    mh3Var8.getClass();
                }
                return;
            case 5:
                mh3 mh3Var9 = ij3Var.a;
                Iterator<T> it2 = mh3Var9.getListeners().iterator();
                while (it2.hasNext()) {
                    ((l1) it2.next()).c(mh3Var9.getInstance());
                }
                return;
            default:
                mh3 mh3Var10 = ij3Var.a;
                for (l1 l1Var4 : mh3Var10.getListeners()) {
                    fj3 mh3Var11 = mh3Var10.getInstance();
                    l1Var4.getClass();
                    mh3Var11.getClass();
                }
                return;
        }
    }

    public /* synthetic */ hj3(ij3 ij3Var, int i) {
        this.a = i;
        this.b = ij3Var;
    }

    public /* synthetic */ hj3(ij3 ij3Var, Enum r2, int i) {
        this.a = i;
        this.b = ij3Var;
    }
}
