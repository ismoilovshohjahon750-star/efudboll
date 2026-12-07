package androidx.compose.material3;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TooltipAnchorPosition {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Above = m3390constructorimpl(1);
    private static final int Below = m3390constructorimpl(2);
    private static final int Left = m3390constructorimpl(3);
    private static final int Right = m3390constructorimpl(4);
    private static final int Start = m3390constructorimpl(5);
    private static final int End = m3390constructorimpl(6);

    private /* synthetic */ TooltipAnchorPosition(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ TooltipAnchorPosition m3389boximpl(int i) {
        return new TooltipAnchorPosition(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m3391equalsimpl(int i, Object obj) {
        return (obj instanceof TooltipAnchorPosition) && i == ((TooltipAnchorPosition) obj).m3395unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m3392equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3394toStringimpl(int i) {
        if (m3392equalsimpl0(i, Above)) {
            return "Above";
        }
        if (m3392equalsimpl0(i, Below)) {
            return "Below";
        }
        if (m3392equalsimpl0(i, Left)) {
            return "Left";
        }
        if (m3392equalsimpl0(i, Right)) {
            return "Right";
        }
        if (m3392equalsimpl0(i, Start)) {
            return "Start";
        }
        return m3392equalsimpl0(i, End) ? "End" : "Invalid";
    }

    public boolean equals(Object obj) {
        return m3391equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m3393hashCodeimpl(this.value);
    }

    public String toString() {
        return m3394toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3395unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAbove-lOKsHw4, reason: not valid java name */
        public final int m3396getAbovelOKsHw4() {
            return TooltipAnchorPosition.Above;
        }

        /* JADX INFO: renamed from: getBelow-lOKsHw4, reason: not valid java name */
        public final int m3397getBelowlOKsHw4() {
            return TooltipAnchorPosition.Below;
        }

        /* JADX INFO: renamed from: getEnd-lOKsHw4, reason: not valid java name */
        public final int m3398getEndlOKsHw4() {
            return TooltipAnchorPosition.End;
        }

        /* JADX INFO: renamed from: getLeft-lOKsHw4, reason: not valid java name */
        public final int m3399getLeftlOKsHw4() {
            return TooltipAnchorPosition.Left;
        }

        /* JADX INFO: renamed from: getRight-lOKsHw4, reason: not valid java name */
        public final int m3400getRightlOKsHw4() {
            return TooltipAnchorPosition.Right;
        }

        /* JADX INFO: renamed from: getStart-lOKsHw4, reason: not valid java name */
        public final int m3401getStartlOKsHw4() {
            return TooltipAnchorPosition.Start;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m3390constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3393hashCodeimpl(int i) {
        return i;
    }
}
