package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kj1 extends p {
    public final cg1 a;
    public final cg1 b;
    public final jj1 c;

    public kj1(cg1 cg1Var, cg1 cg1Var2) {
        cg1Var.getClass();
        cg1Var2.getClass();
        this.a = cg1Var;
        this.b = cg1Var2;
        mn2 descriptor = cg1Var.getDescriptor();
        mn2 descriptor2 = cg1Var2.getDescriptor();
        descriptor.getClass();
        descriptor2.getClass();
        this.c = new jj1("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
    }

    @Override // defpackage.p
    public final Object a() {
        return new LinkedHashMap();
    }

    @Override // defpackage.p
    public final int b(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() * 2;
    }

    @Override // defpackage.p
    public final void c(int i, Object obj) {
        ((LinkedHashMap) obj).getClass();
    }

    @Override // defpackage.p
    public final Iterator d(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.p
    public final int e(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.p
    public final void g(u00 u00Var, Object obj, int i, int i2) {
        Map map = (Map) obj;
        map.getClass();
        if (i2 < 0) {
            jp.g("Size must be known in advance when using READ_ALL");
            return;
        }
        pb1 pb1VarM = bc0.M(bc0.N(0, i2 * 2), 2);
        int i3 = pb1VarM.a;
        int i4 = pb1VarM.b;
        int i5 = pb1VarM.p;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return;
        }
        while (true) {
            k(u00Var, i + i3, map, false);
            if (i3 == i4) {
                return;
            } else {
                i3 += i5;
            }
        }
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.c;
    }

    @Override // defpackage.p
    public final /* bridge */ /* synthetic */ void h(u00 u00Var, int i, Object obj) {
        k(u00Var, i, (Map) obj, true);
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        throw null;
    }

    @Override // defpackage.p
    public final Object j(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }

    public final void k(u00 u00Var, int i, Map map, boolean z) {
        int iDecodeElementIndex;
        map.getClass();
        Object objDecodeSerializableElement = u00Var.decodeSerializableElement(getDescriptor(), i, this.a, null);
        if (z) {
            iDecodeElementIndex = u00Var.decodeElementIndex(getDescriptor());
            if (iDecodeElementIndex != i + 1) {
                jp.j(rg3.p(i, iDecodeElementIndex, "Value must follow key in a map, index for key: ", ", returned index for value: "));
                return;
            }
        } else {
            iDecodeElementIndex = i + 1;
        }
        boolean zContainsKey = map.containsKey(objDecodeSerializableElement);
        cg1 cg1Var = this.b;
        map.put(objDecodeSerializableElement, (!zContainsKey || (cg1Var.getDescriptor().getKind() instanceof t52)) ? u00Var.decodeSerializableElement(getDescriptor(), iDecodeElementIndex, cg1Var, null) : u00Var.decodeSerializableElement(getDescriptor(), iDecodeElementIndex, cg1Var, fo1.U(objDecodeSerializableElement, map)));
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        int iE = e(obj);
        mn2 descriptor = getDescriptor();
        v00 v00VarBeginCollection = zl0Var.beginCollection(descriptor, iE);
        Iterator itD = d(obj);
        int i = 0;
        while (itD.hasNext()) {
            Map.Entry entry = (Map.Entry) itD.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            v00VarBeginCollection.encodeSerializableElement(getDescriptor(), i, this.a, key);
            i += 2;
            v00VarBeginCollection.encodeSerializableElement(getDescriptor(), i2, this.b, value);
        }
        v00VarBeginCollection.endStructure(descriptor);
    }
}
