package androidx.compose.foundation.text.modifiers;

import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StylePhase {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Layout = m2088constructorimpl(1);
    private static final int Draw = m2088constructorimpl(2);
    private static final int All = m2088constructorimpl(-1);

    private /* synthetic */ StylePhase(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ StylePhase m2087boximpl(int i) {
        return new StylePhase(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2089equalsimpl(int i, Object obj) {
        return (obj instanceof StylePhase) && i == ((StylePhase) obj).m2093unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m2090equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2092toStringimpl(int i) {
        return gq3.o(i, "StylePhase(value=", ")");
    }

    public boolean equals(Object obj) {
        return m2089equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m2091hashCodeimpl(this.value);
    }

    public String toString() {
        return m2092toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m2093unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAll-oWBPZag, reason: not valid java name */
        public final int m2094getAlloWBPZag() {
            return StylePhase.All;
        }

        /* JADX INFO: renamed from: getDraw-oWBPZag, reason: not valid java name */
        public final int m2095getDrawoWBPZag() {
            return StylePhase.Draw;
        }

        /* JADX INFO: renamed from: getLayout-oWBPZag, reason: not valid java name */
        public final int m2096getLayoutoWBPZag() {
            return StylePhase.Layout;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m2088constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2091hashCodeimpl(int i) {
        return i;
    }
}
