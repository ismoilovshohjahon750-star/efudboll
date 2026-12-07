package defpackage;

import androidx.collection.ArrayMap;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dn4 {
    public final String a;
    public final boolean b;
    public final id4 c;
    public final BitSet d;
    public final BitSet e;
    public final ArrayMap f;
    public final ArrayMap g;
    public final /* synthetic */ qy3 h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dn4(qy3 qy3Var, String str, id4 id4Var, BitSet bitSet, BitSet bitSet2, ArrayMap arrayMap, ArrayMap arrayMap2) {
        this.h = qy3Var;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = arrayMap;
        this.g = new ArrayMap();
        for (K k : arrayMap2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) arrayMap2.get(k));
            this.g.put(k, arrayList);
        }
        this.b = false;
        this.c = id4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(iw3 iw3Var) {
        int iS;
        switch (iw3Var.g) {
            case 0:
                iS = ((l84) iw3Var.i).s();
                break;
            default:
                iS = ((s84) iw3Var.i).s();
                break;
        }
        boolean z = true;
        if (iw3Var.c != null) {
            this.e.set(iS, true);
        }
        Boolean bool = iw3Var.d;
        if (bool != null) {
            this.d.set(iS, bool.booleanValue());
        }
        if (iw3Var.e != null) {
            Integer numValueOf = Integer.valueOf(iS);
            ArrayMap arrayMap = this.f;
            Long l = (Long) arrayMap.get(numValueOf);
            long jLongValue = iw3Var.e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                arrayMap.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (iw3Var.f != null) {
            Integer numValueOf2 = Integer.valueOf(iS);
            ArrayMap arrayMap2 = this.g;
            List arrayList = (List) arrayMap2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                arrayMap2.put(numValueOf2, arrayList);
            }
            boolean zX = false;
            switch (iw3Var.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            v14.a();
            bd4 bd4Var = (bd4) this.h.a;
            h34 h34Var = bd4Var.q;
            z84 z84Var = b94.G0;
            String str = this.a;
            if (h34Var.D(str, z84Var)) {
                switch (iw3Var.g) {
                    case 0:
                        zX = ((l84) iw3Var.i).x();
                        break;
                }
                if (zX) {
                    arrayList.clear();
                }
            }
            v14.a();
            boolean zD = bd4Var.q.D(str, z84Var);
            Long l2 = iw3Var.f;
            if (!zD) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    public final lb4 b(int i) {
        List list;
        kb4 kb4VarY = lb4.y();
        kb4VarY.c();
        ((lb4) kb4VarY.b).z(i);
        kb4VarY.c();
        ((lb4) kb4VarY.b).C(this.b);
        id4 id4Var = this.c;
        if (id4Var != null) {
            kb4VarY.c();
            ((lb4) kb4VarY.b).B(id4Var);
        }
        hd4 hd4VarZ = id4.z();
        ArrayList arrayListY = sj4.Y(this.d);
        hd4VarZ.c();
        ((id4) hd4VarZ.b).D(arrayListY);
        ArrayList arrayListY2 = sj4.Y(this.e);
        hd4VarZ.c();
        ((id4) hd4VarZ.b).B(arrayListY2);
        ArrayMap arrayMap = this.f;
        ArrayList arrayList = new ArrayList(arrayMap.size());
        for (Integer num : arrayMap.keySet()) {
            int iIntValue = num.intValue();
            Long l = (Long) arrayMap.get(num);
            if (l != null) {
                cc4 cc4VarV = fc4.v();
                cc4VarV.c();
                ((fc4) cc4VarV.b).w(iIntValue);
                long jLongValue = l.longValue();
                cc4VarV.c();
                ((fc4) cc4VarV.b).x(jLongValue);
                arrayList.add((fc4) cc4VarV.e());
            }
        }
        hd4VarZ.c();
        ((id4) hd4VarZ.b).F(arrayList);
        ArrayMap arrayMap2 = this.g;
        if (arrayMap2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList2 = new ArrayList(arrayMap2.size());
            for (Integer num2 : arrayMap2.keySet()) {
                kd4 kd4VarW = ld4.w();
                int iIntValue2 = num2.intValue();
                kd4VarW.c();
                ((ld4) kd4VarW.b).x(iIntValue2);
                List list2 = (List) arrayMap2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    kd4VarW.c();
                    ((ld4) kd4VarW.b).y(list2);
                }
                arrayList2.add((ld4) kd4VarW.e());
            }
            list = arrayList2;
        }
        hd4VarZ.c();
        ((id4) hd4VarZ.b).H(list);
        kb4VarY.c();
        ((lb4) kb4VarY.b).A((id4) hd4VarZ.e());
        return (lb4) kb4VarY.e();
    }

    public /* synthetic */ dn4(qy3 qy3Var, String str) {
        this.h = qy3Var;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new ArrayMap();
        this.g = new ArrayMap();
    }
}
