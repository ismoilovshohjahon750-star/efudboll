package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sr {
    public static final sr a;
    public static final sr b;
    public static final sr p;
    public static final /* synthetic */ sr[] q;

    static {
        sr srVar = new sr("SUSPEND", 0);
        a = srVar;
        sr srVar2 = new sr("DROP_OLDEST", 1);
        b = srVar2;
        sr srVar3 = new sr("DROP_LATEST", 2);
        p = srVar3;
        q = new sr[]{srVar, srVar2, srVar3};
    }

    public static sr valueOf(String str) {
        return (sr) Enum.valueOf(sr.class, str);
    }

    public static sr[] values() {
        return (sr[]) q.clone();
    }
}
