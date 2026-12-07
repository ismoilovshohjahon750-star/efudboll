package androidx.compose.material3;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TimePickerDisplayMode {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Picker = m3262constructorimpl(0);
    private static final int Input = m3262constructorimpl(1);

    private /* synthetic */ TimePickerDisplayMode(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ TimePickerDisplayMode m3261boximpl(int i) {
        return new TimePickerDisplayMode(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m3263equalsimpl(int i, Object obj) {
        return (obj instanceof TimePickerDisplayMode) && i == ((TimePickerDisplayMode) obj).m3267unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m3264equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3266toStringimpl(int i) {
        if (m3264equalsimpl0(i, Picker)) {
            return "Picker";
        }
        return m3264equalsimpl0(i, Input) ? "Input" : "Unknown";
    }

    public boolean equals(Object obj) {
        return m3263equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m3265hashCodeimpl(this.value);
    }

    public String toString() {
        return m3266toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3267unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getInput--ONbchU, reason: not valid java name */
        public final int m3268getInputONbchU() {
            return TimePickerDisplayMode.Input;
        }

        /* JADX INFO: renamed from: getPicker--ONbchU, reason: not valid java name */
        public final int m3269getPickerONbchU() {
            return TimePickerDisplayMode.Picker;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m3262constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3265hashCodeimpl(int i) {
        return i;
    }
}
