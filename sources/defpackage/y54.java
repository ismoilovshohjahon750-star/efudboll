package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y54 extends w54 {
    public final /* synthetic */ z54 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y54(z54 z54Var) {
        super(1);
        this.s = z54Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = this.s.get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // defpackage.w54, java.util.Collection, java.util.Set
    public final int hashCode() {
        return q63.E(this.s.entrySet());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return p().listIterator(0);
    }

    @Override // defpackage.wx3
    public final v73 j() {
        return p().listIterator(0);
    }

    @Override // defpackage.w54
    public final s54 q() {
        return new x54(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.s.q.size();
    }
}
