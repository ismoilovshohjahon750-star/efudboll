package androidx.compose.ui.input.pointer;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PointerEventType {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Unknown = m6529constructorimpl(0);
    private static final int Press = m6529constructorimpl(1);
    private static final int Release = m6529constructorimpl(2);
    private static final int Move = m6529constructorimpl(3);
    private static final int Enter = m6529constructorimpl(4);
    private static final int Exit = m6529constructorimpl(5);
    private static final int Scroll = m6529constructorimpl(6);
    private static final int ScaleStart = m6529constructorimpl(7);
    private static final int ScaleChange = m6529constructorimpl(8);
    private static final int ScaleEnd = m6529constructorimpl(9);
    private static final int PanStart = m6529constructorimpl(10);
    private static final int PanMove = m6529constructorimpl(11);
    private static final int PanEnd = m6529constructorimpl(12);

    private /* synthetic */ PointerEventType(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ PointerEventType m6528boximpl(int i) {
        return new PointerEventType(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m6530equalsimpl(int i, Object obj) {
        return (obj instanceof PointerEventType) && i == ((PointerEventType) obj).m6534unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m6531equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m6533toStringimpl(int i) {
        if (m6531equalsimpl0(i, Press)) {
            return "Press";
        }
        if (m6531equalsimpl0(i, Release)) {
            return "Release";
        }
        if (m6531equalsimpl0(i, Move)) {
            return "Move";
        }
        if (m6531equalsimpl0(i, Enter)) {
            return "Enter";
        }
        if (m6531equalsimpl0(i, Exit)) {
            return "Exit";
        }
        if (m6531equalsimpl0(i, Scroll)) {
            return "Scroll";
        }
        if (m6531equalsimpl0(i, ScaleStart)) {
            return "ScaleStart";
        }
        if (m6531equalsimpl0(i, ScaleChange)) {
            return "ScaleChange";
        }
        if (m6531equalsimpl0(i, ScaleEnd)) {
            return "ScaleFinish";
        }
        if (m6531equalsimpl0(i, PanStart)) {
            return "PanStart";
        }
        if (m6531equalsimpl0(i, PanMove)) {
            return "Pan";
        }
        return m6531equalsimpl0(i, PanEnd) ? "PanEnd" : "Unknown";
    }

    public boolean equals(Object obj) {
        return m6530equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m6532hashCodeimpl(this.value);
    }

    public String toString() {
        return m6533toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m6534unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getEnter-7fucELk, reason: not valid java name */
        public final int m6535getEnter7fucELk() {
            return PointerEventType.Enter;
        }

        /* JADX INFO: renamed from: getExit-7fucELk, reason: not valid java name */
        public final int m6536getExit7fucELk() {
            return PointerEventType.Exit;
        }

        /* JADX INFO: renamed from: getMove-7fucELk, reason: not valid java name */
        public final int m6537getMove7fucELk() {
            return PointerEventType.Move;
        }

        /* JADX INFO: renamed from: getPanEnd-7fucELk, reason: not valid java name */
        public final int m6538getPanEnd7fucELk() {
            return PointerEventType.PanEnd;
        }

        /* JADX INFO: renamed from: getPanMove-7fucELk, reason: not valid java name */
        public final int m6539getPanMove7fucELk() {
            return PointerEventType.PanMove;
        }

        /* JADX INFO: renamed from: getPanStart-7fucELk, reason: not valid java name */
        public final int m6540getPanStart7fucELk() {
            return PointerEventType.PanStart;
        }

        /* JADX INFO: renamed from: getPress-7fucELk, reason: not valid java name */
        public final int m6541getPress7fucELk() {
            return PointerEventType.Press;
        }

        /* JADX INFO: renamed from: getRelease-7fucELk, reason: not valid java name */
        public final int m6542getRelease7fucELk() {
            return PointerEventType.Release;
        }

        /* JADX INFO: renamed from: getScaleChange-7fucELk, reason: not valid java name */
        public final int m6543getScaleChange7fucELk() {
            return PointerEventType.ScaleChange;
        }

        /* JADX INFO: renamed from: getScaleEnd-7fucELk, reason: not valid java name */
        public final int m6544getScaleEnd7fucELk() {
            return PointerEventType.ScaleEnd;
        }

        /* JADX INFO: renamed from: getScaleStart-7fucELk, reason: not valid java name */
        public final int m6545getScaleStart7fucELk() {
            return PointerEventType.ScaleStart;
        }

        /* JADX INFO: renamed from: getScroll-7fucELk, reason: not valid java name */
        public final int m6546getScroll7fucELk() {
            return PointerEventType.Scroll;
        }

        /* JADX INFO: renamed from: getUnknown-7fucELk, reason: not valid java name */
        public final int m6547getUnknown7fucELk() {
            return PointerEventType.Unknown;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m6529constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m6532hashCodeimpl(int i) {
        return i;
    }
}
