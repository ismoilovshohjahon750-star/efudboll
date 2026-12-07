package androidx.compose.foundation.style;

import androidx.compose.ui.graphics.BlendModeColorFilter;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.Interpolatable;
import androidx.compose.ui.graphics.LightingColorFilter;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.shadow.Shadow;
import androidx.compose.ui.graphics.shadow.ShadowKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.he;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StylePropertiesKt {
    public static final byte AlphaId = 21;
    public static final int BackgroundBrushId = 51;
    public static final byte BackgroundColorId = 34;
    public static final byte BaselineShiftId = 43;
    public static final int BorderBrushId = 50;
    public static final byte BorderColorId = 35;
    public static final byte BorderWidthId = 8;
    public static final byte BottomId = 16;
    private static final int BrushesMask = 135;
    public static final byte CameraDistanceId = 33;
    public static final byte ClipId = 31;
    public static final int ColorFilterId = 54;
    private static final long ColorsMask = 257698037760L;
    public static final int ContentBrushId = 57;
    public static final byte ContentColorId = 37;
    public static final byte ContentPaddingBottomId = 3;
    public static final byte ContentPaddingEndId = 1;
    public static final byte ContentPaddingStartId = 0;
    public static final byte ContentPaddingTopId = 2;
    public static final int DrawFlag = 2;
    private static final int DrawObjectFlags;
    private static final long DrawPrimitiveFlags;
    public static final int DropShadowId = 55;
    private static final StyleProperties EmptyStyleProperties;
    public static final byte ExternalPaddingBottomId = 7;
    public static final byte ExternalPaddingEndId = 5;
    public static final byte ExternalPaddingStartId = 4;
    public static final byte ExternalPaddingTopId = 6;
    public static final int FirstObjectProperty = 50;
    public static final int FontFamilyId = 58;
    public static final byte FontSizeId = 46;
    public static final byte FontStyleId = 40;
    public static final int FontStyleMask = 3;
    public static final int FontStyleShift = 0;
    public static final byte FontSynthesisId = 45;
    public static final int FontSynthesisMask = 15360;
    public static final int FontSynthesisShift = 10;
    public static final byte FontWeightId = 39;
    public static final int FontWeightMask = 134086656;
    public static final int FontWeightShift = 17;
    public static final int ForegroundBrushId = 52;
    public static final byte ForegroundColorId = 36;
    public static final byte HeightFractionId = 12;
    public static final byte HeightId = 10;
    public static final byte HyphensId = 44;
    public static final int HyphensMask = 768;
    public static final int HyphensShift = 8;
    public static final int InheritedFlags = 48;
    public static final int InnerLayoutFlag = 1;
    private static final int InnerLayoutObjectFlags;
    private static final long InnerLayoutPrimitiveFlags;
    public static final int InnerShadowId = 56;
    public static final int LastObjectProperty = 60;
    public static final int LayerFlag = 4;
    private static final int LayerObjectFlags;
    private static final long LayerPrimitiveFlags;
    public static final byte LeftId = 13;
    public static final byte LetterSpacingId = 48;
    public static final byte LineBreakId = 49;
    public static final byte LineHeightId = 47;
    public static final byte MaxHeightId = 20;
    public static final byte MaxWidthId = 19;
    public static final byte MinHeightId = 18;
    public static final byte MinWidthId = 17;
    public static final int ObjectPropertyCount = 11;
    public static final int OuterLayoutFlag = 8;
    private static final int OuterLayoutObjectFlags;
    private static final long OuterLayoutPrimitiveFlags;
    public static final int PhaseFlagMask = 63;
    public static final int PrimitivePropertyCount = 50;
    public static final int PropertyCount = 61;
    public static final byte RightId = 15;
    public static final byte RotationXId = 26;
    public static final byte RotationYId = 27;
    public static final byte RotationZId = 28;
    public static final byte ScaleXId = 22;
    public static final byte ScaleYId = 23;
    public static final int ShapeId = 53;
    public static final byte TextAlignId = 41;
    public static final int TextAlignMask = 28;
    public static final int TextAlignShift = 2;
    public static final byte TextDecorationId = 38;
    public static final int TextDecorationMask = 114688;
    public static final int TextDecorationShift = 14;
    public static final byte TextDirectionId = 42;
    public static final int TextDirectionMask = 112;
    public static final int TextDirectionShift = 4;
    public static final int TextDrawFlag = 32;
    private static final int TextDrawObjectFlags;
    private static final long TextDrawPrimitiveFlags;
    public static final long TextEnumMask = 131666517426176L;
    public static final int TextIndentId = 60;
    public static final int TextLayoutFlag = 16;
    private static final int TextLayoutObjectFlags;
    private static final long TextLayoutPrimitiveFlags;
    public static final int TextMotionId = 59;
    public static final byte TopId = 14;
    public static final byte TransformOriginXId = 29;
    public static final byte TransformOriginYId = 30;
    public static final byte TranslationXId = 24;
    public static final byte TranslationYId = 25;
    public static final byte WidthFractionId = 11;
    public static final byte WidthId = 9;
    public static final byte ZIndexId = 32;
    private static s73 flagsBuild;
    private static final int[] propertyFlags = new int[61];

    static {
        buildFlags();
        flagsBuild = s73.a;
        InnerLayoutPrimitiveFlags = primitiveFlagsOf(1);
        OuterLayoutPrimitiveFlags = primitiveFlagsOf(8);
        DrawPrimitiveFlags = primitiveFlagsOf(2);
        LayerPrimitiveFlags = primitiveFlagsOf(4);
        TextDrawPrimitiveFlags = primitiveFlagsOf(32);
        TextLayoutPrimitiveFlags = primitiveFlagsOf(16);
        InnerLayoutObjectFlags = objectFlagsOf(1);
        OuterLayoutObjectFlags = objectFlagsOf(8);
        DrawObjectFlags = objectFlagsOf(2);
        LayerObjectFlags = objectFlagsOf(4);
        TextDrawObjectFlags = objectFlagsOf(32);
        TextLayoutObjectFlags = objectFlagsOf(16);
        EmptyStyleProperties = new StyleProperties();
    }

    private static final <T> void animateAB(StyleProperties styleProperties, StyleProperties styleProperties2, StyleProperties styleProperties3, byte b, long j, StyleAnimations styleAnimations, ax0 ax0Var, ex0 ex0Var) {
        if (b >= 50 || (j & (1 << b)) == 0) {
            return;
        }
        long j2 = styleProperties2.primitivesSet;
        if (b >= 50 || (j2 & (1 << b)) == 0) {
            ex0Var.invoke(styleProperties, ax0Var.invoke(styleProperties3));
            return;
        }
        long j3 = styleProperties3.primitivesSet;
        if (b >= 50 || (j3 & (1 << b)) == 0) {
            ex0Var.invoke(styleProperties, ax0Var.invoke(styleProperties2));
        } else {
            ex0Var.invoke(styleProperties, ((double) styleAnimations.timeOf((int) b)) < 0.5d ? ax0Var.invoke(styleProperties2) : ax0Var.invoke(styleProperties3));
        }
    }

    private static final void buildFlags() {
        int[] iArr = propertyFlags;
        iArr[2] = iArr[2] | 1;
        iArr[3] = iArr[3] | 1;
        iArr[0] = iArr[0] | 1;
        iArr[1] = iArr[1] | 1;
        iArr[6] = iArr[6] | 8;
        iArr[7] = iArr[7] | 8;
        iArr[4] = iArr[4] | 8;
        iArr[5] = iArr[5] | 8;
        iArr[8] = 3 | iArr[8];
        iArr[35] = iArr[35] | 2;
        iArr[50] = iArr[50] | 2;
        iArr[9] = iArr[9] | 8;
        iArr[10] = iArr[10] | 8;
        iArr[11] = iArr[11] | 8;
        iArr[12] = iArr[12] | 8;
        iArr[13] = iArr[13] | 8;
        iArr[14] = iArr[14] | 8;
        iArr[15] = iArr[15] | 8;
        iArr[16] = iArr[16] | 8;
        iArr[17] = iArr[17] | 8;
        iArr[18] = iArr[18] | 8;
        iArr[19] = iArr[19] | 8;
        iArr[20] = iArr[20] | 8;
        iArr[21] = iArr[21] | 4;
        iArr[22] = iArr[22] | 4;
        iArr[23] = iArr[23] | 4;
        iArr[24] = iArr[24] | 4;
        iArr[25] = iArr[25] | 4;
        iArr[29] = iArr[29] | 4;
        iArr[30] = iArr[30] | 4;
        iArr[26] = iArr[26] | 4;
        iArr[27] = iArr[27] | 4;
        iArr[28] = iArr[28] | 4;
        iArr[32] = iArr[32] | 4;
        iArr[34] = iArr[34] | 2;
        iArr[51] = iArr[51] | 2;
        iArr[36] = iArr[36] | 2;
        iArr[52] = iArr[52] | 2;
        iArr[31] = iArr[31] | 4;
        iArr[53] = iArr[53] | 2;
        iArr[54] = 4 | iArr[54];
        iArr[55] = iArr[55] | 2;
        iArr[56] = 2 | iArr[56];
        iArr[37] = iArr[37] | 32;
        iArr[57] = 32 | iArr[57];
        iArr[58] = iArr[58] | 48;
        iArr[59] = iArr[59] | 48;
        iArr[60] = iArr[60] | 48;
        iArr[46] = iArr[46] | 48;
        iArr[47] = iArr[47] | 48;
        iArr[48] = iArr[48] | 48;
        iArr[43] = iArr[43] | 48;
        iArr[49] = iArr[49] | 48;
        iArr[39] = iArr[39] | 48;
        iArr[40] = iArr[40] | 48;
        iArr[41] = iArr[41] | 48;
        iArr[42] = iArr[42] | 48;
        iArr[44] = iArr[44] | 48;
        iArr[45] = iArr[45] | 48;
        iArr[38] = iArr[38] | 48;
    }

    private static final long compareBaselineShiftProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !BaselineShift.m7804equalsimpl0(((BaselineShift) zw0Var.invoke()).m7807unboximpl(), ((BaselineShift) zw0Var2.invoke()).m7807unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareBooleanProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || ((Boolean) zw0Var.invoke()).booleanValue() != ((Boolean) zw0Var2.invoke()).booleanValue()) ? j : j & (~(1 << b));
    }

    private static final long compareColorProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !Color.m5333equalsimpl0(((Color) zw0Var.invoke()).m5342unboximpl(), ((Color) zw0Var2.invoke()).m5342unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareFloatProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || Float.floatToRawIntBits(((Number) zw0Var.invoke()).floatValue()) != Float.floatToRawIntBits(((Number) zw0Var2.invoke()).floatValue())) ? j : j & (~(1 << b));
    }

    private static final long compareFontStyleProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !FontStyle.m7599equalsimpl0(((FontStyle) zw0Var.invoke()).m7602unboximpl(), ((FontStyle) zw0Var2.invoke()).m7602unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareFontSynthesisProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !FontSynthesis.m7610equalsimpl0(((FontSynthesis) zw0Var.invoke()).m7615unboximpl(), ((FontSynthesis) zw0Var2.invoke()).m7615unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareFontWeightProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !cc1.f(zw0Var.invoke(), zw0Var2.invoke())) ? j : j & (~(1 << b));
    }

    private static final long compareHyphensProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !Hyphens.m7827equalsimpl0(((Hyphens) zw0Var.invoke()).m7830unboximpl(), ((Hyphens) zw0Var2.invoke()).m7830unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareLineBreakProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !LineBreak.m7843equalsimpl0(((LineBreak) zw0Var.invoke()).m7849unboximpl(), ((LineBreak) zw0Var2.invoke()).m7849unboximpl())) ? j : j & (~(1 << b));
    }

    private static final <T> int compareObjectProperty(int i, int i2, zw0 zw0Var, zw0 zw0Var2) {
        return (i2 < 50 || ((1 << (i2 + (-50))) & i) == 0 || !cc1.f(zw0Var.invoke(), zw0Var2.invoke())) ? i : i & (~(1 << (i2 - 50)));
    }

    private static final long compareTextAlignProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !TextAlign.m7935equalsimpl0(((TextAlign) zw0Var.invoke()).m7938unboximpl(), ((TextAlign) zw0Var2.invoke()).m7938unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareTextDecorationProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !cc1.f(zw0Var.invoke(), zw0Var2.invoke())) ? j : j & (~(1 << b));
    }

    private static final long compareTextDirectionProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !TextDirection.m7952equalsimpl0(((TextDirection) zw0Var.invoke()).m7955unboximpl(), ((TextDirection) zw0Var2.invoke()).m7955unboximpl())) ? j : j & (~(1 << b));
    }

    private static final long compareTextUnitProperty(long j, byte b, zw0 zw0Var, zw0 zw0Var2) {
        return (b >= 50 || ((1 << b) & j) == 0 || !TextUnit.m8236equalsimpl0(((TextUnit) zw0Var.invoke()).m8248unboximpl(), ((TextUnit) zw0Var2.invoke()).m8248unboximpl())) ? j : j & (~(1 << b));
    }

    public static final long favorBrushesOverColors(long j, int i) {
        if ((i & BrushesMask) == 0) {
            return j;
        }
        if ((i & 1) != 0) {
            j &= -34359738369L;
        }
        if ((i & 128) != 0) {
            j &= -137438953473L;
        }
        if ((i & 2) != 0) {
            j &= -17179869185L;
        }
        return (i & 4) != 0 ? j & (-68719476737L) : j;
    }

    public static final long filterPrimitiveColors(long j) {
        return j & (-257698037761L);
    }

    private static final void flag(byte b, int i) {
        int[] iArr = propertyFlags;
        iArr[b] = i | iArr[b];
    }

    private static final int getBits(int i, int i2, int i3) {
        return (i & i2) >> i3;
    }

    public static final int getDrawObjectFlags() {
        return DrawObjectFlags;
    }

    public static final long getDrawPrimitiveFlags() {
        return DrawPrimitiveFlags;
    }

    public static final StyleProperties getEmptyStyleProperties() {
        return EmptyStyleProperties;
    }

    public static final int getInnerLayoutObjectFlags() {
        return InnerLayoutObjectFlags;
    }

    public static final long getInnerLayoutPrimitiveFlags() {
        return InnerLayoutPrimitiveFlags;
    }

    public static final int getLayerObjectFlags() {
        return LayerObjectFlags;
    }

    public static final long getLayerPrimitiveFlags() {
        return LayerPrimitiveFlags;
    }

    public static final int getOuterLayoutObjectFlags() {
        return OuterLayoutObjectFlags;
    }

    public static final long getOuterLayoutPrimitiveFlags() {
        return OuterLayoutPrimitiveFlags;
    }

    public static final int getTextDrawObjectFlags() {
        return TextDrawObjectFlags;
    }

    public static final long getTextDrawPrimitiveFlags() {
        return TextDrawPrimitiveFlags;
    }

    public static final int getTextLayoutObjectFlags() {
        return TextLayoutObjectFlags;
    }

    public static final long getTextLayoutPrimitiveFlags() {
        return TextLayoutPrimitiveFlags;
    }

    public static final boolean hasId(long j, byte b) {
        return b < 50 && (j & (1 << b)) != 0;
    }

    public static final void lerp(StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, long j, int i, StyleProperties styleProperties3) {
        StyleProperties styleProperties4;
        StyleProperties styleProperties5;
        StyleAnimations styleAnimations2;
        StyleProperties styleProperties6;
        long jWidenPrimitivesSet = widenPrimitivesSet(j, i);
        int iWidenObjectsSet = (styleProperties.objectsSet | styleProperties2.objectsSet) & widenObjectsSet(j, i);
        long jFavorBrushesOverColors = favorBrushesOverColors(jWidenPrimitivesSet & (styleProperties.primitivesSet | styleProperties2.primitivesSet), iWidenObjectsSet);
        if (jFavorBrushesOverColors == 0 && iWidenObjectsSet == 0) {
            return;
        }
        if ((OuterLayoutPrimitiveFlags & jFavorBrushesOverColors) != 0) {
            lerpOuterLayout(jFavorBrushesOverColors, styleProperties, styleProperties2, styleAnimations, styleProperties3);
        }
        if ((InnerLayoutPrimitiveFlags & jFavorBrushesOverColors) != 0) {
            lerpInnerLayout(jFavorBrushesOverColors, styleProperties, styleProperties2, styleAnimations, styleProperties3);
        }
        if ((DrawPrimitiveFlags & jFavorBrushesOverColors) != 0) {
            styleProperties4 = styleProperties;
            styleProperties5 = styleProperties2;
            styleAnimations2 = styleAnimations;
            styleProperties6 = styleProperties3;
            lerpDraw(jFavorBrushesOverColors, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        } else {
            styleProperties4 = styleProperties;
            styleProperties5 = styleProperties2;
            styleAnimations2 = styleAnimations;
            styleProperties6 = styleProperties3;
        }
        if ((DrawObjectFlags & iWidenObjectsSet) != 0) {
            lerpDraw(iWidenObjectsSet, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        }
        if ((LayerPrimitiveFlags & jFavorBrushesOverColors) != 0) {
            lerpLayer(jFavorBrushesOverColors, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        }
        if ((LayerObjectFlags & iWidenObjectsSet) != 0) {
            lerpLayer(iWidenObjectsSet, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        }
        if ((137438953472L & jFavorBrushesOverColors) != 0) {
            styleProperties6.m1425contentColor8_81llA(ColorKt.m5383lerpjxsXWHM(styleProperties4.m1433getContentColor0d7_KjU$foundation(), styleProperties5.m1433getContentColor0d7_KjU$foundation(), styleAnimations2.timeOf(57)));
        }
        if ((iWidenObjectsSet & 128) != 0) {
            styleProperties6.contentBrush(m1460lerpwffgcV4(styleProperties4.getContentBrush$foundation(), styleProperties4.m1433getContentColor0d7_KjU$foundation(), styleProperties5.getContentBrush$foundation(), styleProperties5.m1433getContentColor0d7_KjU$foundation(), styleAnimations2.timeOf(57)));
        }
        if ((TextLayoutPrimitiveFlags & jFavorBrushesOverColors) != 0) {
            lerpTextLayout(jFavorBrushesOverColors, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        }
        if ((TextLayoutObjectFlags & iWidenObjectsSet) != 0) {
            lerpTextLayout(iWidenObjectsSet, styleProperties4, styleProperties5, styleAnimations2, styleProperties6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: lerp-wffgcV4, reason: not valid java name */
    private static final Brush m1460lerpwffgcV4(Brush brush, long j, Brush brush2, long j2, float f) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (brush == null && brush2 == null) {
            return null;
        }
        if (brush == null) {
            brush = new SolidColor(j, objArr2 == true ? 1 : 0);
        } else if (brush2 == null) {
            brush2 = new SolidColor(j2, objArr == true ? 1 : 0);
        }
        Object objLerp = Interpolatable.Companion.lerp(brush, brush2, f);
        Brush brush3 = objLerp instanceof Brush ? (Brush) objLerp : null;
        if (brush3 == null) {
            return ((double) f) < 0.5d ? brush : brush2;
        }
        return brush3;
    }

    private static final Shadow[] lerpArrayShadows(Shadow[] shadowArr, Shadow[] shadowArr2, float f) {
        int iMax = Math.max(shadowArr.length, shadowArr2.length);
        Shadow[] shadowArr3 = new Shadow[iMax];
        for (int i = 0; i < iMax; i++) {
            shadowArr3[i] = null;
        }
        for (int i2 = 0; i2 < iMax; i2++) {
            shadowArr3[i2] = ShadowKt.lerp((Shadow) he.z0(i2, shadowArr), (Shadow) he.z0(i2, shadowArr2), f);
        }
        return shadowArr3;
    }

    public static final void lerpDraw(int i, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((i & 1) != 0) {
            styleProperties3.borderBrush(m1460lerpwffgcV4(styleProperties.borderBrush, styleProperties.m1432getBorderColor0d7_KjU$foundation(), styleProperties2.borderBrush, styleProperties2.m1432getBorderColor0d7_KjU$foundation(), styleAnimations.timeOf(50)));
        }
        if ((i & 2) != 0) {
            styleProperties3.backgroundBrush(m1460lerpwffgcV4(styleProperties.backgroundBrush, styleProperties.m1430getBackgroundColor0d7_KjU$foundation(), styleProperties2.backgroundBrush, styleProperties2.m1430getBackgroundColor0d7_KjU$foundation(), styleAnimations.timeOf(51)));
        }
        if ((i & 4) != 0) {
            styleProperties3.foregroundBrush(m1460lerpwffgcV4(styleProperties.foregroundBrush, styleProperties.m1437getForegroundColor0d7_KjU$foundation(), styleProperties2.foregroundBrush, styleProperties2.m1437getForegroundColor0d7_KjU$foundation(), styleAnimations.timeOf(52)));
        }
        if ((i & 64) != 0) {
            styleProperties3.innerShadow(lerpShadows(styleProperties.innerShadow, styleProperties2.innerShadow, styleAnimations.timeOf(56)));
        }
        if ((i & 32) != 0) {
            styleProperties3.dropShadow(lerpShadows(styleProperties.dropShadow, styleProperties2.dropShadow, styleAnimations.timeOf(55)));
        }
        if ((i & 8) != 0) {
            styleProperties3.shape(lerp(styleProperties.shape, styleProperties2.shape, styleAnimations.timeOf(53)));
        }
    }

    public static final void lerpInnerLayout(long j, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((1 & j) != 0) {
            styleProperties3.contentPaddingStart(MathHelpersKt.lerp(styleProperties.contentPaddingStart, styleProperties2.contentPaddingStart, styleAnimations.timeOf(0)));
        }
        if ((2 & j) != 0) {
            styleProperties3.contentPaddingEnd(MathHelpersKt.lerp(styleProperties.contentPaddingEnd, styleProperties2.contentPaddingEnd, styleAnimations.timeOf(1)));
        }
        if ((4 & j) != 0) {
            styleProperties3.contentPaddingTop(MathHelpersKt.lerp(styleProperties.contentPaddingTop, styleProperties2.contentPaddingTop, styleAnimations.timeOf(2)));
        }
        if ((j & 8) != 0) {
            styleProperties3.contentPaddingBottom(MathHelpersKt.lerp(styleProperties.contentPaddingBottom, styleProperties2.contentPaddingBottom, styleAnimations.timeOf(3)));
        }
    }

    public static final void lerpLayer(long j, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((2097152 & j) != 0) {
            styleProperties3.alpha(MathHelpersKt.lerp(styleProperties.alpha, styleProperties2.alpha, styleAnimations.timeOf(21)));
        }
        if ((4194304 & j) != 0) {
            styleProperties3.scaleX(MathHelpersKt.lerp(styleProperties.scaleX, styleProperties2.scaleX, styleAnimations.timeOf(22)));
        }
        if ((8388608 & j) != 0) {
            styleProperties3.scaleY(MathHelpersKt.lerp(styleProperties.scaleY, styleProperties2.scaleY, styleAnimations.timeOf(23)));
        }
        if ((16777216 & j) != 0) {
            styleProperties3.translationX(MathHelpersKt.lerp(styleProperties.translationX, styleProperties2.translationX, styleAnimations.timeOf(24)));
        }
        if ((33554432 & j) != 0) {
            styleProperties3.translationY(MathHelpersKt.lerp(styleProperties.translationY, styleProperties2.translationY, styleAnimations.timeOf(25)));
        }
        if ((67108864 & j) != 0) {
            styleProperties3.rotationX(MathHelpersKt.lerp(styleProperties.rotationX, styleProperties2.rotationX, styleAnimations.timeOf(26)));
        }
        if ((134217728 & j) != 0) {
            styleProperties3.rotationY(MathHelpersKt.lerp(styleProperties.rotationY, styleProperties2.rotationY, styleAnimations.timeOf(27)));
        }
        if ((268435456 & j) != 0) {
            styleProperties3.rotationZ(MathHelpersKt.lerp(styleProperties.rotationZ, styleProperties2.rotationZ, styleAnimations.timeOf(28)));
        }
        if ((536870912 & j) != 0) {
            styleProperties3.translationX(MathHelpersKt.lerp(styleProperties.transformOriginX, styleProperties2.transformOriginX, styleAnimations.timeOf(29)));
        }
        if ((1073741824 & j) != 0) {
            styleProperties3.translationY(MathHelpersKt.lerp(styleProperties.transformOriginY, styleProperties2.transformOriginY, styleAnimations.timeOf(30)));
        }
        if ((4294967296L & j) != 0) {
            styleProperties3.zIndex(MathHelpersKt.lerp(styleProperties.zIndex, styleProperties2.zIndex, styleAnimations.timeOf(32)));
        }
        if ((j & 2147483648L) != 0) {
            styleProperties3.clip(styleAnimations.timeOf(31) < 0.5f ? styleProperties.clip : styleProperties2.clip);
        }
    }

    private static final float lerpMaybeNan(float f, float f2, float f3) {
        boolean zIsNaN = Float.isNaN(f);
        boolean zIsNaN2 = Float.isNaN(f2);
        float f4 = (f3 * f2) + ((1.0f - f3) * f);
        if (zIsNaN) {
            return f2;
        }
        return zIsNaN2 ? f : f4;
    }

    public static final void lerpOuterLayout(long j, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((16 & j) != 0) {
            float fTimeOf = styleAnimations.timeOf(4);
            float f = styleProperties.externalPaddingStart;
            float f2 = styleProperties2.externalPaddingStart;
            boolean zIsNaN = Float.isNaN(f);
            boolean zIsNaN2 = Float.isNaN(f2);
            float f3 = (fTimeOf * f2) + ((1.0f - fTimeOf) * f);
            if (zIsNaN) {
                f = f2;
            } else if (!zIsNaN2) {
                f = f3;
            }
            styleProperties3.externalPaddingStart(f);
        }
        if ((32 & j) != 0) {
            float fTimeOf2 = styleAnimations.timeOf(5);
            float f4 = styleProperties.externalPaddingEnd;
            float f5 = styleProperties2.externalPaddingEnd;
            boolean zIsNaN3 = Float.isNaN(f4);
            boolean zIsNaN4 = Float.isNaN(f5);
            float f6 = (fTimeOf2 * f5) + ((1.0f - fTimeOf2) * f4);
            if (zIsNaN3) {
                f4 = f5;
            } else if (!zIsNaN4) {
                f4 = f6;
            }
            styleProperties3.externalPaddingEnd(f4);
        }
        if ((64 & j) != 0) {
            float fTimeOf3 = styleAnimations.timeOf(6);
            float f7 = styleProperties.externalPaddingTop;
            float f8 = styleProperties2.externalPaddingTop;
            boolean zIsNaN5 = Float.isNaN(f7);
            boolean zIsNaN6 = Float.isNaN(f8);
            float f9 = (fTimeOf3 * f8) + ((1.0f - fTimeOf3) * f7);
            if (zIsNaN5) {
                f7 = f8;
            } else if (!zIsNaN6) {
                f7 = f9;
            }
            styleProperties3.externalPaddingTop(f7);
        }
        if ((128 & j) != 0) {
            float fTimeOf4 = styleAnimations.timeOf(7);
            float f10 = styleProperties.externalPaddingBottom;
            float f11 = styleProperties2.externalPaddingBottom;
            boolean zIsNaN7 = Float.isNaN(f10);
            boolean zIsNaN8 = Float.isNaN(f11);
            float f12 = (fTimeOf4 * f11) + ((1.0f - fTimeOf4) * f10);
            if (zIsNaN7) {
                f10 = f11;
            } else if (!zIsNaN8) {
                f10 = f12;
            }
            styleProperties3.externalPaddingBottom(f10);
        }
        if ((8192 & j) != 0) {
            float fTimeOf5 = styleAnimations.timeOf(13);
            float f13 = styleProperties.left;
            float f14 = styleProperties2.left;
            boolean zIsNaN9 = Float.isNaN(f13);
            boolean zIsNaN10 = Float.isNaN(f14);
            float f15 = (fTimeOf5 * f14) + ((1.0f - fTimeOf5) * f13);
            if (zIsNaN9) {
                f13 = f14;
            } else if (!zIsNaN10) {
                f13 = f15;
            }
            styleProperties3.left(f13);
        }
        if ((16384 & j) != 0) {
            float fTimeOf6 = styleAnimations.timeOf(14);
            float f16 = styleProperties.top;
            float f17 = styleProperties2.top;
            boolean zIsNaN11 = Float.isNaN(f16);
            boolean zIsNaN12 = Float.isNaN(f17);
            float f18 = (fTimeOf6 * f17) + ((1.0f - fTimeOf6) * f16);
            if (zIsNaN11) {
                f16 = f17;
            } else if (!zIsNaN12) {
                f16 = f18;
            }
            styleProperties3.top(f16);
        }
        if ((32768 & j) != 0) {
            float fTimeOf7 = styleAnimations.timeOf(15);
            float f19 = styleProperties.right;
            float f20 = styleProperties2.right;
            boolean zIsNaN13 = Float.isNaN(f19);
            boolean zIsNaN14 = Float.isNaN(f20);
            float f21 = (fTimeOf7 * f20) + ((1.0f - fTimeOf7) * f19);
            if (zIsNaN13) {
                f19 = f20;
            } else if (!zIsNaN14) {
                f19 = f21;
            }
            styleProperties3.right(f19);
        }
        if ((65536 & j) != 0) {
            float fTimeOf8 = styleAnimations.timeOf(16);
            float f22 = styleProperties.bottom;
            float f23 = styleProperties2.bottom;
            boolean zIsNaN15 = Float.isNaN(f22);
            boolean zIsNaN16 = Float.isNaN(f23);
            float f24 = (fTimeOf8 * f23) + ((1.0f - fTimeOf8) * f22);
            if (zIsNaN15) {
                f22 = f23;
            } else if (!zIsNaN16) {
                f22 = f24;
            }
            styleProperties3.bottom(f22);
        }
        if ((512 & j) != 0) {
            float fTimeOf9 = styleAnimations.timeOf(9);
            float f25 = styleProperties.width;
            float f26 = styleProperties2.width;
            boolean zIsNaN17 = Float.isNaN(f25);
            boolean zIsNaN18 = Float.isNaN(f26);
            float f27 = (fTimeOf9 * f26) + ((1.0f - fTimeOf9) * f25);
            if (zIsNaN17) {
                f25 = f26;
            } else if (!zIsNaN18) {
                f25 = f27;
            }
            styleProperties3.width(f25);
        }
        if ((1024 & j) != 0) {
            float fTimeOf10 = styleAnimations.timeOf(10);
            float f28 = styleProperties.height;
            float f29 = styleProperties2.height;
            boolean zIsNaN19 = Float.isNaN(f28);
            boolean zIsNaN20 = Float.isNaN(f29);
            float f30 = (fTimeOf10 * f29) + ((1.0f - fTimeOf10) * f28);
            if (zIsNaN19) {
                f28 = f29;
            } else if (!zIsNaN20) {
                f28 = f30;
            }
            styleProperties3.height(f28);
        }
        if ((2048 & j) != 0) {
            float fTimeOf11 = styleAnimations.timeOf(11);
            float f31 = styleProperties.widthFraction;
            float f32 = styleProperties2.widthFraction;
            boolean zIsNaN21 = Float.isNaN(f31);
            boolean zIsNaN22 = Float.isNaN(f32);
            float f33 = (fTimeOf11 * f32) + ((1.0f - fTimeOf11) * f31);
            if (zIsNaN21) {
                f31 = f32;
            } else if (!zIsNaN22) {
                f31 = f33;
            }
            styleProperties3.widthFraction(f31);
        }
        if ((4096 & j) != 0) {
            float fTimeOf12 = styleAnimations.timeOf(12);
            float f34 = styleProperties.heightFraction;
            float f35 = styleProperties2.heightFraction;
            boolean zIsNaN23 = Float.isNaN(f34);
            boolean zIsNaN24 = Float.isNaN(f35);
            float f36 = (fTimeOf12 * f35) + ((1.0f - fTimeOf12) * f34);
            if (zIsNaN23) {
                f34 = f35;
            } else if (!zIsNaN24) {
                f34 = f36;
            }
            styleProperties3.heightFraction(f34);
        }
        if ((131072 & j) != 0) {
            float fTimeOf13 = styleAnimations.timeOf(17);
            float f37 = styleProperties.minWidth;
            float f38 = styleProperties2.minWidth;
            boolean zIsNaN25 = Float.isNaN(f37);
            boolean zIsNaN26 = Float.isNaN(f38);
            float f39 = (fTimeOf13 * f38) + ((1.0f - fTimeOf13) * f37);
            if (zIsNaN25) {
                f37 = f38;
            } else if (!zIsNaN26) {
                f37 = f39;
            }
            styleProperties3.minWidth(f37);
        }
        if ((524288 & j) != 0) {
            float fTimeOf14 = styleAnimations.timeOf(19);
            float f40 = styleProperties.maxWidth;
            float f41 = styleProperties2.maxWidth;
            boolean zIsNaN27 = Float.isNaN(f40);
            boolean zIsNaN28 = Float.isNaN(f41);
            float f42 = (fTimeOf14 * f41) + ((1.0f - fTimeOf14) * f40);
            if (zIsNaN27) {
                f40 = f41;
            } else if (!zIsNaN28) {
                f40 = f42;
            }
            styleProperties3.maxWidth(f40);
        }
        if ((262144 & j) != 0) {
            float fTimeOf15 = styleAnimations.timeOf(18);
            float f43 = styleProperties.minHeight;
            float f44 = styleProperties2.minHeight;
            boolean zIsNaN29 = Float.isNaN(f43);
            boolean zIsNaN30 = Float.isNaN(f44);
            float f45 = (fTimeOf15 * f44) + ((1.0f - fTimeOf15) * f43);
            if (zIsNaN29) {
                f43 = f44;
            } else if (!zIsNaN30) {
                f43 = f45;
            }
            styleProperties3.minHeight(f43);
        }
        if ((j & 1048576) != 0) {
            float fTimeOf16 = styleAnimations.timeOf(20);
            float f46 = styleProperties.maxHeight;
            float f47 = styleProperties2.maxHeight;
            boolean zIsNaN31 = Float.isNaN(f46);
            boolean zIsNaN32 = Float.isNaN(f47);
            float f48 = (fTimeOf16 * f47) + ((1.0f - fTimeOf16) * f46);
            if (zIsNaN31) {
                f46 = f47;
            } else if (!zIsNaN32) {
                f46 = f48;
            }
            styleProperties3.maxHeight(f46);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final Object lerpShadows(Object obj, Object obj2, float f) {
        Shadow[] shadowArr;
        Shadow[] shadowArr2;
        Shadow[] shadowArr3;
        if (obj == null && obj2 == null) {
            return null;
        }
        boolean z = obj instanceof Object[];
        boolean z2 = obj2 instanceof Object[];
        if (!z && !z2) {
            return ShadowKt.lerp(obj instanceof Shadow ? (Shadow) obj : null, obj2 instanceof Shadow ? (Shadow) obj2 : null, f);
        }
        if (z) {
            shadowArr3 = (Shadow[]) obj;
        } else {
            obj.getClass();
            shadowArr = new Shadow[]{obj};
        }
        if (z2) {
            shadowArr = shadowArr3;
            shadowArr2 = (Shadow[]) obj2;
        } else {
            shadowArr = shadowArr3;
            obj2.getClass();
            shadowArr2 = new Shadow[]{obj2};
        }
        return lerpArrayShadows(shadowArr, shadowArr2, f);
    }

    public static final void lerpTextLayout(long j, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        int iM1435getFontStyle_LCdwA$foundation;
        if ((j & 274877906944L) != 0) {
            styleProperties3.textDecoration(((styleProperties.primitivesSet & 274877906944L) == 0 || ((274877906944L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(38)) >= 0.5d)) ? styleProperties2.getTextDecoration$foundation() : styleProperties.getTextDecoration$foundation());
        }
        if ((j & 70368744177664L) != 0) {
            styleProperties3.m1426fontSizeR2X_6o(((styleProperties.primitivesSet & 70368744177664L) == 0 || ((70368744177664L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(46)) >= 0.5d)) ? styleProperties2.m1434getFontSizeXSAIIZE$foundation() : styleProperties.m1434getFontSizeXSAIIZE$foundation());
        }
        if ((j & 140737488355328L) != 0) {
            styleProperties3.m1447lineHeightR2X_6o(((styleProperties.primitivesSet & 140737488355328L) == 0 || ((140737488355328L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(47)) >= 0.5d)) ? styleProperties2.m1441getLineHeightXSAIIZE$foundation() : styleProperties.m1441getLineHeightXSAIIZE$foundation());
        }
        if ((j & 281474976710656L) != 0) {
            styleProperties3.m1445letterSpacingR2X_6o(((styleProperties.primitivesSet & 281474976710656L) == 0 || ((281474976710656L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(48)) >= 0.5d)) ? styleProperties2.m1439getLetterSpacingXSAIIZE$foundation() : styleProperties.m1439getLetterSpacingXSAIIZE$foundation());
        }
        if ((j & 8796093022208L) != 0) {
            styleProperties3.m1423baselineShift4Dl_Bck(((styleProperties.primitivesSet & 8796093022208L) == 0 || ((8796093022208L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(43)) >= 0.5d)) ? styleProperties2.m1431getBaselineShifty9eOQZs$foundation() : styleProperties.m1431getBaselineShifty9eOQZs$foundation());
        }
        if ((j & 562949953421312L) != 0) {
            styleProperties3.m1446lineBreakCZqVlQI(((styleProperties.primitivesSet & 562949953421312L) == 0 || ((562949953421312L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(49)) >= 0.5d)) ? styleProperties2.m1440getLineBreakrAG3T2k$foundation() : styleProperties.m1440getLineBreakrAG3T2k$foundation());
        }
        if ((j & 2199023255552L) != 0) {
            styleProperties3.m1457textAlignaXe7zB0(((styleProperties.primitivesSet & 2199023255552L) == 0 || ((2199023255552L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(41)) >= 0.5d)) ? styleProperties2.m1442getTextAligne0LSkKk$foundation() : styleProperties.m1442getTextAligne0LSkKk$foundation());
        }
        if ((j & 4398046511104L) != 0) {
            styleProperties3.m1458textDirectionHejc4pk(((styleProperties.primitivesSet & 4398046511104L) == 0 || ((4398046511104L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(42)) >= 0.5d)) ? styleProperties2.m1443getTextDirections_7Xco$foundation() : styleProperties.m1443getTextDirections_7Xco$foundation());
        }
        if ((j & 17592186044416L) != 0) {
            styleProperties3.m1444hyphens3fSNIE(((styleProperties.primitivesSet & 17592186044416L) == 0 || ((17592186044416L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(44)) >= 0.5d)) ? styleProperties2.m1438getHyphensvmbZdU8$foundation() : styleProperties.m1438getHyphensvmbZdU8$foundation());
        }
        if ((j & 35184372088832L) != 0) {
            styleProperties3.m1428fontSynthesis6p3vJLY(((styleProperties.primitivesSet & 35184372088832L) == 0 || ((35184372088832L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(45)) >= 0.5d)) ? styleProperties2.m1436getFontSynthesisGVVA2EU$foundation() : styleProperties.m1436getFontSynthesisGVVA2EU$foundation());
        }
        if ((j & 549755813888L) != 0) {
            styleProperties3.fontWeight(((styleProperties.primitivesSet & 549755813888L) == 0 || ((549755813888L & styleProperties2.primitivesSet) != 0 && ((double) styleAnimations.timeOf(39)) >= 0.5d)) ? styleProperties2.getFontWeight$foundation() : styleProperties.getFontWeight$foundation());
        }
        if ((j & 1099511627776L) != 0) {
            if ((styleProperties.primitivesSet & 1099511627776L) == 0) {
                iM1435getFontStyle_LCdwA$foundation = styleProperties2.m1435getFontStyle_LCdwA$foundation();
            } else {
                if ((styleProperties2.primitivesSet & 1099511627776L) != 0) {
                    styleProperties3.m1427fontStylenzbMABs(((double) styleAnimations.timeOf(40)) < 0.5d ? styleProperties.m1435getFontStyle_LCdwA$foundation() : styleProperties2.m1435getFontStyle_LCdwA$foundation());
                    return;
                }
                iM1435getFontStyle_LCdwA$foundation = styleProperties.m1435getFontStyle_LCdwA$foundation();
            }
            styleProperties3.m1427fontStylenzbMABs(iM1435getFontStyle_LCdwA$foundation);
        }
    }

    private static final int objectFlagsOf(int i) {
        int i2 = 0;
        for (int i3 = 50; i3 < 61; i3++) {
            if ((propertyFlags[i3] & i) != 0) {
                i2 |= 1 << (i3 - 50);
            }
        }
        return i2;
    }

    public static final int objectPhaseFlagsOf(int i) {
        return ((InnerLayoutObjectFlags & i) != 0 ? 1 : 0) | ((OuterLayoutObjectFlags & i) != 0 ? 8 : 0) | ((DrawObjectFlags & i) != 0 ? 2 : 0) | ((LayerObjectFlags & i) != 0 ? 4 : 0) | ((TextDrawObjectFlags & i) != 0 ? 32 : 0) | ((i & TextLayoutObjectFlags) != 0 ? 16 : 0);
    }

    public static final int objectsSetForFlags(int i) {
        return ((i & 1) != 0 ? getInnerLayoutObjectFlags() : 0) | ((i & 8) != 0 ? getOuterLayoutObjectFlags() : 0) | ((i & 2) != 0 ? getDrawObjectFlags() : 0) | ((i & 4) != 0 ? getLayerObjectFlags() : 0) | ((i & 32) != 0 ? getTextDrawObjectFlags() : 0) | ((i & 16) != 0 ? getTextLayoutObjectFlags() : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long primitiveFlagsOf(int i) {
        long j = 0;
        for (int i2 = 0; i2 < 50; i2++) {
            if ((propertyFlags[i2] & i) != 0) {
                j |= 1 << ((byte) i2);
            }
        }
        return j;
    }

    public static final int primitivePhaseFlagsOf(long j) {
        return ((InnerLayoutPrimitiveFlags & j) != 0 ? 1 : 0) | ((OuterLayoutPrimitiveFlags & j) != 0 ? 8 : 0) | ((DrawPrimitiveFlags & j) != 0 ? 2 : 0) | ((LayerPrimitiveFlags & j) != 0 ? 4 : 0) | ((TextDrawPrimitiveFlags & j) != 0 ? 32 : 0) | ((j & TextLayoutPrimitiveFlags) != 0 ? 16 : 0);
    }

    public static final long primitivesSetForFlags(int i) {
        return ((i & 16) != 0 ? getTextLayoutPrimitiveFlags() : 0L) | ((i & 1) != 0 ? getInnerLayoutPrimitiveFlags() : 0L) | ((i & 8) != 0 ? getOuterLayoutPrimitiveFlags() : 0L) | ((i & 2) != 0 ? getDrawPrimitiveFlags() : 0L) | ((i & 4) != 0 ? getLayerPrimitiveFlags() : 0L) | ((i & 32) != 0 ? getTextDrawPrimitiveFlags() : 0L);
    }

    private static final int setBits(int i, int i2, int i3, int i4) {
        return (i & (~i2)) | (i2 & (i4 << i3));
    }

    private static final int shiftOffset(int i) {
        return i - 50;
    }

    public static final int widenObjectsSet(long j, int i) {
        if ((ColorsMask & j) != 0) {
            if ((34359738368L & j) != 0) {
                i |= 1;
            }
            if ((137438953472L & j) != 0) {
                i |= 128;
            }
            if ((17179869184L & j) != 0) {
                i |= 2;
            }
            if ((j & 68719476736L) != 0) {
                return i | 4;
            }
        }
        return i;
    }

    public static final long widenPrimitivesSet(long j, int i) {
        if ((i & BrushesMask) == 0) {
            return j;
        }
        if ((i & 1) != 0) {
            j |= 34359738368L;
        }
        if ((i & 128) != 0) {
            j |= 137438953472L;
        }
        if ((i & 2) != 0) {
            j |= 17179869184L;
        }
        return (i & 4) != 0 ? j | 68719476736L : j;
    }

    public static final int withId(int i, int i2) {
        return i | (1 << (i2 - 50));
    }

    public static final int withoutId(int i, int i2) {
        return i & (~(1 << (i2 - 50)));
    }

    private static final int shiftOffset(byte b) {
        return b;
    }

    public static final long withId(long j, byte b) {
        return j | (1 << b);
    }

    private static final void flag(int i, int i2) {
        int[] iArr = propertyFlags;
        iArr[i] = i2 | iArr[i];
    }

    public static final long withoutId(long j, byte b) {
        return j & (~(1 << b));
    }

    public static /* synthetic */ void getEmptyStyleProperties$annotations() {
    }

    private static /* synthetic */ void getFlagsBuild$annotations() {
    }

    public static final boolean hasId(int i, int i2) {
        return i2 >= 50 && (i & (1 << (i2 - 50))) != 0;
    }

    private static final <T> void animateAB(StyleProperties styleProperties, StyleProperties styleProperties2, StyleProperties styleProperties3, int i, int i2, StyleAnimations styleAnimations, ax0 ax0Var, ex0 ex0Var) {
        if (i < 50 || (i2 & (1 << (i - 50))) == 0) {
            return;
        }
        int i3 = styleProperties2.objectsSet;
        if (i >= 50 && (i3 & (1 << (i - 50))) != 0) {
            int i4 = styleProperties3.objectsSet;
            if (i >= 50 && (i4 & (1 << (i - 50))) != 0) {
                ex0Var.invoke(styleProperties, ((double) styleAnimations.timeOf(i)) < 0.5d ? ax0Var.invoke(styleProperties2) : ax0Var.invoke(styleProperties3));
                return;
            } else {
                ex0Var.invoke(styleProperties, ax0Var.invoke(styleProperties2));
                return;
            }
        }
        ex0Var.invoke(styleProperties, ax0Var.invoke(styleProperties3));
    }

    public static final void lerpDraw(long j, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((256 & j) != 0) {
            styleProperties3.borderWidth(MathHelpersKt.lerp(styleProperties.borderWidth, styleProperties2.borderWidth, styleAnimations.timeOf(8)));
        }
        if ((34359738368L & j) != 0) {
            styleProperties3.m1424borderColor8_81llA(ColorKt.m5383lerpjxsXWHM(styleProperties.m1432getBorderColor0d7_KjU$foundation(), styleProperties2.m1432getBorderColor0d7_KjU$foundation(), styleAnimations.timeOf(50)));
        }
        if ((17179869184L & j) != 0) {
            styleProperties3.m1422backgroundColor8_81llA(ColorKt.m5383lerpjxsXWHM(styleProperties.m1430getBackgroundColor0d7_KjU$foundation(), styleProperties2.m1430getBackgroundColor0d7_KjU$foundation(), styleAnimations.timeOf(51)));
        }
        if ((j & 68719476736L) != 0) {
            styleProperties3.m1429foregroundColor8_81llA(ColorKt.m5383lerpjxsXWHM(styleProperties.m1437getForegroundColor0d7_KjU$foundation(), styleProperties2.m1437getForegroundColor0d7_KjU$foundation(), styleAnimations.timeOf(52)));
        }
    }

    private static final Shape lerp(Shape shape, Shape shape2, float f) {
        if (f == 0.0f) {
            return shape;
        }
        if (f == 1.0f) {
            return shape2;
        }
        Object objLerp = Interpolatable.Companion.lerp(shape, shape2, f);
        Shape shape3 = objLerp instanceof Shape ? (Shape) objLerp : null;
        if (shape3 == null) {
            return ((double) f) < 0.5d ? shape : shape2;
        }
        return shape3;
    }

    private static final ColorFilter lerp(ColorFilter colorFilter, ColorFilter colorFilter2, float f) {
        if ((colorFilter instanceof BlendModeColorFilter) && (colorFilter2 instanceof BlendModeColorFilter)) {
            return lerp((BlendModeColorFilter) colorFilter, (BlendModeColorFilter) colorFilter2, f);
        }
        if ((colorFilter instanceof LightingColorFilter) && (colorFilter2 instanceof LightingColorFilter)) {
            return lerp((LightingColorFilter) colorFilter, (LightingColorFilter) colorFilter2, f);
        }
        return f <= 0.5f ? colorFilter : colorFilter2;
    }

    private static final ColorFilter lerp(BlendModeColorFilter blendModeColorFilter, BlendModeColorFilter blendModeColorFilter2, float f) {
        return ColorFilter.Companion.m5376tintxETnrds(ColorKt.m5383lerpjxsXWHM(blendModeColorFilter.m5281getColor0d7_KjU(), blendModeColorFilter2.m5281getColor0d7_KjU(), f), f <= 0.5f ? blendModeColorFilter.m5280getBlendMode0nO6VwU() : blendModeColorFilter2.m5280getBlendMode0nO6VwU());
    }

    private static final ColorFilter lerp(LightingColorFilter lightingColorFilter, LightingColorFilter lightingColorFilter2, float f) {
        return ColorFilter.Companion.m5375lightingOWjLjI(ColorKt.m5383lerpjxsXWHM(lightingColorFilter.m5560getMultiply0d7_KjU(), lightingColorFilter2.m5560getMultiply0d7_KjU(), f), ColorKt.m5383lerpjxsXWHM(lightingColorFilter.m5559getAdd0d7_KjU(), lightingColorFilter2.m5559getAdd0d7_KjU(), f));
    }

    public static final void lerpLayer(int i, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        if ((i & 16) != 0) {
            styleProperties3.colorFilter(lerp(styleProperties.colorFilter, styleProperties2.colorFilter, styleAnimations.timeOf(54)));
        }
    }

    public static final void lerpTextLayout(int i, StyleProperties styleProperties, StyleProperties styleProperties2, StyleAnimations styleAnimations, StyleProperties styleProperties3) {
        TextIndent textIndent;
        TextMotion textMotion;
        FontFamily fontFamily;
        if ((i & 256) != 0) {
            if ((styleProperties.objectsSet & 256) == 0) {
                fontFamily = styleProperties2.fontFamily;
            } else if ((styleProperties2.objectsSet & 256) != 0) {
                fontFamily = (((double) styleAnimations.timeOf(58)) < 0.5d ? styleProperties : styleProperties2).fontFamily;
            } else {
                fontFamily = styleProperties.fontFamily;
            }
            styleProperties3.fontFamily(fontFamily);
        }
        if ((i & 512) != 0) {
            if ((styleProperties.objectsSet & 512) == 0) {
                textMotion = styleProperties2.textMotion;
            } else if ((styleProperties2.objectsSet & 512) != 0) {
                textMotion = (((double) styleAnimations.timeOf(59)) < 0.5d ? styleProperties : styleProperties2).textMotion;
            } else {
                textMotion = styleProperties.textMotion;
            }
            styleProperties3.textMotion(textMotion);
        }
        if ((i & 1024) != 0) {
            if ((styleProperties.objectsSet & 1024) == 0) {
                textIndent = styleProperties2.textIndent;
            } else {
                if ((styleProperties2.objectsSet & 1024) != 0) {
                    TextIndent textIndent2 = ((double) styleAnimations.timeOf(60)) < 0.5d ? styleProperties.textIndent : styleProperties2.textIndent;
                    textIndent2.getClass();
                    styleProperties3.textIndent(textIndent2);
                    return;
                }
                textIndent = styleProperties.textIndent;
            }
            textIndent.getClass();
            styleProperties3.textIndent(textIndent);
        }
    }
}
