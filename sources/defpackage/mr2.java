package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mr2 extends h71 {
    public final transient Object q;

    public mr2(Object obj) {
        obj.getClass();
        this.q = obj;
    }

    @Override // defpackage.h71, defpackage.u61
    public final c71 c() {
        x61 x61Var = c71.b;
        Object[] objArr = {this.q};
        wb1.o(1, objArr);
        return c71.m(1, objArr);
    }

    @Override // defpackage.u61, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.q.equals(obj);
    }

    @Override // defpackage.u61
    public final int d(Object[] objArr) {
        objArr[0] = this.q;
        return 1;
    }

    @Override // defpackage.h71, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.q.hashCode();
    }

    @Override // defpackage.u61
    public final boolean j() {
        return false;
    }

    @Override // defpackage.u61
    /* JADX INFO: renamed from: k */
    public final v73 iterator() {
        return new nc1(this.q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.q.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 2);
        sb.append('[');
        sb.append(string);
        sb.append(']');
        return sb.toString();
    }
}
