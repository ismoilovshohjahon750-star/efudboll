package androidx.compose.foundation.style;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.platform.ValueElement;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.TextUnit;
import defpackage.cc1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleProperties {
    public static final int $stable = 8;
    public float alpha;
    public Brush backgroundBrush;
    private long backgroundColor;
    private float baselineShift;
    public Brush borderBrush;
    private long borderColor;
    public float borderWidth;
    public float bottom;
    public float cameraDistance;
    public boolean clip;
    public ColorFilter colorFilter;
    private Brush contentBrush;
    private long contentColor;
    public float contentPaddingBottom;
    public float contentPaddingEnd;
    public float contentPaddingStart;
    public float contentPaddingTop;
    public Object dropShadow;
    public float externalPaddingBottom;
    public float externalPaddingEnd;
    public float externalPaddingStart;
    public float externalPaddingTop;
    public FontFamily fontFamily;
    private long fontSize;
    public Brush foregroundBrush;
    private long foregroundColor;
    public Object innerShadow;
    public float left;
    private long letterSpacing;
    private int lineBreak;
    private long lineHeight;
    public int objectsSet;
    public long primitivesSet;
    public float right;
    public float rotationX;
    public float rotationY;
    public float rotationZ;
    public float scaleX;
    public float scaleY;
    public Shape shape;
    public int textEnums;
    public TextIndent textIndent;
    public TextMotion textMotion;
    public float top;
    public float transformOriginX;
    public float transformOriginY;
    public float translationX;
    public float translationY;
    public float zIndex;
    public float width = Float.NaN;
    public float height = Float.NaN;
    public float widthFraction = Float.NaN;
    public float heightFraction = Float.NaN;
    public float minHeight = Float.NaN;
    public float maxHeight = Float.NaN;
    public float minWidth = Float.NaN;
    public float maxWidth = Float.NaN;

    public StyleProperties() {
        Color.Companion companion = Color.Companion;
        this.borderColor = companion.m5358getBlack0d7_KjU();
        this.backgroundColor = companion.m5367getTransparent0d7_KjU();
        this.foregroundColor = companion.m5368getUnspecified0d7_KjU();
        this.shape = RectangleShapeKt.getRectangleShape();
        this.alpha = 1.0f;
        this.scaleX = 1.0f;
        this.scaleY = 1.0f;
        TransformOrigin.Companion companion2 = TransformOrigin.Companion;
        this.transformOriginX = TransformOrigin.m5739getPivotFractionXimpl(companion2.m5744getCenterSzJe1aQ());
        this.transformOriginY = TransformOrigin.m5740getPivotFractionYimpl(companion2.m5744getCenterSzJe1aQ());
        this.cameraDistance = 1.0f;
        this.contentColor = companion.m5368getUnspecified0d7_KjU();
        this.textMotion = TextMotion.Companion.getStatic();
        TextUnit.Companion companion3 = TextUnit.Companion;
        this.fontSize = companion3.m8250getUnspecifiedXSAIIZE();
        this.lineHeight = companion3.m8250getUnspecifiedXSAIIZE();
        this.letterSpacing = companion3.m8250getUnspecifiedXSAIIZE();
        this.baselineShift = BaselineShift.Companion.m7815getUnspecifiedy9eOQZs();
        this.lineBreak = LineBreak.Companion.m7857getUnspecifiedrAG3T2k();
    }

    public static /* synthetic */ int diff$foundation$default(StyleProperties styleProperties, StyleProperties styleProperties2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 63;
        }
        return styleProperties.diff$foundation(styleProperties2, i);
    }

    public static /* synthetic */ int diffObjects$foundation$default(StyleProperties styleProperties, StyleProperties styleProperties2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = -1;
        }
        return styleProperties.diffObjects$foundation(styleProperties2, i);
    }

    public static /* synthetic */ long diffPrimitives$foundation$default(StyleProperties styleProperties, StyleProperties styleProperties2, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = -1;
        }
        return styleProperties.diffPrimitives$foundation(styleProperties2, j);
    }

    private static final boolean valueElements$lambda$0$add(List<ValueElement> list, String str, Object obj) {
        return list.add(new ValueElement(str, obj));
    }

    public final void alpha(float f) {
        this.primitivesSet |= 2097152;
        this.alpha = f;
    }

    public final void backgroundBrush(Brush brush) {
        this.primitivesSet &= -17179869185L;
        int i = this.objectsSet;
        this.objectsSet = brush != null ? i | 2 : i & (-3);
        this.backgroundBrush = brush;
        this.backgroundColor = Color.Companion.m5368getUnspecified0d7_KjU();
    }

    /* JADX INFO: renamed from: backgroundColor-8_81llA, reason: not valid java name */
    public final void m1422backgroundColor8_81llA(long j) {
        this.primitivesSet |= 17179869184L;
        this.objectsSet &= -3;
        this.backgroundColor = j;
        this.backgroundBrush = null;
    }

    /* JADX INFO: renamed from: baselineShift-4Dl_Bck, reason: not valid java name */
    public final void m1423baselineShift4Dl_Bck(float f) {
        this.primitivesSet |= 8796093022208L;
        this.baselineShift = f;
    }

    public final void borderBrush(Brush brush) {
        this.primitivesSet &= -34359738369L;
        int i = this.objectsSet;
        this.objectsSet = brush != null ? i | 1 : i & (-2);
        this.borderBrush = brush;
        this.borderColor = Color.Companion.m5368getUnspecified0d7_KjU();
    }

    /* JADX INFO: renamed from: borderColor-8_81llA, reason: not valid java name */
    public final void m1424borderColor8_81llA(long j) {
        this.primitivesSet |= 34359738368L;
        this.objectsSet &= -2;
        this.borderColor = j;
        this.borderBrush = null;
    }

    public final void borderWidth(float f) {
        this.primitivesSet |= 256;
        this.borderWidth = f;
    }

    public final void bottom(float f) {
        this.primitivesSet |= 65536;
        this.bottom = f;
    }

    public final void cameraDistance(float f) {
        this.primitivesSet |= 8589934592L;
        this.cameraDistance = f;
    }

    public final void clear$foundation() {
        StylePropertiesKt.getEmptyStyleProperties().copyInto$foundation(this);
    }

    public final void clip(boolean z) {
        this.primitivesSet |= 2147483648L;
        this.clip = z;
    }

    public final void colorFilter(ColorFilter colorFilter) {
        this.objectsSet |= 16;
        this.colorFilter = colorFilter;
    }

    public final void contentBrush(Brush brush) {
        this.primitivesSet &= -137438953473L;
        int i = this.objectsSet;
        this.objectsSet = brush != null ? i | 128 : i & (-129);
        this.contentBrush = brush;
        this.contentColor = Color.Companion.m5368getUnspecified0d7_KjU();
    }

    /* JADX INFO: renamed from: contentColor-8_81llA, reason: not valid java name */
    public final void m1425contentColor8_81llA(long j) {
        this.primitivesSet |= 137438953472L;
        this.objectsSet &= -129;
        this.contentColor = j;
        this.contentBrush = null;
    }

    public final void contentPaddingBottom(float f) {
        this.primitivesSet |= 8;
        this.contentPaddingBottom = f;
    }

    public final void contentPaddingEnd(float f) {
        this.primitivesSet |= 2;
        this.contentPaddingEnd = f;
    }

    public final void contentPaddingStart(float f) {
        this.primitivesSet |= 1;
        this.contentPaddingStart = f;
    }

    public final void contentPaddingTop(float f) {
        this.primitivesSet |= 4;
        this.contentPaddingTop = f;
    }

    public final StyleProperties copy$foundation() {
        StyleProperties styleProperties = new StyleProperties();
        copyInto$foundation(styleProperties);
        return styleProperties;
    }

    public final void copyInto$foundation(StyleProperties styleProperties, long j, int i) {
        long j2 = j & this.primitivesSet;
        if (j2 != 0) {
            if ((8192 & j2) != 0) {
                styleProperties.left(this.left);
            }
            if ((16384 & j2) != 0) {
                styleProperties.top(this.top);
            }
            if ((32768 & j2) != 0) {
                styleProperties.right(this.right);
            }
            if ((65536 & j2) != 0) {
                styleProperties.bottom(this.bottom);
            }
            if ((262144 & j2) != 0) {
                styleProperties.minHeight(this.minHeight);
            }
            if ((1048576 & j2) != 0) {
                styleProperties.maxHeight(this.maxHeight);
            }
            if ((131072 & j2) != 0) {
                styleProperties.minWidth(this.minWidth);
            }
            if ((524288 & j2) != 0) {
                styleProperties.maxWidth(this.maxWidth);
            }
            if ((1 & j2) != 0) {
                styleProperties.contentPaddingStart(this.contentPaddingStart);
            }
            if ((2 & j2) != 0) {
                styleProperties.contentPaddingEnd(this.contentPaddingEnd);
            }
            if ((4 & j2) != 0) {
                styleProperties.contentPaddingTop(this.contentPaddingTop);
            }
            if ((8 & j2) != 0) {
                styleProperties.contentPaddingBottom(this.contentPaddingBottom);
            }
            if ((16 & j2) != 0) {
                styleProperties.externalPaddingStart(this.externalPaddingStart);
            }
            if ((32 & j2) != 0) {
                styleProperties.externalPaddingEnd(this.externalPaddingEnd);
            }
            if ((64 & j2) != 0) {
                styleProperties.externalPaddingTop(this.externalPaddingTop);
            }
            if ((128 & j2) != 0) {
                styleProperties.externalPaddingBottom(this.externalPaddingBottom);
            }
            if ((256 & j2) != 0) {
                styleProperties.borderWidth(this.borderWidth);
            }
            if ((2097152 & j2) != 0) {
                styleProperties.alpha(this.alpha);
            }
            if ((4194304 & j2) != 0) {
                styleProperties.scaleX(this.scaleX);
            }
            if ((8388608 & j2) != 0) {
                styleProperties.scaleY(this.scaleY);
            }
            if ((16777216 & j2) != 0) {
                styleProperties.translationX(this.translationX);
            }
            if ((33554432 & j2) != 0) {
                styleProperties.translationY(this.translationY);
            }
            if ((67108864 & j2) != 0) {
                styleProperties.rotationX(this.rotationX);
            }
            if ((134217728 & j2) != 0) {
                styleProperties.rotationY(this.rotationY);
            }
            if ((268435456 & j2) != 0) {
                styleProperties.rotationZ(this.rotationZ);
            }
            if ((536870912 & j2) != 0) {
                styleProperties.transformOriginX(this.transformOriginX);
            }
            if ((1073741824 & j2) != 0) {
                styleProperties.transformOriginY(this.transformOriginY);
            }
            if ((4294967296L & j2) != 0) {
                styleProperties.zIndex(this.zIndex);
            }
            if ((8589934592L & j2) != 0) {
                styleProperties.cameraDistance(this.cameraDistance);
            }
            if ((34359738368L & j2) != 0) {
                styleProperties.m1424borderColor8_81llA(this.borderColor);
            }
            if ((17179869184L & j2) != 0) {
                styleProperties.m1422backgroundColor8_81llA(this.backgroundColor);
            }
            if ((68719476736L & j2) != 0) {
                styleProperties.m1429foregroundColor8_81llA(this.foregroundColor);
            }
            if ((2147483648L & j2) != 0) {
                styleProperties.clip(this.clip);
            }
            if ((512 & j2) != 0) {
                styleProperties.width(this.width);
            }
            if ((1024 & j2) != 0) {
                styleProperties.height(this.height);
            }
            if ((2048 & j2) != 0) {
                styleProperties.widthFraction(this.widthFraction);
            }
            if ((4096 & j2) != 0) {
                styleProperties.heightFraction(this.heightFraction);
            }
            if ((137438953472L & j2) != 0) {
                styleProperties.m1425contentColor8_81llA(this.contentColor);
            }
            if ((140737488355328L & j2) != 0) {
                styleProperties.m1447lineHeightR2X_6o(this.lineHeight);
            }
            if ((281474976710656L & j2) != 0) {
                styleProperties.m1445letterSpacingR2X_6o(this.letterSpacing);
            }
            if ((8796093022208L & j2) != 0) {
                styleProperties.m1423baselineShift4Dl_Bck(this.baselineShift);
            }
            if ((562949953421312L & j2) != 0) {
                styleProperties.m1446lineBreakCZqVlQI(this.lineBreak);
            }
            if ((StylePropertiesKt.TextEnumMask & j2) != 0) {
                if ((274877906944L & j2) != 0) {
                    styleProperties.textDecoration(getTextDecoration$foundation());
                }
                if ((70368744177664L & j2) != 0) {
                    styleProperties.m1426fontSizeR2X_6o(this.fontSize);
                }
                if ((2199023255552L & j2) != 0) {
                    styleProperties.m1457textAlignaXe7zB0(m1442getTextAligne0LSkKk$foundation());
                }
                if ((4398046511104L & j2) != 0) {
                    styleProperties.m1458textDirectionHejc4pk(m1443getTextDirections_7Xco$foundation());
                }
                if ((17592186044416L & j2) != 0) {
                    styleProperties.m1444hyphens3fSNIE(m1438getHyphensvmbZdU8$foundation());
                }
                if ((35184372088832L & j2) != 0) {
                    styleProperties.m1428fontSynthesis6p3vJLY(m1436getFontSynthesisGVVA2EU$foundation());
                }
                if ((549755813888L & j2) != 0) {
                    styleProperties.fontWeight(getFontWeight$foundation());
                }
                if ((j2 & 1099511627776L) != 0) {
                    styleProperties.m1427fontStylenzbMABs(m1435getFontStyle_LCdwA$foundation());
                }
            }
        }
        int i2 = this.objectsSet & i;
        if (i2 != 0) {
            if ((i2 & 8) != 0) {
                styleProperties.shape(this.shape);
            }
            if ((i2 & 16) != 0) {
                styleProperties.colorFilter(this.colorFilter);
            }
            if ((i2 & 1) != 0) {
                styleProperties.borderBrush(this.borderBrush);
            }
            if ((i2 & 2) != 0) {
                styleProperties.backgroundBrush(this.backgroundBrush);
            }
            if ((i2 & 4) != 0) {
                styleProperties.foregroundBrush(this.foregroundBrush);
            }
            if ((i2 & 32) != 0) {
                styleProperties.dropShadow(this.dropShadow);
            }
            if ((i2 & 64) != 0) {
                styleProperties.innerShadow(this.innerShadow);
            }
            if ((i2 & 128) != 0) {
                styleProperties.contentBrush(this.contentBrush);
            }
            if ((i2 & 256) != 0) {
                styleProperties.fontFamily(this.fontFamily);
            }
            if ((i2 & 512) != 0) {
                styleProperties.textMotion(this.textMotion);
            }
            if ((i2 & 1024) != 0) {
                TextIndent textIndent = this.textIndent;
                textIndent.getClass();
                styleProperties.textIndent(textIndent);
            }
        }
    }

    public final int diff$foundation(StyleProperties styleProperties, int i) {
        int i2 = i & 1;
        int i3 = i & 8;
        int i4 = i & 2;
        int i5 = i & 4;
        int i6 = i & 32;
        int i7 = i & 16;
        long textLayoutPrimitiveFlags = (i7 != 0 ? StylePropertiesKt.getTextLayoutPrimitiveFlags() : 0L) | (i2 != 0 ? StylePropertiesKt.getInnerLayoutPrimitiveFlags() : 0L) | (i3 != 0 ? StylePropertiesKt.getOuterLayoutPrimitiveFlags() : 0L) | (i4 != 0 ? StylePropertiesKt.getDrawPrimitiveFlags() : 0L) | (i5 != 0 ? StylePropertiesKt.getLayerPrimitiveFlags() : 0L) | (i6 != 0 ? StylePropertiesKt.getTextDrawPrimitiveFlags() : 0L);
        int innerLayoutObjectFlags = (i2 != 0 ? StylePropertiesKt.getInnerLayoutObjectFlags() : 0) | (i3 != 0 ? StylePropertiesKt.getOuterLayoutObjectFlags() : 0) | (i4 != 0 ? StylePropertiesKt.getDrawObjectFlags() : 0) | (i5 != 0 ? StylePropertiesKt.getLayerObjectFlags() : 0) | (i6 != 0 ? StylePropertiesKt.getTextDrawObjectFlags() : 0);
        int textLayoutObjectFlags = i7 != 0 ? StylePropertiesKt.getTextLayoutObjectFlags() : 0;
        long jDiffPrimitives$foundation = diffPrimitives$foundation(styleProperties, textLayoutPrimitiveFlags);
        int iDiffObjects$foundation = diffObjects$foundation(styleProperties, innerLayoutObjectFlags | textLayoutObjectFlags);
        int iPrimitivePhaseFlagsOf = StylePropertiesKt.primitivePhaseFlagsOf(jDiffPrimitives$foundation) | StylePropertiesKt.objectPhaseFlagsOf(iDiffObjects$foundation);
        return ((i & 6) == 0 || (iDiffObjects$foundation & 8) == 0 || !(hasLayerProperties() || styleProperties.hasLayerProperties())) ? iPrimitivePhaseFlagsOf : iPrimitivePhaseFlagsOf | 4;
    }

    public final int diffObjects$foundation(StyleProperties styleProperties, int i) {
        int i2 = this.objectsSet;
        int i3 = styleProperties.objectsSet;
        int i4 = i2 & i3 & i;
        int i5 = i & (i2 ^ i3);
        if (i4 == 0) {
            return i5;
        }
        if ((i4 & 1) != 0 && cc1.f(this.borderBrush, styleProperties.borderBrush)) {
            i4 &= -2;
        }
        if ((i4 & 2) != 0 && cc1.f(this.backgroundBrush, styleProperties.backgroundBrush)) {
            i4 &= -3;
        }
        if ((i4 & 4) != 0 && cc1.f(this.foregroundBrush, styleProperties.foregroundBrush)) {
            i4 &= -5;
        }
        if ((i4 & 8) != 0 && cc1.f(this.shape, styleProperties.shape)) {
            i4 &= -9;
        }
        if ((i4 & 16) != 0 && cc1.f(this.colorFilter, styleProperties.colorFilter)) {
            i4 &= -17;
        }
        if ((i4 & 32) != 0 && cc1.f(this.dropShadow, styleProperties.dropShadow)) {
            i4 &= -33;
        }
        if ((i4 & 64) != 0 && cc1.f(this.innerShadow, styleProperties.innerShadow)) {
            i4 &= -65;
        }
        if ((i4 & 128) != 0 && cc1.f(this.contentBrush, styleProperties.contentBrush)) {
            i4 &= -129;
        }
        if ((i4 & 256) != 0 && cc1.f(this.fontFamily, styleProperties.fontFamily)) {
            i4 &= -257;
        }
        if ((i4 & 512) != 0 && cc1.f(this.textMotion, styleProperties.textMotion)) {
            i4 &= -513;
        }
        if ((i4 & 1024) != 0 && cc1.f(this.textIndent, styleProperties.textIndent)) {
            i4 &= -1025;
        }
        return i4 | i5;
    }

    public final long diffPrimitives$foundation(StyleProperties styleProperties, long j) {
        long j2 = this.primitivesSet;
        long j3 = styleProperties.primitivesSet;
        long j4 = j2 & j3 & j;
        long j5 = j & (j2 ^ j3);
        if (j4 == 0) {
            return j5;
        }
        if ((1 & j4) != 0 && Float.floatToRawIntBits(this.contentPaddingStart) == Float.floatToRawIntBits(styleProperties.contentPaddingStart)) {
            j4 &= -2;
        }
        if ((2 & j4) != 0 && Float.floatToRawIntBits(this.contentPaddingEnd) == Float.floatToRawIntBits(styleProperties.contentPaddingEnd)) {
            j4 &= -3;
        }
        if ((4 & j4) != 0 && Float.floatToRawIntBits(this.contentPaddingTop) == Float.floatToRawIntBits(styleProperties.contentPaddingTop)) {
            j4 &= -5;
        }
        if ((8 & j4) != 0 && Float.floatToRawIntBits(this.contentPaddingBottom) == Float.floatToRawIntBits(styleProperties.contentPaddingBottom)) {
            j4 &= -9;
        }
        if ((16 & j4) != 0 && Float.floatToRawIntBits(this.externalPaddingStart) == Float.floatToRawIntBits(styleProperties.externalPaddingStart)) {
            j4 &= -17;
        }
        if ((32 & j4) != 0 && Float.floatToRawIntBits(this.externalPaddingEnd) == Float.floatToRawIntBits(styleProperties.externalPaddingEnd)) {
            j4 &= -33;
        }
        if ((64 & j4) != 0 && Float.floatToRawIntBits(this.externalPaddingTop) == Float.floatToRawIntBits(styleProperties.externalPaddingTop)) {
            j4 &= -65;
        }
        if ((128 & j4) != 0 && Float.floatToRawIntBits(this.externalPaddingBottom) == Float.floatToRawIntBits(styleProperties.externalPaddingBottom)) {
            j4 &= -129;
        }
        if ((256 & j4) != 0 && Float.floatToRawIntBits(this.borderWidth) == Float.floatToRawIntBits(styleProperties.borderWidth)) {
            j4 &= -257;
        }
        if ((512 & j4) != 0 && Float.floatToRawIntBits(this.width) == Float.floatToRawIntBits(styleProperties.width)) {
            j4 &= -513;
        }
        if ((1024 & j4) != 0 && Float.floatToRawIntBits(this.height) == Float.floatToRawIntBits(styleProperties.height)) {
            j4 &= -1025;
        }
        if ((2048 & j4) != 0 && Float.floatToRawIntBits(this.widthFraction) == Float.floatToRawIntBits(styleProperties.widthFraction)) {
            j4 &= -2049;
        }
        if ((4096 & j4) != 0 && Float.floatToRawIntBits(this.heightFraction) == Float.floatToRawIntBits(styleProperties.heightFraction)) {
            j4 &= -4097;
        }
        if ((8192 & j4) != 0 && Float.floatToRawIntBits(this.left) == Float.floatToRawIntBits(styleProperties.left)) {
            j4 &= -8193;
        }
        if ((16384 & j4) != 0 && Float.floatToRawIntBits(this.top) == Float.floatToRawIntBits(styleProperties.top)) {
            j4 &= -16385;
        }
        if ((32768 & j4) != 0 && Float.floatToRawIntBits(this.right) == Float.floatToRawIntBits(styleProperties.right)) {
            j4 &= -32769;
        }
        if ((65536 & j4) != 0 && Float.floatToRawIntBits(this.bottom) == Float.floatToRawIntBits(styleProperties.bottom)) {
            j4 &= -65537;
        }
        if ((131072 & j4) != 0 && Float.floatToRawIntBits(this.minWidth) == Float.floatToRawIntBits(styleProperties.minWidth)) {
            j4 &= -131073;
        }
        if ((262144 & j4) != 0 && Float.floatToRawIntBits(this.minHeight) == Float.floatToRawIntBits(styleProperties.minHeight)) {
            j4 &= -262145;
        }
        if ((524288 & j4) != 0 && Float.floatToRawIntBits(this.maxWidth) == Float.floatToRawIntBits(styleProperties.maxWidth)) {
            j4 &= -524289;
        }
        if ((1048576 & j4) != 0 && Float.floatToRawIntBits(this.maxHeight) == Float.floatToRawIntBits(styleProperties.maxHeight)) {
            j4 &= -1048577;
        }
        if ((2097152 & j4) != 0 && Float.floatToRawIntBits(this.alpha) == Float.floatToRawIntBits(styleProperties.alpha)) {
            j4 &= -2097153;
        }
        if ((4194304 & j4) != 0 && Float.floatToRawIntBits(this.scaleX) == Float.floatToRawIntBits(styleProperties.scaleX)) {
            j4 &= -4194305;
        }
        if ((8388608 & j4) != 0 && Float.floatToRawIntBits(this.scaleY) == Float.floatToRawIntBits(styleProperties.scaleY)) {
            j4 &= -8388609;
        }
        if ((16777216 & j4) != 0 && Float.floatToRawIntBits(this.translationX) == Float.floatToRawIntBits(styleProperties.translationX)) {
            j4 &= -16777217;
        }
        if ((33554432 & j4) != 0 && Float.floatToRawIntBits(this.translationY) == Float.floatToRawIntBits(styleProperties.translationY)) {
            j4 &= -33554433;
        }
        if ((67108864 & j4) != 0 && Float.floatToRawIntBits(this.rotationX) == Float.floatToRawIntBits(styleProperties.rotationX)) {
            j4 &= -67108865;
        }
        if ((134217728 & j4) != 0 && Float.floatToRawIntBits(this.rotationY) == Float.floatToRawIntBits(styleProperties.rotationY)) {
            j4 &= -134217729;
        }
        if ((268435456 & j4) != 0 && Float.floatToRawIntBits(this.rotationZ) == Float.floatToRawIntBits(styleProperties.rotationZ)) {
            j4 &= -268435457;
        }
        if ((536870912 & j4) != 0 && Float.floatToRawIntBits(this.transformOriginX) == Float.floatToRawIntBits(styleProperties.transformOriginX)) {
            j4 &= -536870913;
        }
        if ((1073741824 & j4) != 0 && Float.floatToRawIntBits(this.transformOriginY) == Float.floatToRawIntBits(styleProperties.transformOriginY)) {
            j4 &= -1073741825;
        }
        if ((2147483648L & j4) != 0 && this.clip == styleProperties.clip) {
            j4 &= -2147483649L;
        }
        if ((4294967296L & j4) != 0 && Float.floatToRawIntBits(this.zIndex) == Float.floatToRawIntBits(styleProperties.zIndex)) {
            j4 &= -4294967297L;
        }
        if ((8589934592L & j4) != 0 && Float.floatToRawIntBits(this.cameraDistance) == Float.floatToRawIntBits(styleProperties.cameraDistance)) {
            j4 &= -8589934593L;
        }
        if ((17179869184L & j4) != 0 && Color.m5333equalsimpl0(this.backgroundColor, styleProperties.backgroundColor)) {
            j4 &= -17179869185L;
        }
        if ((34359738368L & j4) != 0 && Color.m5333equalsimpl0(this.borderColor, styleProperties.borderColor)) {
            j4 &= -34359738369L;
        }
        if ((68719476736L & j4) != 0 && Color.m5333equalsimpl0(this.foregroundColor, styleProperties.foregroundColor)) {
            j4 &= -68719476737L;
        }
        if ((137438953472L & j4) != 0 && Color.m5333equalsimpl0(this.contentColor, styleProperties.contentColor)) {
            j4 &= -137438953473L;
        }
        if ((274877906944L & j4) != 0 && cc1.f(getTextDecoration$foundation(), styleProperties.getTextDecoration$foundation())) {
            j4 &= -274877906945L;
        }
        if ((549755813888L & j4) != 0 && cc1.f(getFontWeight$foundation(), styleProperties.getFontWeight$foundation())) {
            j4 &= -549755813889L;
        }
        if ((1099511627776L & j4) != 0 && FontStyle.m7599equalsimpl0(m1435getFontStyle_LCdwA$foundation(), styleProperties.m1435getFontStyle_LCdwA$foundation())) {
            j4 &= -1099511627777L;
        }
        if ((2199023255552L & j4) != 0 && TextAlign.m7935equalsimpl0(m1442getTextAligne0LSkKk$foundation(), styleProperties.m1442getTextAligne0LSkKk$foundation())) {
            j4 &= -2199023255553L;
        }
        if ((4398046511104L & j4) != 0 && TextDirection.m7952equalsimpl0(m1443getTextDirections_7Xco$foundation(), styleProperties.m1443getTextDirections_7Xco$foundation())) {
            j4 &= -4398046511105L;
        }
        if ((8796093022208L & j4) != 0 && BaselineShift.m7804equalsimpl0(this.baselineShift, styleProperties.baselineShift)) {
            j4 &= -8796093022209L;
        }
        if ((17592186044416L & j4) != 0 && Hyphens.m7827equalsimpl0(m1438getHyphensvmbZdU8$foundation(), styleProperties.m1438getHyphensvmbZdU8$foundation())) {
            j4 &= -17592186044417L;
        }
        if ((35184372088832L & j4) != 0 && FontSynthesis.m7610equalsimpl0(m1436getFontSynthesisGVVA2EU$foundation(), styleProperties.m1436getFontSynthesisGVVA2EU$foundation())) {
            j4 &= -35184372088833L;
        }
        if ((70368744177664L & j4) != 0 && TextUnit.m8236equalsimpl0(this.fontSize, styleProperties.fontSize)) {
            j4 &= -70368744177665L;
        }
        if ((140737488355328L & j4) != 0 && TextUnit.m8236equalsimpl0(this.lineHeight, styleProperties.lineHeight)) {
            j4 &= -140737488355329L;
        }
        if ((281474976710656L & j4) != 0 && TextUnit.m8236equalsimpl0(this.letterSpacing, styleProperties.letterSpacing)) {
            j4 &= -281474976710657L;
        }
        if ((562949953421312L & j4) != 0 && LineBreak.m7843equalsimpl0(this.lineBreak, styleProperties.lineBreak)) {
            j4 &= -562949953421313L;
        }
        return j4 | j5;
    }

    public final void dropShadow(Object obj) {
        int i = this.objectsSet;
        this.objectsSet = obj != null ? i | 32 : i & (-33);
        this.dropShadow = obj;
    }

    public final void externalPaddingBottom(float f) {
        this.primitivesSet |= 128;
        this.externalPaddingBottom = f;
    }

    public final void externalPaddingEnd(float f) {
        this.primitivesSet |= 32;
        this.externalPaddingEnd = f;
    }

    public final void externalPaddingStart(float f) {
        this.primitivesSet |= 16;
        this.externalPaddingStart = f;
    }

    public final void externalPaddingTop(float f) {
        this.primitivesSet |= 64;
        this.externalPaddingTop = f;
    }

    public final void fontFamily(FontFamily fontFamily) {
        this.objectsSet |= 256;
        this.fontFamily = fontFamily;
    }

    /* JADX INFO: renamed from: fontSize--R2X_6o, reason: not valid java name */
    public final void m1426fontSizeR2X_6o(long j) {
        this.primitivesSet |= 70368744177664L;
        this.fontSize = j;
    }

    /* JADX INFO: renamed from: fontStyle-nzbMABs, reason: not valid java name */
    public final void m1427fontStylenzbMABs(int i) {
        this.primitivesSet |= 1099511627776L;
        this.textEnums = ((i | 2) & 3) | (this.textEnums & (-4));
    }

    /* JADX INFO: renamed from: fontSynthesis-6p3vJLY, reason: not valid java name */
    public final void m1428fontSynthesis6p3vJLY(int i) {
        this.primitivesSet |= 35184372088832L;
        this.textEnums = ((i << 10) & StylePropertiesKt.FontSynthesisMask) | (this.textEnums & (-15361));
    }

    public final void fontWeight(FontWeight fontWeight) {
        this.primitivesSet |= 549755813888L;
        this.textEnums = ((fontWeight.getWeight() << 17) & StylePropertiesKt.FontWeightMask) | (this.textEnums & (-134086657));
    }

    public final void foregroundBrush(Brush brush) {
        this.primitivesSet &= -68719476737L;
        int i = this.objectsSet;
        this.objectsSet = brush != null ? i | 4 : i & (-5);
        this.foregroundBrush = brush;
        this.foregroundColor = Color.Companion.m5368getUnspecified0d7_KjU();
    }

    /* JADX INFO: renamed from: foregroundColor-8_81llA, reason: not valid java name */
    public final void m1429foregroundColor8_81llA(long j) {
        this.primitivesSet |= 68719476736L;
        this.objectsSet &= -5;
        this.foregroundColor = j;
        this.foregroundBrush = null;
    }

    /* JADX INFO: renamed from: getBackgroundColor-0d7_KjU$foundation, reason: not valid java name */
    public final long m1430getBackgroundColor0d7_KjU$foundation() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: getBaselineShift-y9eOQZs$foundation, reason: not valid java name */
    public final float m1431getBaselineShifty9eOQZs$foundation() {
        return this.baselineShift;
    }

    /* JADX INFO: renamed from: getBorderColor-0d7_KjU$foundation, reason: not valid java name */
    public final long m1432getBorderColor0d7_KjU$foundation() {
        return this.borderColor;
    }

    public final Brush getContentBrush$foundation() {
        return this.contentBrush;
    }

    /* JADX INFO: renamed from: getContentColor-0d7_KjU$foundation, reason: not valid java name */
    public final long m1433getContentColor0d7_KjU$foundation() {
        return this.contentColor;
    }

    /* JADX INFO: renamed from: getFontSize-XSAIIZE$foundation, reason: not valid java name */
    public final long m1434getFontSizeXSAIIZE$foundation() {
        return this.fontSize;
    }

    /* JADX INFO: renamed from: getFontStyle-_-LCdwA$foundation, reason: not valid java name */
    public final int m1435getFontStyle_LCdwA$foundation() {
        return ((this.primitivesSet & 1099511627776L) == 0 || (this.textEnums & 1) != 1) ? FontStyle.Companion.m7606getNormal_LCdwA() : FontStyle.Companion.m7605getItalic_LCdwA();
    }

    /* JADX INFO: renamed from: getFontSynthesis-GVVA2EU$foundation, reason: not valid java name */
    public final int m1436getFontSynthesisGVVA2EU$foundation() {
        return (this.primitivesSet & 35184372088832L) != 0 ? FontSynthesis.Companion.m7620valueOf9CiegCU(((this.textEnums & StylePropertiesKt.FontSynthesisMask) >> 10) & 15) : FontSynthesis.Companion.m7617getNoneGVVA2EU();
    }

    public final FontWeight getFontWeight$foundation() {
        return (this.primitivesSet & 549755813888L) != 0 ? new FontWeight((this.textEnums & StylePropertiesKt.FontWeightMask) >> 17) : FontWeight.Companion.getNormal();
    }

    /* JADX INFO: renamed from: getForegroundColor-0d7_KjU$foundation, reason: not valid java name */
    public final long m1437getForegroundColor0d7_KjU$foundation() {
        return this.foregroundColor;
    }

    /* JADX INFO: renamed from: getHyphens-vmbZdU8$foundation, reason: not valid java name */
    public final int m1438getHyphensvmbZdU8$foundation() {
        return (this.primitivesSet & 17592186044416L) != 0 ? Hyphens.Companion.m7834valueOfkPa1_AA((this.textEnums & 768) >> 8) : Hyphens.Companion.m7833getUnspecifiedvmbZdU8();
    }

    /* JADX INFO: renamed from: getLetterSpacing-XSAIIZE$foundation, reason: not valid java name */
    public final long m1439getLetterSpacingXSAIIZE$foundation() {
        return this.letterSpacing;
    }

    /* JADX INFO: renamed from: getLineBreak-rAG3T2k$foundation, reason: not valid java name */
    public final int m1440getLineBreakrAG3T2k$foundation() {
        return this.lineBreak;
    }

    /* JADX INFO: renamed from: getLineHeight-XSAIIZE$foundation, reason: not valid java name */
    public final long m1441getLineHeightXSAIIZE$foundation() {
        return this.lineHeight;
    }

    public final int getPhaseFlags$foundation() {
        return StylePropertiesKt.objectPhaseFlagsOf(this.objectsSet) | StylePropertiesKt.primitivePhaseFlagsOf(this.primitivesSet);
    }

    /* JADX INFO: renamed from: getTextAlign-e0LSkKk$foundation, reason: not valid java name */
    public final int m1442getTextAligne0LSkKk$foundation() {
        return (this.primitivesSet & 2199023255552L) != 0 ? TextAlign.Companion.m7946valueOfIgVj0fw((this.textEnums & 28) >> 2) : TextAlign.Companion.m7945getUnspecifiede0LSkKk();
    }

    public final TextDecoration getTextDecoration$foundation() {
        return (this.primitivesSet & 274877906944L) != 0 ? TextDecoration.Companion.valueOf(((this.textEnums & StylePropertiesKt.TextDecorationMask) >> 14) & 3) : TextDecoration.Companion.getNone();
    }

    /* JADX INFO: renamed from: getTextDirection-s_7X-co$foundation, reason: not valid java name */
    public final int m1443getTextDirections_7Xco$foundation() {
        return (this.primitivesSet & 4398046511104L) != 0 ? TextDirection.Companion.m7962valueOfE8nx0Ws((this.textEnums & StylePropertiesKt.TextDirectionMask) >> 4) : TextDirection.Companion.m7961getUnspecifieds_7Xco();
    }

    public final boolean hasId(byte b) {
        return b < 50 && ((1 << b) & this.primitivesSet) != 0;
    }

    public final boolean hasLayerProperties() {
        return ((this.primitivesSet & StylePropertiesKt.getLayerPrimitiveFlags()) == 0 && (this.objectsSet & StylePropertiesKt.getLayerObjectFlags()) == 0) ? false : true;
    }

    public final void height(float f) {
        this.primitivesSet = (this.primitivesSet | 1024) & (-4097);
        this.height = f;
        this.heightFraction = Float.NaN;
    }

    public final void heightFraction(float f) {
        this.primitivesSet = (this.primitivesSet & (-1025)) | 4096;
        this.heightFraction = f;
        this.height = Float.NaN;
    }

    /* JADX INFO: renamed from: hyphens--3fSNIE, reason: not valid java name */
    public final void m1444hyphens3fSNIE(int i) {
        this.primitivesSet |= 17592186044416L;
        this.textEnums = ((i << 8) & 768) | (this.textEnums & (-769));
    }

    public final void innerShadow(Object obj) {
        int i = this.objectsSet;
        this.objectsSet = obj != null ? i | 64 : i & (-65);
        this.innerShadow = obj;
    }

    public final void left(float f) {
        this.primitivesSet |= 8192;
        this.left = f;
    }

    /* JADX INFO: renamed from: letterSpacing--R2X_6o, reason: not valid java name */
    public final void m1445letterSpacingR2X_6o(long j) {
        this.primitivesSet |= 281474976710656L;
        this.letterSpacing = j;
    }

    /* JADX INFO: renamed from: lineBreak-CZqVlQI, reason: not valid java name */
    public final void m1446lineBreakCZqVlQI(int i) {
        this.primitivesSet |= 562949953421312L;
        this.lineBreak = i;
    }

    /* JADX INFO: renamed from: lineHeight--R2X_6o, reason: not valid java name */
    public final void m1447lineHeightR2X_6o(long j) {
        this.primitivesSet |= 140737488355328L;
        this.lineHeight = j;
    }

    public final void maxHeight(float f) {
        this.primitivesSet |= 1048576;
        this.maxHeight = f;
    }

    public final void maxWidth(float f) {
        this.primitivesSet |= 524288;
        this.maxWidth = f;
    }

    public final void minHeight(float f) {
        this.primitivesSet |= 262144;
        this.minHeight = f;
    }

    public final void minWidth(float f) {
        this.primitivesSet |= 131072;
        this.minWidth = f;
    }

    public final void right(float f) {
        this.primitivesSet |= 32768;
        this.right = f;
    }

    public final void rotationX(float f) {
        this.primitivesSet |= 67108864;
        this.rotationX = f;
    }

    public final void rotationY(float f) {
        this.primitivesSet |= 134217728;
        this.rotationY = f;
    }

    public final void rotationZ(float f) {
        this.primitivesSet |= 268435456;
        this.rotationZ = f;
    }

    public final void scaleX(float f) {
        this.primitivesSet |= 4194304;
        this.scaleX = f;
    }

    public final void scaleY(float f) {
        this.primitivesSet |= 8388608;
        this.scaleY = f;
    }

    /* JADX INFO: renamed from: setBackgroundColor-8_81llA$foundation, reason: not valid java name */
    public final void m1448setBackgroundColor8_81llA$foundation(long j) {
        this.backgroundColor = j;
    }

    /* JADX INFO: renamed from: setBaselineShift-4Dl_Bck$foundation, reason: not valid java name */
    public final void m1449setBaselineShift4Dl_Bck$foundation(float f) {
        this.baselineShift = f;
    }

    /* JADX INFO: renamed from: setBorderColor-8_81llA$foundation, reason: not valid java name */
    public final void m1450setBorderColor8_81llA$foundation(long j) {
        this.borderColor = j;
    }

    public final void setContentBrush$foundation(Brush brush) {
        this.contentBrush = brush;
    }

    /* JADX INFO: renamed from: setContentColor-8_81llA$foundation, reason: not valid java name */
    public final void m1451setContentColor8_81llA$foundation(long j) {
        this.contentColor = j;
    }

    /* JADX INFO: renamed from: setFontSize--R2X_6o$foundation, reason: not valid java name */
    public final void m1452setFontSizeR2X_6o$foundation(long j) {
        this.fontSize = j;
    }

    /* JADX INFO: renamed from: setForegroundColor-8_81llA$foundation, reason: not valid java name */
    public final void m1453setForegroundColor8_81llA$foundation(long j) {
        this.foregroundColor = j;
    }

    /* JADX INFO: renamed from: setLetterSpacing--R2X_6o$foundation, reason: not valid java name */
    public final void m1454setLetterSpacingR2X_6o$foundation(long j) {
        this.letterSpacing = j;
    }

    /* JADX INFO: renamed from: setLineBreak-CZqVlQI$foundation, reason: not valid java name */
    public final void m1455setLineBreakCZqVlQI$foundation(int i) {
        this.lineBreak = i;
    }

    /* JADX INFO: renamed from: setLineHeight--R2X_6o$foundation, reason: not valid java name */
    public final void m1456setLineHeightR2X_6o$foundation(long j) {
        this.lineHeight = j;
    }

    public final void shape(Shape shape) {
        this.objectsSet |= 8;
        this.shape = shape;
    }

    /* JADX INFO: renamed from: textAlign-aXe7zB0, reason: not valid java name */
    public final void m1457textAlignaXe7zB0(int i) {
        this.primitivesSet |= 2199023255552L;
        this.textEnums = ((i << 2) & 28) | (this.textEnums & (-29));
    }

    public final void textDecoration(TextDecoration textDecoration) {
        this.primitivesSet |= 274877906944L;
        this.textEnums = (((textDecoration.getMask() | 4) << 14) & StylePropertiesKt.TextDecorationMask) | (this.textEnums & (-114689));
    }

    /* JADX INFO: renamed from: textDirection-Hejc4pk, reason: not valid java name */
    public final void m1458textDirectionHejc4pk(int i) {
        this.primitivesSet |= 4398046511104L;
        this.textEnums = ((i << 4) & StylePropertiesKt.TextDirectionMask) | (this.textEnums & (-113));
    }

    public final void textIndent(TextIndent textIndent) {
        this.objectsSet |= 1024;
        this.textIndent = textIndent;
    }

    public final void textMotion(TextMotion textMotion) {
        this.objectsSet |= 512;
        this.textMotion = textMotion;
    }

    public final void top(float f) {
        this.primitivesSet |= 16384;
        this.top = f;
    }

    public final void transformOriginX(float f) {
        this.primitivesSet |= 536870912;
        this.transformOriginX = f;
    }

    public final void transformOriginY(float f) {
        this.primitivesSet |= 1073741824;
        this.transformOriginY = f;
    }

    public final void translation(float f, float f2) {
        translationX(f);
        translationY(f2);
    }

    /* JADX INFO: renamed from: translation-k-4lQ0M, reason: not valid java name */
    public final void m1459translationk4lQ0M(long j) {
        translationX(Float.intBitsToFloat((int) (j >> 32)));
        translationY(Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void translationX(float f) {
        this.primitivesSet |= 16777216;
        this.translationX = f;
    }

    public final void translationY(float f) {
        this.primitivesSet |= 33554432;
        this.translationY = f;
    }

    public final List<ValueElement> valueElements(long j, int i) {
        ArrayList arrayList = new ArrayList();
        long j2 = j & this.primitivesSet;
        int i2 = i & this.objectsSet;
        if ((1 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "contentPaddingStart", Float.valueOf(this.contentPaddingStart));
        }
        if ((2 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "contentPaddingEnd", Float.valueOf(this.contentPaddingEnd));
        }
        if ((4 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "contentPaddingTop", Float.valueOf(this.contentPaddingTop));
        }
        if ((8 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "contentPaddingBottom", Float.valueOf(this.contentPaddingBottom));
        }
        if ((16 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "externalPaddingStart", Float.valueOf(this.externalPaddingStart));
        }
        if ((32 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "externalPaddingEnd", Float.valueOf(this.externalPaddingEnd));
        }
        if ((64 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "externalPaddingTop", Float.valueOf(this.externalPaddingTop));
        }
        if ((128 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "externalPaddingBottom", Float.valueOf(this.externalPaddingBottom));
        }
        if ((256 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "borderWidth", Float.valueOf(this.borderWidth));
        }
        if ((512 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "width", Float.valueOf(this.width));
        }
        if ((1024 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "height", Float.valueOf(this.height));
        }
        if ((2048 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "widthFraction", Float.valueOf(this.widthFraction));
        }
        if ((4096 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "heightFraction", Float.valueOf(this.heightFraction));
        }
        if ((2097152 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "alpha", Float.valueOf(this.alpha));
        }
        if ((4194304 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "scaleX", Float.valueOf(this.scaleX));
        }
        if ((8388608 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "scaleY", Float.valueOf(this.scaleY));
        }
        if ((16777216 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "translationX", Float.valueOf(this.translationX));
        }
        if ((33554432 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "translationY", Float.valueOf(this.translationY));
        }
        if ((67108864 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "rotationX", Float.valueOf(this.rotationX));
        }
        if ((134217728 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "rotationY", Float.valueOf(this.rotationY));
        }
        if ((268435456 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "rotationZ", Float.valueOf(this.rotationZ));
        }
        if ((536870912 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "transformOriginX", Float.valueOf(this.transformOriginX));
        }
        if ((1073741824 & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "transformOriginY", Float.valueOf(this.transformOriginY));
        }
        if ((4294967296L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "zIndex", Float.valueOf(this.zIndex));
        }
        if ((i2 & 16) != 0) {
            valueElements$lambda$0$add(arrayList, "colorFilter", this.colorFilter);
        }
        if ((8589934592L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "cameraDistance", Float.valueOf(this.cameraDistance));
        }
        if ((34359738368L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "borderColor", Color.m5322boximpl(this.borderColor));
        }
        if ((i2 & 1) != 0) {
            valueElements$lambda$0$add(arrayList, "borderBrush", this.borderBrush);
        }
        if ((17179869184L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "backgroundColor", Color.m5322boximpl(this.backgroundColor));
        }
        if ((i2 & 2) != 0) {
            valueElements$lambda$0$add(arrayList, "backgroundBrush", this.backgroundBrush);
        }
        if ((68719476736L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "foregroundColor", Color.m5322boximpl(this.foregroundColor));
        }
        if ((i2 & 4) != 0) {
            valueElements$lambda$0$add(arrayList, "foregroundBrush", this.foregroundBrush);
        }
        if ((2147483648L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "clip", Boolean.valueOf(this.clip));
        }
        if ((i2 & 8) != 0) {
            valueElements$lambda$0$add(arrayList, "shape", this.shape);
        }
        if ((137438953472L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "contentColor", Color.m5322boximpl(this.contentColor));
        }
        if ((i2 & 128) != 0) {
            valueElements$lambda$0$add(arrayList, "contentBrush", this.contentBrush);
        }
        if ((i2 & 256) != 0) {
            valueElements$lambda$0$add(arrayList, "fontFamily", this.fontFamily);
        }
        if ((i2 & 512) != 0) {
            valueElements$lambda$0$add(arrayList, "textMotion", this.textMotion);
        }
        if ((i2 & 1024) != 0) {
            valueElements$lambda$0$add(arrayList, "textIndent", this.textIndent);
        }
        if ((70368744177664L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "fontSize", TextUnit.m8229boximpl(this.fontSize));
        }
        if ((140737488355328L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "lineHeight", TextUnit.m8229boximpl(this.lineHeight));
        }
        if ((281474976710656L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "letterSpacing", TextUnit.m8229boximpl(this.letterSpacing));
        }
        if ((8796093022208L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "baselineShift", BaselineShift.m7801boximpl(this.baselineShift));
        }
        if ((562949953421312L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "lineBreak", LineBreak.m7837boximpl(this.lineBreak));
        }
        if ((2199023255552L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "textAlign", TextAlign.m7932boximpl(m1442getTextAligne0LSkKk$foundation()));
        }
        if ((4398046511104L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "textDirection", TextDirection.m7949boximpl(m1443getTextDirections_7Xco$foundation()));
        }
        if ((17592186044416L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "hyphens", Hyphens.m7824boximpl(m1438getHyphensvmbZdU8$foundation()));
        }
        if ((1099511627776L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "fontStyle", FontStyle.m7596boximpl(m1435getFontStyle_LCdwA$foundation()));
        }
        if ((549755813888L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "fontWeight", getFontWeight$foundation());
        }
        if ((35184372088832L & j2) != 0) {
            valueElements$lambda$0$add(arrayList, "fontSynthesis", FontSynthesis.m7607boximpl(m1436getFontSynthesisGVVA2EU$foundation()));
        }
        if ((j2 & 274877906944L) != 0) {
            valueElements$lambda$0$add(arrayList, "textDecoration", getTextDecoration$foundation());
        }
        return arrayList;
    }

    public final void width(float f) {
        this.primitivesSet = (this.primitivesSet | 512) & (-2049);
        this.width = f;
        this.widthFraction = Float.NaN;
    }

    public final void widthFraction(float f) {
        this.primitivesSet = (this.primitivesSet & (-513)) | 2048;
        this.widthFraction = f;
        this.width = Float.NaN;
    }

    public final void zIndex(float f) {
        this.primitivesSet |= 4294967296L;
        this.zIndex = f;
    }

    public final boolean hasId(int i) {
        return i >= 50 && (this.objectsSet & (1 << (i - 50))) != 0;
    }

    public final void copyInto$foundation(StyleProperties styleProperties, int i) {
        copyInto$foundation(styleProperties, StylePropertiesKt.primitiveFlagsOf(i), ((i & 1) != 0 ? StylePropertiesKt.getInnerLayoutObjectFlags() : 0) | ((i & 8) != 0 ? StylePropertiesKt.getOuterLayoutObjectFlags() : 0) | ((i & 2) != 0 ? StylePropertiesKt.getDrawObjectFlags() : 0) | ((i & 4) != 0 ? StylePropertiesKt.getLayerObjectFlags() : 0) | ((i & 32) != 0 ? StylePropertiesKt.getTextDrawObjectFlags() : 0) | ((i & 16) != 0 ? StylePropertiesKt.getTextLayoutObjectFlags() : 0));
    }

    public final void copyInto$foundation(StyleProperties styleProperties) {
        styleProperties.primitivesSet = this.primitivesSet;
        styleProperties.objectsSet = this.objectsSet;
        styleProperties.left = this.left;
        styleProperties.top = this.top;
        styleProperties.right = this.right;
        styleProperties.bottom = this.bottom;
        styleProperties.minHeight = this.minHeight;
        styleProperties.maxHeight = this.maxHeight;
        styleProperties.minWidth = this.minWidth;
        styleProperties.maxWidth = this.maxWidth;
        styleProperties.contentPaddingStart = this.contentPaddingStart;
        styleProperties.contentPaddingEnd = this.contentPaddingEnd;
        styleProperties.contentPaddingTop = this.contentPaddingTop;
        styleProperties.contentPaddingBottom = this.contentPaddingBottom;
        styleProperties.externalPaddingStart = this.externalPaddingStart;
        styleProperties.externalPaddingEnd = this.externalPaddingEnd;
        styleProperties.externalPaddingTop = this.externalPaddingTop;
        styleProperties.externalPaddingBottom = this.externalPaddingBottom;
        styleProperties.borderWidth = this.borderWidth;
        styleProperties.shape = this.shape;
        styleProperties.alpha = this.alpha;
        styleProperties.scaleX = this.scaleX;
        styleProperties.scaleY = this.scaleY;
        styleProperties.translationX = this.translationX;
        styleProperties.translationY = this.translationY;
        styleProperties.rotationX = this.rotationX;
        styleProperties.rotationY = this.rotationY;
        styleProperties.rotationZ = this.rotationZ;
        styleProperties.transformOriginX = this.transformOriginX;
        styleProperties.transformOriginY = this.transformOriginY;
        styleProperties.zIndex = this.zIndex;
        styleProperties.colorFilter = this.colorFilter;
        styleProperties.cameraDistance = this.cameraDistance;
        styleProperties.borderColor = this.borderColor;
        styleProperties.borderBrush = this.borderBrush;
        styleProperties.backgroundColor = this.backgroundColor;
        styleProperties.backgroundBrush = this.backgroundBrush;
        styleProperties.foregroundColor = this.foregroundColor;
        styleProperties.foregroundBrush = this.foregroundBrush;
        styleProperties.dropShadow = this.dropShadow;
        styleProperties.innerShadow = this.innerShadow;
        styleProperties.clip = this.clip;
        styleProperties.width = this.width;
        styleProperties.height = this.height;
        styleProperties.widthFraction = this.widthFraction;
        styleProperties.heightFraction = this.heightFraction;
        styleProperties.contentColor = this.contentColor;
        styleProperties.contentBrush = this.contentBrush;
        styleProperties.fontFamily = this.fontFamily;
        styleProperties.textMotion = this.textMotion;
        styleProperties.textIndent = this.textIndent;
        styleProperties.fontSize = this.fontSize;
        styleProperties.lineHeight = this.lineHeight;
        styleProperties.letterSpacing = this.letterSpacing;
        styleProperties.baselineShift = this.baselineShift;
        styleProperties.lineBreak = this.lineBreak;
        styleProperties.textEnums = this.textEnums;
    }
}
