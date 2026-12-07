package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eo3 extends ViewModel {
    public final it3 a;
    public final wr3 b;
    public final pr3 c;
    public final qn3 d;
    public final cr3 e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;
    public int j;
    public boolean k;
    public final int l;

    public eo3(it3 it3Var, wr3 wr3Var, pr3 pr3Var, qn3 qn3Var, cr3 cr3Var, List list, List list2, List list3, List list4) {
        pr3Var.getClass();
        qn3Var.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = it3Var;
        this.b = wr3Var;
        this.c = pr3Var;
        this.d = qn3Var;
        this.e = cr3Var;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.i = list4;
        this.j = 1;
        this.l = 4;
    }

    public final String a(Set set, int i) {
        Set setP0;
        io3 io3Var;
        Map map = null;
        if (i == 0) {
            throw null;
        }
        int iE = gq3.E(i);
        it3 it3Var = this.a;
        if (iE == 0) {
            setP0 = rx.P0(this.f);
            un3 un3Var = it3Var.a;
            if (un3Var != null) {
                map = un3Var.d;
            }
        } else if (iE == 1) {
            setP0 = rx.P0(this.g);
            un3 un3Var2 = it3Var.a;
            if (un3Var2 != null) {
                map = un3Var2.e;
            }
        } else if (iE == 2) {
            setP0 = rx.P0(this.h);
            un3 un3Var3 = it3Var.a;
            if (un3Var3 != null) {
                map = un3Var3.f;
            }
        } else if (iE == 3) {
            setP0 = rx.P0(this.i);
            un3 un3Var4 = it3Var.a;
            if (un3Var4 != null) {
                map = un3Var4.g;
            }
        } else {
            if (iE != 4) {
                qj3.a();
                return null;
            }
            setP0 = rx.P0(set);
            un3 un3Var5 = it3Var.a;
            if (un3Var5 != null) {
                map = un3Var5.j;
            }
        }
        TreeSet treeSet = new TreeSet();
        rx.I0(set, treeSet);
        ArrayList arrayList = new ArrayList();
        for (Object obj : treeSet) {
            if (setP0.contains((Integer) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        String str = "";
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj2;
            if (map != null && (io3Var = (io3) map.get(String.valueOf(num))) != null) {
                str = str + String.format("• %s.", Arrays.copyOf(new Object[]{io3Var.b}, 1)) + '\n';
            }
        }
        return str;
    }

    public final ArrayList b(String str) {
        ArrayList arrayListF;
        qp3 qp3Var;
        boolean z;
        int i;
        int i2;
        un3 un3Var;
        int i3;
        int i4;
        int i5;
        str.getClass();
        int iE = gq3.E(this.j);
        int i6 = 2;
        cr3 cr3Var = this.e;
        it3 it3Var = this.a;
        int i7 = 0;
        if (iE == 0) {
            arrayListF = f();
            arrayListF.addAll(d());
            if ((cr3Var == null ? null : cr3Var.e) == null || cr3Var.e.isEmpty()) {
                qp3Var = null;
            } else {
                cr3 cr3Var2 = this.e;
                if (cr3Var2 == null) {
                    z = true;
                    break;
                }
                Iterator it = cr3Var2.e.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    if (!cc1.f(it3Var.w.get(((Number) it.next()).intValue()), Boolean.TRUE)) {
                        z = false;
                        break;
                    }
                }
                qp3Var = new qp3(cr3Var2, Boolean.valueOf(z), 0, 4, null, null, 116);
            }
            if (qp3Var != null) {
                arrayListF.add(0, qp3Var);
            }
        } else if (iE != 1) {
            arrayListF = iE != 2 ? new ArrayList() : f();
        } else {
            arrayListF = d();
        }
        arrayListF.add(0, new qp3(null, null, 3, 0, e().h, null, 91));
        ArrayList arrayList = new ArrayList();
        arrayList.add(0, new qp3(null, null, 3, 0, e().g, null, 91));
        LinkedHashMap linkedHashMapG = g();
        if (linkedHashMapG == null) {
            i2 = 0;
            i = 5;
        } else {
            for (Map.Entry entry : linkedHashMapG.entrySet()) {
                int i8 = ((eq3) entry.getValue()).a;
                int i9 = this.j;
                if ((i9 == 1 || i9 == i6) && (un3Var = it3Var.a) != null) {
                    LinkedHashMap linkedHashMap = un3Var.h;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        if (((cr3) entry2.getValue()).k == null) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    Iterator it2 = linkedHashMap2.entrySet().iterator();
                    i3 = i7;
                    while (it2.hasNext()) {
                        Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).e;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            i4 = i7;
                        } else {
                            Iterator it3 = set.iterator();
                            i4 = i7;
                            while (it3.hasNext()) {
                                if (((Number) it3.next()).intValue() == i8 && (i4 = i4 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i3 += i4;
                    }
                } else {
                    i3 = i7;
                }
                int i10 = this.j;
                if (i10 == 1 || i10 == 3) {
                    Iterator it4 = this.b.n.t.a.iterator();
                    while (it4.hasNext()) {
                        ArrayList arrayList2 = ((kr3) it4.next()).g;
                        if (arrayList2.isEmpty()) {
                            i5 = i7;
                        } else {
                            int size = arrayList2.size();
                            int i11 = i7;
                            i5 = i11;
                            while (i11 < size) {
                                Object obj = arrayList2.get(i11);
                                i11++;
                                if (((Number) obj).intValue() == i8 && (i5 = i5 + 1) < 0) {
                                    sx.O();
                                    throw null;
                                }
                            }
                        }
                        i3 += i5;
                        i7 = 0;
                    }
                }
                if (this.j == 1 && cr3Var != null && cr3Var.e.contains(Integer.valueOf(i8))) {
                    i3++;
                }
                if (i3 > 0) {
                    arrayList.add(new qp3((io3) entry.getValue(), it3Var.s.get(((eq3) entry.getValue()).a), 0, 5, this.d.f().d, Integer.valueOf(i3), 4));
                }
                i6 = 2;
                i7 = 0;
            }
            i = 5;
            i2 = i7;
        }
        arrayListF.addAll(i2, arrayList);
        if (str.length() <= 0) {
            return arrayListF;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayListF.size();
        int i12 = i2;
        while (i12 < size2) {
            Object obj2 = arrayListF.get(i12);
            i12++;
            qp3 qp3Var2 = (qp3) obj2;
            if (qp3Var2.d != i && ev2.p0(qp3Var2.a.b, str, true)) {
                arrayList3.add(obj2);
            }
        }
        return new ArrayList(arrayList3);
    }

    public final LinkedHashSet c() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayListB = b("");
        int size = arrayListB.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB.get(i);
            i++;
            Boolean bool = ((qp3) obj).b;
            if (bool != null) {
                linkedHashSet.add(bool);
            }
        }
        return linkedHashSet;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        if (un3Var != null) {
            LinkedHashMap linkedHashMap = un3Var.h;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((cr3) entry.getValue()).k == null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                if (!((cr3) entry2.getValue()).e.isEmpty()) {
                    arrayList.add(new qp3((io3) entry2.getValue(), it3Var.C.get(((cr3) entry2.getValue()).a), 0, 0, null, null, 124));
                }
            }
        }
        return arrayList;
    }

    public final qq3 e() {
        qn3 qn3Var = this.d;
        qn3Var.i();
        et3 et3Var = qn3Var.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var = et3Var.a;
        String str = mp3Var.r;
        String str2 = mp3Var.G;
        String str3 = mp3Var.K;
        String str4 = mp3Var.L;
        String str5 = mp3Var.M;
        yq3 yq3Var = et3Var.c;
        return new qq3(str, str2, str3, str4, str5, yq3Var.b, mp3Var.Q, mp3Var.q, yq3Var.d, yq3Var.e, qn3Var.b());
    }

    public final ArrayList f() {
        ArrayList arrayList = new ArrayList();
        for (kr3 kr3Var : this.c.a) {
            if (!kr3Var.g.isEmpty()) {
                arrayList.add(new qp3(kr3Var.a(), this.a.D.get(kr3Var.a), 0, 2, null, null, 116));
            }
        }
        return arrayList;
    }

    public final LinkedHashMap g() {
        it3 it3Var = this.a;
        un3 un3Var = it3Var.a;
        if (un3Var == null) {
            return null;
        }
        Map map = un3Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (it3Var.s.contains(((eq3) entry.getValue()).a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (it3Var.h.equals("DE")) {
            return linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (((eq3) entry2.getValue()).a != 1) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return linkedHashMap2;
    }
}
