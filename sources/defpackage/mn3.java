package defpackage;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mn3 extends ViewModel {
    public final it3 a;
    public final wr3 b;
    public final sp3 c;
    public final cr3 d;
    public final op3 e;
    public final qn3 f;
    public final List g;
    public final List h;
    public final List i;
    public final List j;
    public final wm3 k;
    public final int l;
    public final LinkedHashSet m;
    public final LinkedHashSet n;
    public final MutableLiveData o;

    public mn3(it3 it3Var, wr3 wr3Var, sp3 sp3Var, cr3 cr3Var, op3 op3Var, qn3 qn3Var, ArrayList arrayList, List list, List list2, List list3, wm3 wm3Var) {
        sp3Var.getClass();
        op3Var.getClass();
        qn3Var.getClass();
        arrayList.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = it3Var;
        this.b = wr3Var;
        this.c = sp3Var;
        this.d = cr3Var;
        this.e = op3Var;
        this.f = qn3Var;
        this.g = arrayList;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = wm3Var;
        this.l = 2;
        this.m = new LinkedHashSet();
        this.n = new LinkedHashSet();
        this.o = new MutableLiveData();
    }

    public final qp3 a(String str, Set set, int i) {
        cr3 cr3Var;
        if (str.equals("ALL_VENDORS") && (cr3Var = this.d) != null && set.contains(Integer.valueOf(i))) {
            return new qp3(cr3Var, null, 4, 10, cr3Var.b, null, 82);
        }
        return null;
    }

    public final ArrayList b() {
        int i;
        int i2;
        int i3;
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
                LinkedHashSet linkedHashSet = this.m;
                if (linkedHashSet.isEmpty()) {
                    Iterator it = this.j.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        un3 un3Var2 = it3Var.a;
                        Collection collection = (un3Var2 == null || (nq3Var = (nq3) un3Var2.i.get(String.valueOf(iIntValue))) == null) ? null : nq3Var.c;
                        if (collection == null) {
                            collection = sl0.a;
                        }
                        linkedHashSet.addAll(collection);
                    }
                }
                if (!linkedHashSet.contains(Integer.valueOf(((eq3) entry2.getValue()).a))) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                int i4 = ((eq3) entry3.getValue()).a;
                un3 un3Var3 = it3Var.a;
                if (un3Var3 == null) {
                    i = 0;
                } else {
                    LinkedHashMap linkedHashMap3 = un3Var3.h;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                        if (((cr3) entry4.getValue()).k == null) {
                            linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    Iterator it2 = linkedHashMap4.entrySet().iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it3 = set.iterator();
                            i2 = 0;
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).intValue() == i4 && (i2 = i2 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i += i2;
                    }
                }
                wr3 wr3Var = this.b;
                Iterator it4 = wr3Var.n.t.a.iterator();
                while (it4.hasNext()) {
                    ArrayList arrayList2 = ((kr3) it4.next()).f;
                    if (arrayList2.isEmpty()) {
                        i3 = 0;
                    } else {
                        int size = arrayList2.size();
                        i3 = 0;
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList2.get(i5);
                            i5++;
                            if (((Number) obj).intValue() == i4 && (i3 = i3 + 1) < 0) {
                                sx.O();
                                throw null;
                            }
                        }
                    }
                    i += i3;
                }
                Iterator it5 = wr3Var.n.l.iterator();
                while (it5.hasNext()) {
                    if (((Number) it5.next()).intValue() == i4) {
                        i++;
                    }
                }
                if (i > 0) {
                    arrayList.add(new qp3((io3) entry3.getValue(), it3Var.r.get(((eq3) entry3.getValue()).a), 0, 5, this.f.f().d, Integer.valueOf(i), 20));
                }
            }
        }
        arrayList.addAll(c());
        return arrayList;
    }

    public final ArrayList c() {
        int i;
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
                LinkedHashSet linkedHashSet = this.n;
                if (linkedHashSet.isEmpty()) {
                    Iterator it = this.j.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        un3 un3Var2 = it3Var.a;
                        Collection collection = (un3Var2 == null || (nq3Var = (nq3) un3Var2.i.get(String.valueOf(iIntValue))) == null) ? null : nq3Var.d;
                        if (collection == null) {
                            collection = sl0.a;
                        }
                        linkedHashSet.addAll(collection);
                    }
                }
                if (!linkedHashSet.contains(Integer.valueOf(((zm3) entry2.getValue()).a))) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                int i2 = ((zm3) entry3.getValue()).a;
                un3 un3Var3 = it3Var.a;
                int i3 = 0;
                if (un3Var3 != null) {
                    LinkedHashMap linkedHashMap3 = un3Var3.h;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                        if (((cr3) entry4.getValue()).k == null) {
                            linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    Iterator it2 = linkedHashMap4.entrySet().iterator();
                    int i4 = 0;
                    while (it2.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).i;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i = 0;
                        } else {
                            Iterator it3 = set.iterator();
                            i = 0;
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).intValue() == i2 && (i = i + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i4 += i;
                    }
                    i3 = i4;
                }
                Iterator it4 = this.b.n.p.iterator();
                while (it4.hasNext()) {
                    if (((Number) it4.next()).intValue() == i2) {
                        i3++;
                    }
                }
                if (i3 > 0) {
                    arrayList.add(new qp3((io3) entry3.getValue(), it3Var.q.get(((zm3) entry3.getValue()).a), 0, 8, this.f.f().d, Integer.valueOf(i3), 20));
                }
            }
        }
        return arrayList;
    }

    public final ArrayList d() {
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        qn3 qn3Var = this.f;
        wr3 wr3Var = this.b;
        if (un3Var != null) {
            Map map = un3Var.e;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (this.h.contains(Integer.valueOf(((eq3) entry.getValue()).a)) || wr3Var.n.n.contains(Integer.valueOf(((eq3) entry.getValue()).a))) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                int i5 = ((eq3) entry2.getValue()).a;
                un3 un3Var2 = it3Var.a;
                if (un3Var2 == null) {
                    i3 = 0;
                } else {
                    LinkedHashMap linkedHashMap2 = un3Var2.h;
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        if (((cr3) entry3.getValue()).k == null) {
                            linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                        }
                    }
                    Iterator it = linkedHashMap3.entrySet().iterator();
                    i3 = 0;
                    while (it.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it.next()).getValue()).g;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i4 = 0;
                        } else {
                            Iterator it2 = set.iterator();
                            i4 = 0;
                            while (it2.hasNext()) {
                                if (((Number) it2.next()).intValue() == i5 && (i4 = i4 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i3 += i4;
                    }
                }
                Iterator it3 = wr3Var.n.n.iterator();
                while (it3.hasNext()) {
                    if (((Number) it3.next()).intValue() == i5) {
                        i3++;
                    }
                }
                if (i3 > 0) {
                    arrayList.add(new qp3((io3) entry2.getValue(), null, 0, 6, qn3Var.f().d, Integer.valueOf(i3), 22));
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        un3 un3Var3 = it3Var.a;
        if (un3Var3 != null) {
            Map map2 = un3Var3.f;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry4 : map2.entrySet()) {
                if (this.i.contains(Integer.valueOf(((zm3) entry4.getValue()).a)) || wr3Var.n.o.contains(Integer.valueOf(((zm3) entry4.getValue()).a))) {
                    linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                }
            }
            for (Map.Entry entry5 : linkedHashMap4.entrySet()) {
                int i6 = ((zm3) entry5.getValue()).a;
                un3 un3Var4 = it3Var.a;
                if (un3Var4 == null) {
                    i = 0;
                } else {
                    LinkedHashMap linkedHashMap5 = un3Var4.h;
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    for (Map.Entry entry6 : linkedHashMap5.entrySet()) {
                        if (((cr3) entry6.getValue()).k == null) {
                            linkedHashMap6.put(entry6.getKey(), entry6.getValue());
                        }
                    }
                    Iterator it4 = linkedHashMap6.entrySet().iterator();
                    i = 0;
                    while (it4.hasNext()) {
                        Set set2 = ((cr3) ((Map.Entry) it4.next()).getValue()).h;
                        if ((set2 instanceof Collection) && set2.isEmpty()) {
                            i2 = 0;
                        } else {
                            Iterator it5 = set2.iterator();
                            i2 = 0;
                            while (it5.hasNext()) {
                                if (((Number) it5.next()).intValue() == i6 && (i2 = i2 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i += i2;
                    }
                }
                Iterator it6 = wr3Var.n.o.iterator();
                while (it6.hasNext()) {
                    if (((Number) it6.next()).intValue() == i6) {
                        i++;
                    }
                }
                if (i > 0) {
                    arrayList2.add(new qp3((io3) entry5.getValue(), null, 0, 7, qn3Var.f().d, Integer.valueOf(i), 22));
                }
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final ArrayList e() {
        nq3 nq3Var;
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        if (un3Var != null) {
            Map map = un3Var.i;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (this.j.contains(Integer.valueOf(((nq3) entry.getValue()).a))) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                ArrayList arrayList2 = ((nq3) entry2.getValue()).c;
                int size = arrayList2.size();
                boolean z = false;
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    int iIntValue = ((Number) obj).intValue();
                    un3 un3Var2 = it3Var.a;
                    if (un3Var2 != null) {
                        for (Map.Entry entry3 : un3Var2.h.entrySet()) {
                            if (((cr3) entry3.getValue()).k == null && ((cr3) entry3.getValue()).d.contains(Integer.valueOf(iIntValue))) {
                                z = true;
                            }
                        }
                    }
                }
                if (z) {
                    int i2 = ((nq3) entry2.getValue()).a;
                    String str = ((nq3) entry2.getValue()).b;
                    int i3 = ((nq3) entry2.getValue()).a;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    un3 un3Var3 = it3Var.a;
                    if (un3Var3 != null && (nq3Var = (nq3) un3Var3.i.get(String.valueOf(i3))) != null) {
                        ArrayList arrayList3 = nq3Var.c;
                        ArrayList arrayList4 = new ArrayList();
                        int size2 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            if (it3Var.r.contains(((Number) obj2).intValue())) {
                                arrayList4.add(obj2);
                            }
                        }
                        int size3 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            Object obj3 = arrayList4.get(i5);
                            i5++;
                            Boolean bool = it3Var.r.get(((Number) obj3).intValue());
                            linkedHashSet.add(Boolean.valueOf(bool == null ? false : bool.booleanValue()));
                        }
                        ArrayList arrayList5 = nq3Var.d;
                        ArrayList arrayList6 = new ArrayList();
                        int size4 = arrayList5.size();
                        int i6 = 0;
                        while (i6 < size4) {
                            Object obj4 = arrayList5.get(i6);
                            i6++;
                            if (it3Var.q.contains(((Number) obj4).intValue())) {
                                arrayList6.add(obj4);
                            }
                        }
                        int size5 = arrayList6.size();
                        int i7 = 0;
                        while (i7 < size5) {
                            Object obj5 = arrayList6.get(i7);
                            i7++;
                            Boolean bool2 = it3Var.q.get(((Number) obj5).intValue());
                            linkedHashSet.add(Boolean.valueOf(bool2 == null ? false : bool2.booleanValue()));
                        }
                    }
                    Boolean bool3 = Boolean.TRUE;
                    boolean zContains = linkedHashSet.contains(bool3);
                    qn3 qn3Var = this.f;
                    arrayList.add(new ws3(str, i2, (zContains && linkedHashSet.contains(Boolean.FALSE)) ? qn3Var.e().l : linkedHashSet.contains(bool3) ? qn3Var.e().m : qn3Var.e().k));
                }
            }
        }
        return arrayList;
    }

    public final void f() {
        String str = this.b.n.a;
        PrivacyEncodingMode privacyEncodingMode = PrivacyEncodingMode.GPP;
        boolean zF = cc1.f(str, privacyEncodingMode.getValue());
        op3 op3Var = this.e;
        if (zF) {
            op3Var.a(privacyEncodingMode, true, true);
            return;
        }
        PrivacyEncodingMode privacyEncodingMode2 = PrivacyEncodingMode.TCF;
        if (cc1.f(str, privacyEncodingMode2.getValue())) {
            op3Var.a(privacyEncodingMode2, true, true);
        } else {
            op3Var.a(PrivacyEncodingMode.TCF_AND_GPP, true, true);
        }
    }
}
