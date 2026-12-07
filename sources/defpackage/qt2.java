package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qt2 implements Iterable {
    public final /* synthetic */ String a;
    public final /* synthetic */ rt2 b;

    public qt2(rt2 rt2Var, String str) {
        this.b = rt2Var;
        this.a = str;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        rt2 rt2Var = this.b;
        xy0 xy0Var = (xy0) rt2Var.d;
        xy0Var.getClass();
        return new pt2(xy0Var, rt2Var, this.a);
    }

    public final String toString() {
        id1 id1Var = new id1(", ");
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        id1Var.a(sb, iterator());
        sb.append(']');
        return sb.toString();
    }
}
