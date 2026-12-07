package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eg1 {
    public static final /* synthetic */ eg1[] a = {new eg1("PUBLIC", 0), new eg1("PROTECTED", 1), new eg1("INTERNAL", 2), new eg1("PRIVATE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    eg1 EF5;

    public static eg1 valueOf(String str) {
        return (eg1) Enum.valueOf(eg1.class, str);
    }

    public static eg1[] values() {
        return (eg1[]) a.clone();
    }
}
