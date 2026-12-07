package androidx.compose.ui.focus;

import androidx.compose.ui.input.InputMode;
import androidx.compose.ui.input.InputModeManager;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import defpackage.qj3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Focusability {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Always = m5020constructorimpl(1);
    private static final int SystemDefined = m5020constructorimpl(0);
    private static final int Never = m5020constructorimpl(2);

    private /* synthetic */ Focusability(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Focusability m5018boximpl(int i) {
        return new Focusability(i);
    }

    /* JADX INFO: renamed from: canFocus-impl$ui, reason: not valid java name */
    public static final boolean m5019canFocusimpl$ui(int i, CompositionLocalConsumerModifierNode compositionLocalConsumerModifierNode) {
        if (m5022equalsimpl0(i, Always)) {
            return true;
        }
        if (m5022equalsimpl0(i, SystemDefined)) {
            return !InputMode.m6077equalsimpl0(((InputModeManager) CompositionLocalConsumerModifierNodeKt.currentValueOf(compositionLocalConsumerModifierNode, CompositionLocalsKt.getLocalInputModeManager())).mo6084getInputModeaOaMEAU(), InputMode.Companion.m6082getTouchaOaMEAU());
        }
        if (m5022equalsimpl0(i, Never)) {
            return false;
        }
        qj3.d("Unknown Focusability");
        return false;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m5021equalsimpl(int i, Object obj) {
        return (obj instanceof Focusability) && i == ((Focusability) obj).m5025unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m5022equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m5024toStringimpl(int i) {
        if (m5022equalsimpl0(i, Always)) {
            return "Always";
        }
        if (m5022equalsimpl0(i, SystemDefined)) {
            return "SystemDefined";
        }
        if (m5022equalsimpl0(i, Never)) {
            return "Never";
        }
        qj3.d("Unknown Focusability");
        return null;
    }

    public boolean equals(Object obj) {
        return m5021equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m5023hashCodeimpl(this.value);
    }

    public String toString() {
        return m5024toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m5025unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAlways-LCbbffg, reason: not valid java name */
        public final int m5026getAlwaysLCbbffg() {
            return Focusability.Always;
        }

        /* JADX INFO: renamed from: getNever-LCbbffg, reason: not valid java name */
        public final int m5027getNeverLCbbffg() {
            return Focusability.Never;
        }

        /* JADX INFO: renamed from: getSystemDefined-LCbbffg, reason: not valid java name */
        public final int m5028getSystemDefinedLCbbffg() {
            return Focusability.SystemDefined;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m5020constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m5023hashCodeimpl(int i) {
        return i;
    }
}
