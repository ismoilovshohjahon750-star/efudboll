package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nc {
    public static final nc a;
    public static final nc b;
    public static final nc p;
    public static final nc q;
    public static final nc r;
    public static final nc s;
    public static final /* synthetic */ nc[] t;

    static {
        nc ncVar = new nc("UPDATE", 0);
        a = ncVar;
        nc ncVar2 = new nc("PROMOTED", 1);
        b = ncVar2;
        nc ncVar3 = new nc("LATEST", 2);
        p = ncVar3;
        nc ncVar4 = new nc("EDITOR_CHOICE", 3);
        q = ncVar4;
        nc ncVar5 = new nc("TRENDING", 4);
        r = ncVar5;
        nc ncVar6 = new nc("NONE", 5);
        s = ncVar6;
        t = new nc[]{ncVar, ncVar2, ncVar3, ncVar4, ncVar5, ncVar6};
    }

    public static nc valueOf(String str) {
        return (nc) Enum.valueOf(nc.class, str);
    }

    public static nc[] values() {
        return (nc[]) t.clone();
    }
}
