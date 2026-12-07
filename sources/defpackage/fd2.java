package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fd2 extends h71 {
    public final transient f71 q;
    public final transient Object[] r;
    public final transient int s;

    public fd2(f71 f71Var, Object[] objArr, int i) {
        this.q = f71Var;
        this.r = objArr;
        this.s = i;
    }

    @Override // defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.q.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.u61
    public final int d(Object[] objArr) {
        return c().d(objArr);
    }

    @Override // defpackage.u61
    public final boolean j() {
        return true;
    }

    @Override // defpackage.u61
    /* JADX INFO: renamed from: k */
    public final v73 iterator() {
        return c().listIterator(0);
    }

    @Override // defpackage.h71
    public final c71 o() {
        return new ed2(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s;
    }
}
