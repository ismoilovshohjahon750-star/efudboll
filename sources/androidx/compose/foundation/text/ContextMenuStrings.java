package androidx.compose.foundation.text;

import android.os.Build;
import androidx.compose.foundation.R;
import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuStrings {
    public static final Companion Companion = new Companion(null);
    private final int value;

    private /* synthetic */ ContextMenuStrings(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ContextMenuStrings m1523boximpl(int i) {
        return new ContextMenuStrings(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1525equalsimpl(int i, Object obj) {
        return (obj instanceof ContextMenuStrings) && i == ((ContextMenuStrings) obj).m1529unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1526equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1528toStringimpl(int i) {
        return gq3.o(i, "ContextMenuStrings(value=", ")");
    }

    public boolean equals(Object obj) {
        return m1525equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m1527hashCodeimpl(this.value);
    }

    public String toString() {
        return m1528toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m1529unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAutofill-9Hzcbyc, reason: not valid java name */
        public final int m1530getAutofill9Hzcbyc() {
            return ContextMenuStrings.m1524constructorimpl(Build.VERSION.SDK_INT <= 26 ? R.string.androidx_compose_foundation_autofill : android.R.string.autofill);
        }

        /* JADX INFO: renamed from: getCopy-9Hzcbyc, reason: not valid java name */
        public final int m1531getCopy9Hzcbyc() {
            return ContextMenuStrings.m1524constructorimpl(android.R.string.copy);
        }

        /* JADX INFO: renamed from: getCut-9Hzcbyc, reason: not valid java name */
        public final int m1532getCut9Hzcbyc() {
            return ContextMenuStrings.m1524constructorimpl(android.R.string.cut);
        }

        /* JADX INFO: renamed from: getPaste-9Hzcbyc, reason: not valid java name */
        public final int m1533getPaste9Hzcbyc() {
            return ContextMenuStrings.m1524constructorimpl(android.R.string.paste);
        }

        /* JADX INFO: renamed from: getSelectAll-9Hzcbyc, reason: not valid java name */
        public final int m1534getSelectAll9Hzcbyc() {
            return ContextMenuStrings.m1524constructorimpl(android.R.string.selectAll);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m1524constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1527hashCodeimpl(int i) {
        return i;
    }
}
