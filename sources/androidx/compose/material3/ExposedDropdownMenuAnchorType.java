package androidx.compose.material3;

import defpackage.cc1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExposedDropdownMenuAnchorType {
    private final String name;
    public static final Companion Companion = new Companion(null);
    private static final String PrimaryNotEditable = m2573constructorimpl("PrimaryNotEditable");
    private static final String PrimaryEditable = m2573constructorimpl("PrimaryEditable");
    private static final String SecondaryEditable = m2573constructorimpl("SecondaryEditable");

    private /* synthetic */ ExposedDropdownMenuAnchorType(String str) {
        this.name = str;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ExposedDropdownMenuAnchorType m2572boximpl(String str) {
        return new ExposedDropdownMenuAnchorType(str);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2574equalsimpl(String str, Object obj) {
        return (obj instanceof ExposedDropdownMenuAnchorType) && cc1.f(str, ((ExposedDropdownMenuAnchorType) obj).m2578unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m2575equalsimpl0(String str, String str2) {
        return cc1.f(str, str2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2576hashCodeimpl(String str) {
        return str.hashCode();
    }

    public boolean equals(Object obj) {
        return m2574equalsimpl(this.name, obj);
    }

    public int hashCode() {
        return m2576hashCodeimpl(this.name);
    }

    public String toString() {
        return m2577toStringimpl(this.name);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ String m2578unboximpl() {
        return this.name;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getPrimaryEditable-oYjWRB4, reason: not valid java name */
        public final String m2579getPrimaryEditableoYjWRB4() {
            return ExposedDropdownMenuAnchorType.PrimaryEditable;
        }

        /* JADX INFO: renamed from: getPrimaryNotEditable-oYjWRB4, reason: not valid java name */
        public final String m2580getPrimaryNotEditableoYjWRB4() {
            return ExposedDropdownMenuAnchorType.PrimaryNotEditable;
        }

        /* JADX INFO: renamed from: getSecondaryEditable-oYjWRB4, reason: not valid java name */
        public final String m2581getSecondaryEditableoYjWRB4() {
            return ExposedDropdownMenuAnchorType.SecondaryEditable;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static String m2573constructorimpl(String str) {
        return str;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2577toStringimpl(String str) {
        return str;
    }
}
