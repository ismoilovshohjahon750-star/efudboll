package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vl3 extends ViewModel {
    public final it3 a;
    public final wr3 b;
    public final qn3 c;

    public vl3(it3 it3Var, wr3 wr3Var, qn3 qn3Var) {
        qn3Var.getClass();
        this.a = it3Var;
        this.b = wr3Var;
        this.c = qn3Var;
    }

    public final LinkedHashSet a(int i) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayListC = c(i);
        arrayListC.addAll(d(i));
        int size = arrayListC.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListC.get(i2);
            i2++;
            Boolean bool = ((qp3) obj).b;
            if (bool != null) {
                linkedHashSet.add(bool);
            }
        }
        return linkedHashSet;
    }

    public final bt3 b() {
        qn3 qn3Var = this.c;
        qn3Var.i();
        et3 et3Var = qn3Var.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var = et3Var.a;
        String str = mp3Var.Q;
        String str2 = mp3Var.A;
        String str3 = mp3Var.c;
        yq3 yq3Var = et3Var.c;
        return new bt3(str, str2, str3, yq3Var.b, yq3Var.l, qn3Var.b());
    }

    public final ArrayList c(int i) {
        int i2;
        int i3;
        int i4;
        nq3 nq3Var;
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        if (un3Var != null) {
            Map map = un3Var.d;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                un3 un3Var2 = it3Var.a;
                if (un3Var2 != null && (nq3Var = (nq3) un3Var2.i.get(String.valueOf(i))) != null && nq3Var.c.contains(Integer.valueOf(((eq3) entry2.getValue()).a))) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                int i5 = ((eq3) entry3.getValue()).a;
                un3 un3Var3 = it3Var.a;
                if (un3Var3 == null) {
                    i2 = 0;
                } else {
                    LinkedHashMap linkedHashMap3 = un3Var3.h;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                        if (((cr3) entry4.getValue()).k == null) {
                            linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    Iterator it = linkedHashMap4.entrySet().iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it.next()).getValue()).d;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i3 = 0;
                        } else {
                            Iterator it2 = set.iterator();
                            i3 = 0;
                            while (it2.hasNext()) {
                                if (((Number) it2.next()).intValue() == i5 && (i3 = i3 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i2 += i3;
                    }
                }
                Iterator it3 = this.b.n.t.a.iterator();
                while (it3.hasNext()) {
                    ArrayList arrayList2 = ((kr3) it3.next()).f;
                    if (arrayList2.isEmpty()) {
                        i4 = 0;
                    } else {
                        int size = arrayList2.size();
                        i4 = 0;
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj = arrayList2.get(i6);
                            i6++;
                            if (((Number) obj).intValue() == i5 && (i4 = i4 + 1) < 0) {
                                sx.O();
                                throw null;
                            }
                        }
                    }
                    i2 += i4;
                }
                if (i2 > 0) {
                    arrayList.add(new qp3((io3) entry3.getValue(), it3Var.r.get(((eq3) entry3.getValue()).a), 0, 5, this.c.f().d, Integer.valueOf(i2), 20));
                }
            }
        }
        return arrayList;
    }

    public final ArrayList d(int i) {
        int i2;
        nq3 nq3Var;
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        if (un3Var != null) {
            Map map = un3Var.g;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (it3Var.q.contains(((zm3) entry.getValue()).a)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                un3 un3Var2 = it3Var.a;
                if (un3Var2 != null && (nq3Var = (nq3) un3Var2.i.get(String.valueOf(i))) != null && nq3Var.d.contains(Integer.valueOf(((zm3) entry2.getValue()).a))) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                int i3 = ((zm3) entry3.getValue()).a;
                un3 un3Var3 = it3Var.a;
                int i4 = 0;
                if (un3Var3 != null) {
                    LinkedHashMap linkedHashMap3 = un3Var3.h;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                        if (((cr3) entry4.getValue()).k == null) {
                            linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    Iterator it = linkedHashMap4.entrySet().iterator();
                    int i5 = 0;
                    while (it.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it.next()).getValue()).i;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it2 = set.iterator();
                            i2 = 0;
                            while (it2.hasNext()) {
                                if (((Number) it2.next()).intValue() == i3 && (i2 = i2 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i5 += i2;
                    }
                    i4 = i5;
                }
                if (i4 > 0) {
                    arrayList.add(new qp3((io3) entry3.getValue(), it3Var.q.get(((zm3) entry3.getValue()).a), 0, 8, this.c.f().d, Integer.valueOf(i4), 20));
                }
            }
        }
        return arrayList;
    }
}
