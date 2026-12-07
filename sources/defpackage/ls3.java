package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ls3 extends kg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ it3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ls3(it3 it3Var, int i) {
        super(2);
        this.a = i;
        this.b = it3Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        cr3 cr3Var;
        int i = this.a;
        s73 s73Var = s73.a;
        it3 it3Var = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                ((Boolean) obj2).getClass();
                oq3 oq3Var = ys3.e().n;
                List list = oq3Var.t.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (iIntValue == ((kr3) obj3).a) {
                        arrayList.add(obj3);
                    }
                }
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    List list2 = oq3Var.g;
                    ArrayList arrayList2 = ((kr3) obj4).f;
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            if (list2.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                it3Var.A.set(iIntValue);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                ((Boolean) obj2).getClass();
                un3 un3Var = it3Var.a;
                cr3Var = un3Var != null ? (cr3) un3Var.h.get(String.valueOf(iIntValue2)) : null;
                if (cr3Var != null && it3.b(cr3Var)) {
                    it3Var.z.set(iIntValue2);
                }
                break;
            case 2:
                int iIntValue3 = ((Number) obj).intValue();
                ((Boolean) obj2).getClass();
                un3 un3Var2 = it3Var.a;
                cr3Var = un3Var2 != null ? (cr3) un3Var2.h.get(String.valueOf(iIntValue3)) : null;
                if (cr3Var != null && it3.c(it3Var, cr3Var)) {
                    it3Var.C.set(iIntValue3);
                }
                break;
            case 3:
                int iIntValue4 = ((Number) obj).intValue();
                ((Boolean) obj2).getClass();
                un3 un3Var3 = it3Var.a;
                cr3Var = un3Var3 != null ? (cr3) un3Var3.h.get(String.valueOf(iIntValue4)) : null;
                if (cr3Var != null && !it3.b(cr3Var) && !it3.c(it3Var, cr3Var)) {
                    List list3 = ys3.e().n.k;
                    Set set = cr3Var.g;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (list3.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                it3Var.C.set(iIntValue4);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                int iIntValue5 = ((Number) obj).intValue();
                ((Boolean) obj2).getClass();
                un3 un3Var4 = it3Var.a;
                cr3Var = un3Var4 != null ? (cr3) un3Var4.h.get(String.valueOf(iIntValue5)) : null;
                if (cr3Var != null && it3.b(cr3Var)) {
                    it3Var.z.unset(iIntValue5);
                }
                break;
        }
        return s73Var;
    }
}
