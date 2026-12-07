package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k34 extends e24 {
    public final ArrayList p;
    public final ArrayList q;
    public final do2 r;

    public k34(String str, ArrayList arrayList, List list, do2 do2Var) {
        super(str);
        this.p = new ArrayList();
        this.r = do2Var;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.p.add(((l34) obj).b());
            }
        }
        this.q = new ArrayList(list);
    }

    @Override // defpackage.e24
    public final l34 a(do2 do2Var, List list) {
        r34 r34Var;
        do2 do2VarL = this.r.L();
        wr1 wr1Var = (wr1) do2VarL.p;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.p;
            int size = arrayList.size();
            r34Var = l34.h;
            if (i2 >= size) {
                break;
            }
            if (i2 < list.size()) {
                do2VarL.O((String) arrayList.get(i2), ((wr1) do2Var.p).E(do2Var, (l34) list.get(i2)));
            } else {
                do2VarL.O((String) arrayList.get(i2), r34Var);
            }
            i2++;
        }
        ArrayList arrayList2 = this.q;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            l34 l34Var = (l34) obj;
            l34 l34VarE = wr1Var.E(do2VarL, l34Var);
            if (l34VarE instanceof n34) {
                l34VarE = wr1Var.E(do2VarL, l34Var);
            }
            if (l34VarE instanceof s04) {
                return ((s04) l34VarE).a;
            }
        }
        return r34Var;
    }

    @Override // defpackage.e24, defpackage.l34
    public final l34 m() {
        return new k34(this);
    }

    public k34(k34 k34Var) {
        super(k34Var.a);
        ArrayList arrayList = new ArrayList(k34Var.p.size());
        this.p = arrayList;
        arrayList.addAll(k34Var.p);
        ArrayList arrayList2 = new ArrayList(k34Var.q.size());
        this.q = arrayList2;
        arrayList2.addAll(k34Var.q);
        this.r = k34Var.r;
    }
}
