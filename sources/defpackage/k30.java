package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k30 implements io1 {
    public final /* synthetic */ l30 a;

    public k30(l30 l30Var) {
        this.a = l30Var;
    }

    @Override // defpackage.io1
    public final void a(do2 do2Var, xw1 xw1Var) {
        String str = ((tx2) xw1Var).f;
        ((kt2) do2Var.q).a.append(str);
        ArrayList arrayList = this.a.a;
        if (arrayList.isEmpty()) {
            return;
        }
        do2Var.A();
        str.getClass();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            fp1.h();
        }
    }
}
