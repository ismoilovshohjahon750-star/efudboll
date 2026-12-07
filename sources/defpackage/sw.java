package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sw {
    public static final sw a;
    public static final sw b;
    public static final /* synthetic */ sw[] p;

    static {
        sw swVar = new sw("NONE", 0);
        a = swVar;
        sw swVar2 = new sw("ALL_JSON_OBJECTS", 1);
        sw swVar3 = new sw("POLYMORPHIC", 2);
        b = swVar3;
        p = new sw[]{swVar, swVar2, swVar3};
    }

    public static sw valueOf(String str) {
        return (sw) Enum.valueOf(sw.class, str);
    }

    public static sw[] values() {
        return (sw[]) p.clone();
    }
}
