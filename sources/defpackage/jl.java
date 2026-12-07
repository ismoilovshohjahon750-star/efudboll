package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class jl {
    public static final hl c = new hl(-1, false, false);
    public final boolean a;
    public final boolean b;

    static {
        new jl(-1, true, false);
        new jl(76, false, true);
        new jl(64, false, true);
    }

    public jl(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        if (z && z2) {
            jp.g("Failed requirement.");
            throw null;
        }
    }
}
