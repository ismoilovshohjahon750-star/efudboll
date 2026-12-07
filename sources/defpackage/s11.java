package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s11 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public final ArrayList e;
    public boolean f;
    public boolean g;

    public s11() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(tf2.a);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
        this.e = new ArrayList();
        this.g = true;
    }

    public final void a(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            z03 z03Var = (z03) next;
            if (z03Var.a.q) {
                ArrayList arrayList2 = this.e;
                if (!arrayList2.contains(z03Var)) {
                    arrayList2.add(z03Var);
                }
            }
        }
    }
}
