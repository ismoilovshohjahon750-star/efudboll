package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s60 {
    public static final s60 a;
    public static final s60 b;
    public static final s60 p;
    public static final s60 q;
    public static final s60 r;
    public static final /* synthetic */ s60[] s;

    static {
        s60 s60Var = new s60("CPU_ACQUIRED", 0);
        a = s60Var;
        s60 s60Var2 = new s60("BLOCKING", 1);
        b = s60Var2;
        s60 s60Var3 = new s60("PARKING", 2);
        p = s60Var3;
        s60 s60Var4 = new s60("DORMANT", 3);
        q = s60Var4;
        s60 s60Var5 = new s60("TERMINATED", 4);
        r = s60Var5;
        s = new s60[]{s60Var, s60Var2, s60Var3, s60Var4, s60Var5};
    }

    public static s60 valueOf(String str) {
        return (s60) Enum.valueOf(s60.class, str);
    }

    public static s60[] values() {
        return (s60[]) s.clone();
    }
}
