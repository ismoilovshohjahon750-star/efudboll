package androidx.compose.ui.text;

import defpackage.cc1;
import defpackage.rg3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class StringAnnotation implements AnnotatedString.Annotation {
    private final String value;

    private /* synthetic */ StringAnnotation(String str) {
        this.value = str;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ StringAnnotation m7434boximpl(String str) {
        return new StringAnnotation(str);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7436equalsimpl(String str, Object obj) {
        return (obj instanceof StringAnnotation) && cc1.f(str, ((StringAnnotation) obj).m7440unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7437equalsimpl0(String str, String str2) {
        return cc1.f(str, str2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7438hashCodeimpl(String str) {
        return str.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7439toStringimpl(String str) {
        return rg3.q("StringAnnotation(value=", str, ")");
    }

    public boolean equals(Object obj) {
        return m7436equalsimpl(this.value, obj);
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return m7438hashCodeimpl(this.value);
    }

    public String toString() {
        return m7439toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ String m7440unboximpl() {
        return this.value;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static String m7435constructorimpl(String str) {
        return str;
    }
}
