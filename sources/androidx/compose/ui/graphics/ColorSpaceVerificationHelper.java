package androidx.compose.ui.graphics;

import android.graphics.ColorSpace;
import android.os.Build;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import androidx.compose.ui.graphics.colorspace.DoubleFunction;
import androidx.compose.ui.graphics.colorspace.Rgb;
import androidx.compose.ui.graphics.colorspace.TransferParameters;
import androidx.compose.ui.graphics.colorspace.WhitePoint;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.yx;
import defpackage.zx;
import j$.util.function.DoubleUnaryOperator$CC;
import java.util.Arrays;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class ColorSpaceVerificationHelper {
    public static final ColorSpaceVerificationHelper INSTANCE = new ColorSpaceVerificationHelper();

    private ColorSpaceVerificationHelper() {
    }

    public static final ColorSpace androidColorSpace(androidx.compose.ui.graphics.colorspace.ColorSpace colorSpace) {
        ColorSpace colorSpaceObtainAndroidColorSpace;
        ColorSpace colorSpaceObtainAndroidColorSpace2;
        ColorSpaces colorSpaces = ColorSpaces.INSTANCE;
        if (cc1.f(colorSpace, colorSpaces.getSrgb())) {
            ColorSpace colorSpace2 = ColorSpace.get(ColorSpace.Named.SRGB);
            zx.d(colorSpace2);
            return colorSpace2;
        }
        if (cc1.f(colorSpace, colorSpaces.getAces())) {
            ColorSpace colorSpace3 = ColorSpace.get(ColorSpace.Named.ACES);
            zx.d(colorSpace3);
            return colorSpace3;
        }
        if (cc1.f(colorSpace, colorSpaces.getAcescg())) {
            ColorSpace colorSpace4 = ColorSpace.get(ColorSpace.Named.ACESCG);
            zx.d(colorSpace4);
            return colorSpace4;
        }
        if (cc1.f(colorSpace, colorSpaces.getAdobeRgb())) {
            ColorSpace colorSpace5 = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
            zx.d(colorSpace5);
            return colorSpace5;
        }
        if (cc1.f(colorSpace, colorSpaces.getBt2020())) {
            ColorSpace colorSpace6 = ColorSpace.get(ColorSpace.Named.BT2020);
            zx.d(colorSpace6);
            return colorSpace6;
        }
        if (cc1.f(colorSpace, colorSpaces.getBt709())) {
            ColorSpace colorSpace7 = ColorSpace.get(ColorSpace.Named.BT709);
            zx.d(colorSpace7);
            return colorSpace7;
        }
        if (cc1.f(colorSpace, colorSpaces.getCieLab())) {
            ColorSpace colorSpace8 = ColorSpace.get(ColorSpace.Named.CIE_LAB);
            zx.d(colorSpace8);
            return colorSpace8;
        }
        if (cc1.f(colorSpace, colorSpaces.getCieXyz())) {
            ColorSpace colorSpace9 = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
            zx.d(colorSpace9);
            return colorSpace9;
        }
        if (cc1.f(colorSpace, colorSpaces.getDciP3())) {
            ColorSpace colorSpace10 = ColorSpace.get(ColorSpace.Named.DCI_P3);
            zx.d(colorSpace10);
            return colorSpace10;
        }
        if (cc1.f(colorSpace, colorSpaces.getDisplayP3())) {
            ColorSpace colorSpace11 = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
            zx.d(colorSpace11);
            return colorSpace11;
        }
        if (cc1.f(colorSpace, colorSpaces.getExtendedSrgb())) {
            ColorSpace colorSpace12 = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
            zx.d(colorSpace12);
            return colorSpace12;
        }
        if (cc1.f(colorSpace, colorSpaces.getLinearExtendedSrgb())) {
            ColorSpace colorSpace13 = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
            zx.d(colorSpace13);
            return colorSpace13;
        }
        if (cc1.f(colorSpace, colorSpaces.getLinearSrgb())) {
            ColorSpace colorSpace14 = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
            zx.d(colorSpace14);
            return colorSpace14;
        }
        if (cc1.f(colorSpace, colorSpaces.getNtsc1953())) {
            ColorSpace colorSpace15 = ColorSpace.get(ColorSpace.Named.NTSC_1953);
            zx.d(colorSpace15);
            return colorSpace15;
        }
        if (cc1.f(colorSpace, colorSpaces.getProPhotoRgb())) {
            ColorSpace colorSpace16 = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
            zx.d(colorSpace16);
            return colorSpace16;
        }
        if (cc1.f(colorSpace, colorSpaces.getSmpteC())) {
            ColorSpace colorSpace17 = ColorSpace.get(ColorSpace.Named.SMPTE_C);
            zx.d(colorSpace17);
            return colorSpace17;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34 && (colorSpaceObtainAndroidColorSpace2 = ColorSpaceVerificationHelperV34.obtainAndroidColorSpace(colorSpace)) != null) {
            zx.d(colorSpaceObtainAndroidColorSpace2);
            return colorSpaceObtainAndroidColorSpace2;
        }
        if (i >= 36 && (colorSpaceObtainAndroidColorSpace = ColorSpaceVerificationHelperV36.obtainAndroidColorSpace(colorSpace)) != null) {
            zx.d(colorSpaceObtainAndroidColorSpace);
            return colorSpaceObtainAndroidColorSpace;
        }
        if (!(colorSpace instanceof Rgb)) {
            ColorSpace colorSpace18 = ColorSpace.get(ColorSpace.Named.SRGB);
            zx.d(colorSpace18);
            return colorSpace18;
        }
        Rgb rgb = (Rgb) colorSpace;
        float[] xyz$ui_graphics = rgb.getWhitePoint().toXyz$ui_graphics();
        TransferParameters transferParameters = rgb.getTransferParameters();
        ColorSpace.Rgb.TransferParameters transferParameters2 = transferParameters != null ? new ColorSpace.Rgb.TransferParameters(transferParameters.getA(), transferParameters.getB(), transferParameters.getC(), transferParameters.getD(), transferParameters.getE(), transferParameters.getF(), transferParameters.getGamma()) : null;
        float[] transform$ui_graphics = rgb.getTransform$ui_graphics();
        final int i2 = 0;
        if (transferParameters2 != null) {
            yx.c();
            ColorSpace.Rgb rgb2 = new ColorSpace.Rgb(colorSpace.getName(), rgb.getPrimaries$ui_graphics(), xyz$ui_graphics, transferParameters2);
            if (Float.isNaN(transform$ui_graphics[0]) || Arrays.equals(rgb2.getTransform(), transform$ui_graphics)) {
                return zx.d(rgb2);
            }
            yx.c();
            return zx.d(new ColorSpace.Rgb(colorSpace.getName(), transform$ui_graphics, transferParameters2));
        }
        yx.c();
        String name = colorSpace.getName();
        float[] primaries$ui_graphics = rgb.getPrimaries$ui_graphics();
        final ax0 oetf = rgb.getOetf();
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: androidx.compose.ui.graphics.a
            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                int i3 = i2;
                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
            }

            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                int i3 = i2;
                ax0 ax0Var = oetf;
                switch (i3) {
                    case 0:
                        return ColorSpaceVerificationHelper.androidColorSpace$lambda$0(ax0Var, d);
                    default:
                        return ColorSpaceVerificationHelper.androidColorSpace$lambda$1(ax0Var, d);
                }
            }

            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                int i3 = i2;
                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
            }
        };
        final ax0 eotf = rgb.getEotf();
        final int i3 = 1;
        return zx.d(new ColorSpace.Rgb(name, primaries$ui_graphics, xyz$ui_graphics, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: androidx.compose.ui.graphics.a
            public /* synthetic */ DoubleUnaryOperator andThen(DoubleUnaryOperator doubleUnaryOperator2) {
                int i4 = i3;
                return DoubleUnaryOperator$CC.$default$andThen(this, doubleUnaryOperator2);
            }

            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                int i4 = i3;
                ax0 ax0Var = eotf;
                switch (i4) {
                    case 0:
                        return ColorSpaceVerificationHelper.androidColorSpace$lambda$0(ax0Var, d);
                    default:
                        return ColorSpaceVerificationHelper.androidColorSpace$lambda$1(ax0Var, d);
                }
            }

            public /* synthetic */ DoubleUnaryOperator compose(DoubleUnaryOperator doubleUnaryOperator2) {
                int i4 = i3;
                return DoubleUnaryOperator$CC.$default$compose(this, doubleUnaryOperator2);
            }
        }, rgb.getMinValue(0), rgb.getMaxValue(0)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double androidColorSpace$lambda$0(ax0 ax0Var, double d) {
        return ((Number) ax0Var.invoke(Double.valueOf(d))).doubleValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double androidColorSpace$lambda$1(ax0 ax0Var, double d) {
        return ((Number) ax0Var.invoke(Double.valueOf(d))).doubleValue();
    }

    public static final androidx.compose.ui.graphics.colorspace.ColorSpace composeColorSpace(final ColorSpace colorSpace) {
        int id = colorSpace.getId();
        if (id == ColorSpace.Named.SRGB.ordinal()) {
            return ColorSpaces.INSTANCE.getSrgb();
        }
        if (id == ColorSpace.Named.ACES.ordinal()) {
            return ColorSpaces.INSTANCE.getAces();
        }
        if (id == ColorSpace.Named.ACESCG.ordinal()) {
            return ColorSpaces.INSTANCE.getAcescg();
        }
        if (id == ColorSpace.Named.ADOBE_RGB.ordinal()) {
            return ColorSpaces.INSTANCE.getAdobeRgb();
        }
        if (id == ColorSpace.Named.BT2020.ordinal()) {
            return ColorSpaces.INSTANCE.getBt2020();
        }
        if (id == ColorSpace.Named.BT709.ordinal()) {
            return ColorSpaces.INSTANCE.getBt709();
        }
        if (id == ColorSpace.Named.CIE_LAB.ordinal()) {
            return ColorSpaces.INSTANCE.getCieLab();
        }
        if (id == ColorSpace.Named.CIE_XYZ.ordinal()) {
            return ColorSpaces.INSTANCE.getCieXyz();
        }
        if (id == ColorSpace.Named.DCI_P3.ordinal()) {
            return ColorSpaces.INSTANCE.getDciP3();
        }
        if (id == ColorSpace.Named.DISPLAY_P3.ordinal()) {
            return ColorSpaces.INSTANCE.getDisplayP3();
        }
        if (id == ColorSpace.Named.EXTENDED_SRGB.ordinal()) {
            return ColorSpaces.INSTANCE.getExtendedSrgb();
        }
        if (id == ColorSpace.Named.LINEAR_EXTENDED_SRGB.ordinal()) {
            return ColorSpaces.INSTANCE.getLinearExtendedSrgb();
        }
        if (id == ColorSpace.Named.LINEAR_SRGB.ordinal()) {
            return ColorSpaces.INSTANCE.getLinearSrgb();
        }
        if (id == ColorSpace.Named.NTSC_1953.ordinal()) {
            return ColorSpaces.INSTANCE.getNtsc1953();
        }
        if (id == ColorSpace.Named.PRO_PHOTO_RGB.ordinal()) {
            return ColorSpaces.INSTANCE.getProPhotoRgb();
        }
        if (id == ColorSpace.Named.SMPTE_C.ordinal()) {
            return ColorSpaces.INSTANCE.getSmpteC();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            androidx.compose.ui.graphics.colorspace.ColorSpace colorSpaceObtainComposeColorSpaceFromId = ColorSpaceVerificationHelperV34.obtainComposeColorSpaceFromId(colorSpace.getId());
            if (!cc1.f(colorSpaceObtainComposeColorSpaceFromId, ColorSpaces.INSTANCE.getUnspecified$ui_graphics())) {
                return colorSpaceObtainComposeColorSpaceFromId;
            }
        }
        if (i >= 36) {
            androidx.compose.ui.graphics.colorspace.ColorSpace colorSpaceObtainComposeColorSpaceFromId2 = ColorSpaceVerificationHelperV36.obtainComposeColorSpaceFromId(colorSpace.getId());
            if (!cc1.f(colorSpaceObtainComposeColorSpaceFromId2, ColorSpaces.INSTANCE.getUnspecified$ui_graphics())) {
                return colorSpaceObtainComposeColorSpaceFromId2;
            }
        }
        if (!(colorSpace instanceof ColorSpace.Rgb)) {
            return ColorSpaces.INSTANCE.getSrgb();
        }
        ColorSpace.Rgb rgbC = zx.c(colorSpace);
        ColorSpace.Rgb.TransferParameters transferParameters = rgbC.getTransferParameters();
        WhitePoint whitePoint = rgbC.getWhitePoint().length == 3 ? new WhitePoint(rgbC.getWhitePoint()[0], rgbC.getWhitePoint()[1], rgbC.getWhitePoint()[2]) : new WhitePoint(rgbC.getWhitePoint()[0], rgbC.getWhitePoint()[1]);
        TransferParameters transferParameters2 = transferParameters != null ? new TransferParameters(transferParameters.g, transferParameters.a, transferParameters.b, transferParameters.c, transferParameters.d, transferParameters.e, transferParameters.f) : null;
        final int i2 = 0;
        final int i3 = 1;
        return new Rgb(rgbC.getName(), rgbC.getPrimaries(), whitePoint, rgbC.getTransform(), new DoubleFunction() { // from class: androidx.compose.ui.graphics.b
            @Override // androidx.compose.ui.graphics.colorspace.DoubleFunction
            public final double invoke(double d) {
                int i4 = i2;
                ColorSpace colorSpace2 = colorSpace;
                switch (i4) {
                    case 0:
                        return ColorSpaceVerificationHelper.composeColorSpace$lambda$0(colorSpace2, d);
                    default:
                        return ColorSpaceVerificationHelper.composeColorSpace$lambda$1(colorSpace2, d);
                }
            }
        }, new DoubleFunction() { // from class: androidx.compose.ui.graphics.b
            @Override // androidx.compose.ui.graphics.colorspace.DoubleFunction
            public final double invoke(double d) {
                int i4 = i3;
                ColorSpace colorSpace2 = colorSpace;
                switch (i4) {
                    case 0:
                        return ColorSpaceVerificationHelper.composeColorSpace$lambda$0(colorSpace2, d);
                    default:
                        return ColorSpaceVerificationHelper.composeColorSpace$lambda$1(colorSpace2, d);
                }
            }
        }, rgbC.getMinValue(0), rgbC.getMaxValue(0), transferParameters2, rgbC.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double composeColorSpace$lambda$0(ColorSpace colorSpace, double d) {
        return zx.c(colorSpace).getOetf().applyAsDouble(d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double composeColorSpace$lambda$1(ColorSpace colorSpace, double d) {
        return zx.c(colorSpace).getEotf().applyAsDouble(d);
    }
}
