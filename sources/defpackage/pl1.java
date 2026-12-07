package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pl1 {
    public static final /* synthetic */ pl1[] a = {new pl1("Verbose", 0), new pl1("Debug", 1), new pl1("Info", 2), new pl1("Warn", 3), new pl1("Error", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    pl1 EF5;

    public static pl1 valueOf(String str) {
        return (pl1) Enum.valueOf(pl1.class, str);
    }

    public static pl1[] values() {
        return (pl1[]) a.clone();
    }
}
