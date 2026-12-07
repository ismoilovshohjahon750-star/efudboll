package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class il {
    public static final /* synthetic */ il[] a = {new il("PRESENT", 0), new il("ABSENT", 1), new il("PRESENT_OPTIONAL", 2), new il("ABSENT_OPTIONAL", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    il EF5;

    public static il valueOf(String str) {
        return (il) Enum.valueOf(il.class, str);
    }

    public static il[] values() {
        return (il[]) a.clone();
    }
}
