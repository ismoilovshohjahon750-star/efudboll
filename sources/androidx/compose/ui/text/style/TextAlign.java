package androidx.compose.ui.text.style;

import androidx.compose.ui.text.internal.InlineClassHelperKt;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextAlign {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Left = m7933constructorimpl(1);
    private static final int Right = m7933constructorimpl(2);
    private static final int Center = m7933constructorimpl(3);
    private static final int Justify = m7933constructorimpl(4);
    private static final int Start = m7933constructorimpl(5);
    private static final int End = m7933constructorimpl(6);
    private static final int Unspecified = m7933constructorimpl(0);

    private /* synthetic */ TextAlign(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ TextAlign m7932boximpl(int i) {
        return new TextAlign(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7934equalsimpl(int i, Object obj) {
        return (obj instanceof TextAlign) && i == ((TextAlign) obj).m7938unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7935equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7937toStringimpl(int i) {
        if (m7935equalsimpl0(i, Left)) {
            return "Left";
        }
        if (m7935equalsimpl0(i, Right)) {
            return "Right";
        }
        if (m7935equalsimpl0(i, Center)) {
            return "Center";
        }
        if (m7935equalsimpl0(i, Justify)) {
            return "Justify";
        }
        if (m7935equalsimpl0(i, Start)) {
            return "Start";
        }
        if (m7935equalsimpl0(i, End)) {
            return "End";
        }
        return m7935equalsimpl0(i, Unspecified) ? "Unspecified" : "Invalid";
    }

    public boolean equals(Object obj) {
        return m7934equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m7936hashCodeimpl(this.value);
    }

    public String toString() {
        return m7937toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m7938unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getCenter-e0LSkKk, reason: not valid java name */
        public final int m7939getCentere0LSkKk() {
            return TextAlign.Center;
        }

        /* JADX INFO: renamed from: getEnd-e0LSkKk, reason: not valid java name */
        public final int m7940getEnde0LSkKk() {
            return TextAlign.End;
        }

        /* JADX INFO: renamed from: getJustify-e0LSkKk, reason: not valid java name */
        public final int m7941getJustifye0LSkKk() {
            return TextAlign.Justify;
        }

        /* JADX INFO: renamed from: getLeft-e0LSkKk, reason: not valid java name */
        public final int m7942getLefte0LSkKk() {
            return TextAlign.Left;
        }

        /* JADX INFO: renamed from: getRight-e0LSkKk, reason: not valid java name */
        public final int m7943getRighte0LSkKk() {
            return TextAlign.Right;
        }

        /* JADX INFO: renamed from: getStart-e0LSkKk, reason: not valid java name */
        public final int m7944getStarte0LSkKk() {
            return TextAlign.Start;
        }

        /* JADX INFO: renamed from: getUnspecified-e0LSkKk, reason: not valid java name */
        public final int m7945getUnspecifiede0LSkKk() {
            return TextAlign.Unspecified;
        }

        /* JADX INFO: renamed from: valueOf-IgVj0fw, reason: not valid java name */
        public final int m7946valueOfIgVj0fw(int i) {
            boolean z = false;
            if (i >= 0 && i < 7) {
                z = true;
            }
            if (!z) {
                InlineClassHelperKt.throwIllegalArgumentException("The given value=" + i + " is not recognized by TextAlign.");
            }
            return TextAlign.m7933constructorimpl(i);
        }

        public final List<TextAlign> values() {
            return sx.C(TextAlign.m7932boximpl(m7942getLefte0LSkKk()), TextAlign.m7932boximpl(m7943getRighte0LSkKk()), TextAlign.m7932boximpl(m7939getCentere0LSkKk()), TextAlign.m7932boximpl(m7941getJustifye0LSkKk()), TextAlign.m7932boximpl(m7944getStarte0LSkKk()), TextAlign.m7932boximpl(m7940getEnde0LSkKk()));
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m7933constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7936hashCodeimpl(int i) {
        return i;
    }
}
