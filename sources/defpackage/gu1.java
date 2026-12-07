package defpackage;

import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.Updates;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gu1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ om p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gu1(om omVar, boolean z, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = omVar;
        this.b = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        boolean z = this.b;
        om omVar = this.p;
        switch (i) {
            case 0:
                return new gu1((MyDownloads) omVar, z, w20Var, 0);
            default:
                return new gu1((Updates) omVar, z, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((gu1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((gu1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        boolean z = this.b;
        om omVar = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                MyDownloads myDownloads = (MyDownloads) omVar;
                ak0 ak0Var = myDownloads.Z;
                if (ak0Var != null && !ak0Var.b.isEmpty()) {
                    ak0 ak0Var2 = myDownloads.Z;
                    if (z) {
                        ak0Var2.getClass();
                        Iterator it = ak0Var2.b.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            myDownloads.E0((di0) next);
                        }
                    } else {
                        ak0Var2.getClass();
                        Iterator it2 = ak0Var2.b.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            di0 di0Var = (di0) next2;
                            if (!di0Var.l()) {
                                gu2 gu2Var = ui0.a;
                                if (!ui0.c(di0Var.u)) {
                                    myDownloads.E0(di0Var);
                                }
                            }
                        }
                    }
                    myDownloads.K0();
                    myDownloads.H0(false);
                }
                break;
            default:
                ck3.K(obj);
                Updates updates = (Updates) omVar;
                updates.l0 = null;
                updates.m0 = null;
                if (!z) {
                    updates.a1();
                } else {
                    updates.X0();
                }
                break;
        }
        return s73Var;
    }
}
