package j$.util.stream;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a6 extends i5 {
    public final Comparator b;
    public boolean c;

    public a6(m5 m5Var, Comparator comparator) {
        super(m5Var);
        this.b = comparator;
    }

    @Override // j$.util.stream.i5, j$.util.stream.m5
    public final boolean e() {
        this.c = true;
        return false;
    }
}
