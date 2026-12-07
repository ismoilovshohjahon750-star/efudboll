package androidx.compose.ui.graphics;

import androidx.exifinterface.media.ExifInterface;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BlendMode {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Clear = m5245constructorimpl(0);
    private static final int Src = m5245constructorimpl(1);
    private static final int Dst = m5245constructorimpl(2);
    private static final int SrcOver = m5245constructorimpl(3);
    private static final int DstOver = m5245constructorimpl(4);
    private static final int SrcIn = m5245constructorimpl(5);
    private static final int DstIn = m5245constructorimpl(6);
    private static final int SrcOut = m5245constructorimpl(7);
    private static final int DstOut = m5245constructorimpl(8);
    private static final int SrcAtop = m5245constructorimpl(9);
    private static final int DstAtop = m5245constructorimpl(10);
    private static final int Xor = m5245constructorimpl(11);
    private static final int Plus = m5245constructorimpl(12);
    private static final int Modulate = m5245constructorimpl(13);
    private static final int Screen = m5245constructorimpl(14);
    private static final int Overlay = m5245constructorimpl(15);
    private static final int Darken = m5245constructorimpl(16);
    private static final int Lighten = m5245constructorimpl(17);
    private static final int ColorDodge = m5245constructorimpl(18);
    private static final int ColorBurn = m5245constructorimpl(19);
    private static final int Hardlight = m5245constructorimpl(20);
    private static final int Softlight = m5245constructorimpl(21);
    private static final int Difference = m5245constructorimpl(22);
    private static final int Exclusion = m5245constructorimpl(23);
    private static final int Multiply = m5245constructorimpl(24);
    private static final int Hue = m5245constructorimpl(25);
    private static final int Saturation = m5245constructorimpl(26);
    private static final int Color = m5245constructorimpl(27);
    private static final int Luminosity = m5245constructorimpl(28);

    private /* synthetic */ BlendMode(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ BlendMode m5244boximpl(int i) {
        return new BlendMode(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m5246equalsimpl(int i, Object obj) {
        return (obj instanceof BlendMode) && i == ((BlendMode) obj).m5250unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m5247equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m5249toStringimpl(int i) {
        if (m5247equalsimpl0(i, Clear)) {
            return "Clear";
        }
        if (m5247equalsimpl0(i, Src)) {
            return "Src";
        }
        if (m5247equalsimpl0(i, Dst)) {
            return "Dst";
        }
        if (m5247equalsimpl0(i, SrcOver)) {
            return "SrcOver";
        }
        if (m5247equalsimpl0(i, DstOver)) {
            return "DstOver";
        }
        if (m5247equalsimpl0(i, SrcIn)) {
            return "SrcIn";
        }
        if (m5247equalsimpl0(i, DstIn)) {
            return "DstIn";
        }
        if (m5247equalsimpl0(i, SrcOut)) {
            return "SrcOut";
        }
        if (m5247equalsimpl0(i, DstOut)) {
            return "DstOut";
        }
        if (m5247equalsimpl0(i, SrcAtop)) {
            return "SrcAtop";
        }
        if (m5247equalsimpl0(i, DstAtop)) {
            return "DstAtop";
        }
        if (m5247equalsimpl0(i, Xor)) {
            return "Xor";
        }
        if (m5247equalsimpl0(i, Plus)) {
            return "Plus";
        }
        if (m5247equalsimpl0(i, Modulate)) {
            return "Modulate";
        }
        if (m5247equalsimpl0(i, Screen)) {
            return "Screen";
        }
        if (m5247equalsimpl0(i, Overlay)) {
            return "Overlay";
        }
        if (m5247equalsimpl0(i, Darken)) {
            return "Darken";
        }
        if (m5247equalsimpl0(i, Lighten)) {
            return "Lighten";
        }
        if (m5247equalsimpl0(i, ColorDodge)) {
            return "ColorDodge";
        }
        if (m5247equalsimpl0(i, ColorBurn)) {
            return "ColorBurn";
        }
        if (m5247equalsimpl0(i, Hardlight)) {
            return "HardLight";
        }
        if (m5247equalsimpl0(i, Softlight)) {
            return "Softlight";
        }
        if (m5247equalsimpl0(i, Difference)) {
            return "Difference";
        }
        if (m5247equalsimpl0(i, Exclusion)) {
            return "Exclusion";
        }
        if (m5247equalsimpl0(i, Multiply)) {
            return "Multiply";
        }
        if (m5247equalsimpl0(i, Hue)) {
            return "Hue";
        }
        if (m5247equalsimpl0(i, Saturation)) {
            return ExifInterface.TAG_SATURATION;
        }
        if (m5247equalsimpl0(i, Color)) {
            return "Color";
        }
        return m5247equalsimpl0(i, Luminosity) ? "Luminosity" : "Unknown";
    }

    public boolean equals(Object obj) {
        return m5246equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m5248hashCodeimpl(this.value);
    }

    public String toString() {
        return m5249toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m5250unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getClear-0nO6VwU, reason: not valid java name */
        public final int m5251getClear0nO6VwU() {
            return BlendMode.Clear;
        }

        /* JADX INFO: renamed from: getColor-0nO6VwU, reason: not valid java name */
        public final int m5252getColor0nO6VwU() {
            return BlendMode.Color;
        }

        /* JADX INFO: renamed from: getColorBurn-0nO6VwU, reason: not valid java name */
        public final int m5253getColorBurn0nO6VwU() {
            return BlendMode.ColorBurn;
        }

        /* JADX INFO: renamed from: getColorDodge-0nO6VwU, reason: not valid java name */
        public final int m5254getColorDodge0nO6VwU() {
            return BlendMode.ColorDodge;
        }

        /* JADX INFO: renamed from: getDarken-0nO6VwU, reason: not valid java name */
        public final int m5255getDarken0nO6VwU() {
            return BlendMode.Darken;
        }

        /* JADX INFO: renamed from: getDifference-0nO6VwU, reason: not valid java name */
        public final int m5256getDifference0nO6VwU() {
            return BlendMode.Difference;
        }

        /* JADX INFO: renamed from: getDst-0nO6VwU, reason: not valid java name */
        public final int m5257getDst0nO6VwU() {
            return BlendMode.Dst;
        }

        /* JADX INFO: renamed from: getDstAtop-0nO6VwU, reason: not valid java name */
        public final int m5258getDstAtop0nO6VwU() {
            return BlendMode.DstAtop;
        }

        /* JADX INFO: renamed from: getDstIn-0nO6VwU, reason: not valid java name */
        public final int m5259getDstIn0nO6VwU() {
            return BlendMode.DstIn;
        }

        /* JADX INFO: renamed from: getDstOut-0nO6VwU, reason: not valid java name */
        public final int m5260getDstOut0nO6VwU() {
            return BlendMode.DstOut;
        }

        /* JADX INFO: renamed from: getDstOver-0nO6VwU, reason: not valid java name */
        public final int m5261getDstOver0nO6VwU() {
            return BlendMode.DstOver;
        }

        /* JADX INFO: renamed from: getExclusion-0nO6VwU, reason: not valid java name */
        public final int m5262getExclusion0nO6VwU() {
            return BlendMode.Exclusion;
        }

        /* JADX INFO: renamed from: getHardlight-0nO6VwU, reason: not valid java name */
        public final int m5263getHardlight0nO6VwU() {
            return BlendMode.Hardlight;
        }

        /* JADX INFO: renamed from: getHue-0nO6VwU, reason: not valid java name */
        public final int m5264getHue0nO6VwU() {
            return BlendMode.Hue;
        }

        /* JADX INFO: renamed from: getLighten-0nO6VwU, reason: not valid java name */
        public final int m5265getLighten0nO6VwU() {
            return BlendMode.Lighten;
        }

        /* JADX INFO: renamed from: getLuminosity-0nO6VwU, reason: not valid java name */
        public final int m5266getLuminosity0nO6VwU() {
            return BlendMode.Luminosity;
        }

        /* JADX INFO: renamed from: getModulate-0nO6VwU, reason: not valid java name */
        public final int m5267getModulate0nO6VwU() {
            return BlendMode.Modulate;
        }

        /* JADX INFO: renamed from: getMultiply-0nO6VwU, reason: not valid java name */
        public final int m5268getMultiply0nO6VwU() {
            return BlendMode.Multiply;
        }

        /* JADX INFO: renamed from: getOverlay-0nO6VwU, reason: not valid java name */
        public final int m5269getOverlay0nO6VwU() {
            return BlendMode.Overlay;
        }

        /* JADX INFO: renamed from: getPlus-0nO6VwU, reason: not valid java name */
        public final int m5270getPlus0nO6VwU() {
            return BlendMode.Plus;
        }

        /* JADX INFO: renamed from: getSaturation-0nO6VwU, reason: not valid java name */
        public final int m5271getSaturation0nO6VwU() {
            return BlendMode.Saturation;
        }

        /* JADX INFO: renamed from: getScreen-0nO6VwU, reason: not valid java name */
        public final int m5272getScreen0nO6VwU() {
            return BlendMode.Screen;
        }

        /* JADX INFO: renamed from: getSoftlight-0nO6VwU, reason: not valid java name */
        public final int m5273getSoftlight0nO6VwU() {
            return BlendMode.Softlight;
        }

        /* JADX INFO: renamed from: getSrc-0nO6VwU, reason: not valid java name */
        public final int m5274getSrc0nO6VwU() {
            return BlendMode.Src;
        }

        /* JADX INFO: renamed from: getSrcAtop-0nO6VwU, reason: not valid java name */
        public final int m5275getSrcAtop0nO6VwU() {
            return BlendMode.SrcAtop;
        }

        /* JADX INFO: renamed from: getSrcIn-0nO6VwU, reason: not valid java name */
        public final int m5276getSrcIn0nO6VwU() {
            return BlendMode.SrcIn;
        }

        /* JADX INFO: renamed from: getSrcOut-0nO6VwU, reason: not valid java name */
        public final int m5277getSrcOut0nO6VwU() {
            return BlendMode.SrcOut;
        }

        /* JADX INFO: renamed from: getSrcOver-0nO6VwU, reason: not valid java name */
        public final int m5278getSrcOver0nO6VwU() {
            return BlendMode.SrcOver;
        }

        /* JADX INFO: renamed from: getXor-0nO6VwU, reason: not valid java name */
        public final int m5279getXor0nO6VwU() {
            return BlendMode.Xor;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m5245constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m5248hashCodeimpl(int i) {
        return i;
    }
}
