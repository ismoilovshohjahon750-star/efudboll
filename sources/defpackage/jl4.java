package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jl4 extends e24 {
    public final boolean p;
    public final boolean q;
    public final /* synthetic */ we4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jl4(we4 we4Var, boolean z, boolean z2) {
        super("log");
        this.r = we4Var;
        this.p = z;
        this.q = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0081  */
    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1 A[LOOP:0: B:23:0x0097->B:25:0x00a1, LOOP_END] */
    @Override // defpackage.e24
    public final l34 a(do2 do2Var, List list) {
        int i;
        int i2;
        String strB;
        ArrayList arrayList;
        jr.D("log", 1, list);
        int size = list.size();
        r34 r34Var = l34.h;
        we4 we4Var = this.r;
        if (size == 1) {
            ((cd3) we4Var.q).h(3, ((wr1) do2Var.p).E(do2Var, (l34) list.get(0)).b(), Collections.EMPTY_LIST, this.p, this.q);
            return r34Var;
        }
        l34 l34Var = (l34) list.get(0);
        wr1 wr1Var = (wr1) do2Var.p;
        wr1 wr1Var2 = (wr1) do2Var.p;
        int iN = jr.N(wr1Var.E(do2Var, l34Var).j().doubleValue());
        if (iN != 2) {
            i = 3;
            if (iN == 3) {
                i2 = 1;
            } else if (iN == 5) {
                i2 = 5;
            } else if (iN == 6) {
                i2 = 2;
            }
            strB = wr1Var2.E(do2Var, (l34) list.get(1)).b();
            if (list.size() == 2) {
                ((cd3) we4Var.q).h(i2, strB, Collections.EMPTY_LIST, this.p, this.q);
                return r34Var;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(wr1Var2.E(do2Var, (l34) list.get(i3)).b());
            }
            ((cd3) we4Var.q).h(i2, strB, arrayList, this.p, this.q);
            return r34Var;
        }
        i = 4;
        i2 = i;
        strB = wr1Var2.E(do2Var, (l34) list.get(1)).b();
        if (list.size() == 2) {
            ((cd3) we4Var.q).h(i2, strB, Collections.EMPTY_LIST, this.p, this.q);
            return r34Var;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(wr1Var2.E(do2Var, (l34) list.get(i3)).b());
        }
        ((cd3) we4Var.q).h(i2, strB, arrayList, this.p, this.q);
        return r34Var;
    }
}
