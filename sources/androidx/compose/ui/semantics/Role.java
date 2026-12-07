package androidx.compose.ui.semantics;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Role {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Button = m7244constructorimpl(0);
    private static final int Checkbox = m7244constructorimpl(1);
    private static final int Switch = m7244constructorimpl(2);
    private static final int RadioButton = m7244constructorimpl(3);
    private static final int Tab = m7244constructorimpl(4);
    private static final int Image = m7244constructorimpl(5);
    private static final int DropdownList = m7244constructorimpl(6);
    private static final int ValuePicker = m7244constructorimpl(7);
    private static final int Carousel = m7244constructorimpl(8);

    private /* synthetic */ Role(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Role m7243boximpl(int i) {
        return new Role(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7245equalsimpl(int i, Object obj) {
        return (obj instanceof Role) && i == ((Role) obj).m7249unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7246equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7248toStringimpl(int i) {
        if (m7246equalsimpl0(i, Button)) {
            return "Button";
        }
        if (m7246equalsimpl0(i, Checkbox)) {
            return "Checkbox";
        }
        if (m7246equalsimpl0(i, Switch)) {
            return "Switch";
        }
        if (m7246equalsimpl0(i, RadioButton)) {
            return "RadioButton";
        }
        if (m7246equalsimpl0(i, Tab)) {
            return "Tab";
        }
        if (m7246equalsimpl0(i, Image)) {
            return "Image";
        }
        if (m7246equalsimpl0(i, DropdownList)) {
            return "DropdownList";
        }
        if (m7246equalsimpl0(i, ValuePicker)) {
            return "Picker";
        }
        return m7246equalsimpl0(i, Carousel) ? "Carousel" : "Unknown";
    }

    public boolean equals(Object obj) {
        return m7245equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m7247hashCodeimpl(this.value);
    }

    public String toString() {
        return m7248toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m7249unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getButton-o7Vup1c, reason: not valid java name */
        public final int m7250getButtono7Vup1c() {
            return Role.Button;
        }

        /* JADX INFO: renamed from: getCarousel-o7Vup1c, reason: not valid java name */
        public final int m7251getCarouselo7Vup1c() {
            return Role.Carousel;
        }

        /* JADX INFO: renamed from: getCheckbox-o7Vup1c, reason: not valid java name */
        public final int m7252getCheckboxo7Vup1c() {
            return Role.Checkbox;
        }

        /* JADX INFO: renamed from: getDropdownList-o7Vup1c, reason: not valid java name */
        public final int m7253getDropdownListo7Vup1c() {
            return Role.DropdownList;
        }

        /* JADX INFO: renamed from: getImage-o7Vup1c, reason: not valid java name */
        public final int m7254getImageo7Vup1c() {
            return Role.Image;
        }

        /* JADX INFO: renamed from: getRadioButton-o7Vup1c, reason: not valid java name */
        public final int m7255getRadioButtono7Vup1c() {
            return Role.RadioButton;
        }

        /* JADX INFO: renamed from: getSwitch-o7Vup1c, reason: not valid java name */
        public final int m7256getSwitcho7Vup1c() {
            return Role.Switch;
        }

        /* JADX INFO: renamed from: getTab-o7Vup1c, reason: not valid java name */
        public final int m7257getTabo7Vup1c() {
            return Role.Tab;
        }

        /* JADX INFO: renamed from: getValuePicker-o7Vup1c, reason: not valid java name */
        public final int m7258getValuePickero7Vup1c() {
            return Role.ValuePicker;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m7244constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7247hashCodeimpl(int i) {
        return i;
    }
}
