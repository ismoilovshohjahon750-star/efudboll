package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f32 extends y0 {
    public final /* synthetic */ int a;
    public final d32 b;

    public /* synthetic */ f32(int i, d32 d32Var) {
        this.a = i;
        this.b = d32Var;
    }

    @Override // defpackage.y0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        d32 d32Var = this.b;
        switch (i) {
            case 0:
                d32Var.clear();
                break;
            default:
                d32Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        d32 d32Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = d32Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && d32Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return d32Var.containsKey(obj);
        }
    }

    @Override // defpackage.y0
    public final int getSize() {
        int i = this.a;
        d32 d32Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return d32Var.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        d32 d32Var = this.b;
        switch (i) {
            case 0:
                return new tx(d32Var);
            default:
                n33[] n33VarArr = new n33[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    n33VarArr[i2] = new o33(1);
                }
                return new g32(d32Var, n33VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        d32 d32Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return d32Var.remove(entry.getKey(), entry.getValue());
            default:
                if (!d32Var.containsKey(obj)) {
                    return false;
                }
                d32Var.remove(obj);
                return true;
        }
    }
}
