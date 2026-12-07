package androidx.compose.foundation.text;

import defpackage.gq3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SplitVisibilitySettings {
    private final int value;

    private /* synthetic */ SplitVisibilitySettings(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ SplitVisibilitySettings m1629boximpl(int i) {
        return new SplitVisibilitySettings(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m1631constructorimpl(boolean z, boolean z2) {
        return m1630constructorimpl((z ? 1 : 0) | (z2 ? 2 : 0));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1632equalsimpl(int i, Object obj) {
        return (obj instanceof SplitVisibilitySettings) && i == ((SplitVisibilitySettings) obj).m1638unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1633equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: getPhysical-impl, reason: not valid java name */
    public static final boolean m1634getPhysicalimpl(int i) {
        return (i & 2) != 0;
    }

    /* JADX INFO: renamed from: getTouch-impl, reason: not valid java name */
    public static final boolean m1635getTouchimpl(int i) {
        return (i & 1) != 0;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1637toStringimpl(int i) {
        return gq3.o(i, "SplitVisibilitySettings(value=", ")");
    }

    public boolean equals(Object obj) {
        return m1632equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m1636hashCodeimpl(this.value);
    }

    public String toString() {
        return m1637toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m1638unboximpl() {
        return this.value;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m1630constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1636hashCodeimpl(int i) {
        return i;
    }
}
