package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class or3 {
    public List a;
    public List b;
    public final LinkedHashMap c;
    public un3 d;

    public or3(un3 un3Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pl0 pl0Var = pl0.a;
        this.a = pl0Var;
        this.b = pl0Var;
        this.c = linkedHashMap;
        this.d = un3Var;
    }

    public final void a(int i, ir3 ir3Var) throws z {
        vr3 vr3Var = ir3Var.b;
        int i2 = ir3Var.a;
        un3 un3Var = this.d;
        if (un3Var != null) {
            cr3 cr3Var = (cr3) un3Var.h.get(String.valueOf(i));
            if (cr3Var == null) {
                return;
            }
            Set set = cr3Var.d;
            Set set2 = cr3Var.e;
            Set set3 = cr3Var.f;
            if (vr3Var == vr3.NOT_ALLOWED) {
                if (!set2.contains(Integer.valueOf(i2)) && !set.contains(Integer.valueOf(i2))) {
                    return;
                }
            } else if (!set3.isEmpty()) {
                int iOrdinal = vr3Var.ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal != 2 || !set3.contains(Integer.valueOf(i2)) || !set.contains(Integer.valueOf(i2))) {
                        return;
                    }
                } else if (!set3.contains(Integer.valueOf(i2)) || !set2.contains(Integer.valueOf(i2))) {
                    return;
                }
            }
        }
        String strA = ir3Var.a();
        LinkedHashMap linkedHashMap = this.c;
        if (!linkedHashMap.containsKey(strA)) {
            linkedHashMap.put(strA, new LinkedHashSet());
        }
        Integer numValueOf = Integer.valueOf(i);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Set) entry.getValue()).contains(numValueOf)) {
                arrayList.add(sy.b((String) entry.getKey()));
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ir3 ir3Var2 = (ir3) obj;
            if (ir3Var2.a == i2) {
                String strA2 = ir3Var2.a();
                Set set4 = (Set) linkedHashMap.get(strA2);
                if (set4 != null) {
                    set4.remove(Integer.valueOf(i));
                    if (set4.isEmpty()) {
                        linkedHashMap.remove(strA2);
                    }
                }
            }
        }
        Set set5 = (Set) linkedHashMap.get(strA);
        if (set5 == null) {
            return;
        }
        set5.add(Integer.valueOf(i));
    }
}
