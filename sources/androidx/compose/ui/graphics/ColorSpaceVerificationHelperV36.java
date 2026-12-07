package androidx.compose.ui.graphics;

import android.graphics.ColorSpace;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class ColorSpaceVerificationHelperV36 {
    public static final ColorSpaceVerificationHelperV36 INSTANCE = new ColorSpaceVerificationHelperV36();

    private ColorSpaceVerificationHelperV36() {
    }

    public static final ColorSpace obtainAndroidColorSpace(androidx.compose.ui.graphics.colorspace.ColorSpace colorSpace) {
        if (cc1.f(colorSpace, ColorSpaces.INSTANCE.getOklab())) {
            return ColorSpace.get(ColorSpace.Named.OK_LAB);
        }
        return null;
    }

    public static final androidx.compose.ui.graphics.colorspace.ColorSpace obtainComposeColorSpaceFromId(int i) {
        return i == ColorSpace.Named.OK_LAB.ordinal() ? ColorSpaces.INSTANCE.getOklab() : ColorSpaces.INSTANCE.getUnspecified$ui_graphics();
    }
}
