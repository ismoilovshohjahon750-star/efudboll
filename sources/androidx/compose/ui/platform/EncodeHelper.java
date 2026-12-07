package androidx.compose.ui.platform;

import android.os.Parcel;
import android.util.Base64;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.graphics.AndroidColor_androidKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class EncodeHelper {
    public static final int $stable = 8;
    private Parcel parcel = Parcel.obtain();

    public final void encode(SpanStyle spanStyle) {
        long jM7427getColor0d7_KjU = spanStyle.m7427getColor0d7_KjU();
        Color.Companion companion = Color.Companion;
        if (!Color.m5333equalsimpl0(jM7427getColor0d7_KjU, companion.m5368getUnspecified0d7_KjU())) {
            encode((byte) 1);
            m7184encode8_81llA(spanStyle.m7427getColor0d7_KjU());
        }
        long jM7428getFontSizeXSAIIZE = spanStyle.m7428getFontSizeXSAIIZE();
        TextUnit.Companion companion2 = TextUnit.Companion;
        if (!TextUnit.m8236equalsimpl0(jM7428getFontSizeXSAIIZE, companion2.m8250getUnspecifiedXSAIIZE())) {
            encode((byte) 2);
            m7181encodeR2X_6o(spanStyle.m7428getFontSizeXSAIIZE());
        }
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight != null) {
            encode((byte) 3);
            encode(fontWeight);
        }
        FontStyle fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
        if (fontStyleM7429getFontStyle4Lr2A7w != null) {
            int iM7602unboximpl = fontStyleM7429getFontStyle4Lr2A7w.m7602unboximpl();
            encode((byte) 4);
            m7186encodenzbMABs(iM7602unboximpl);
        }
        FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
        if (fontSynthesisM7430getFontSynthesisZQGJjVo != null) {
            int iM7615unboximpl = fontSynthesisM7430getFontSynthesisZQGJjVo.m7615unboximpl();
            encode((byte) 5);
            m7183encode6p3vJLY(iM7615unboximpl);
        }
        String fontFeatureSettings = spanStyle.getFontFeatureSettings();
        if (fontFeatureSettings != null) {
            encode((byte) 6);
            encode(fontFeatureSettings);
        }
        if (!TextUnit.m8236equalsimpl0(spanStyle.m7431getLetterSpacingXSAIIZE(), companion2.m8250getUnspecifiedXSAIIZE())) {
            encode((byte) 7);
            m7181encodeR2X_6o(spanStyle.m7431getLetterSpacingXSAIIZE());
        }
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
        if (baselineShiftM7426getBaselineShift5SSeXJ0 != null) {
            float fM7807unboximpl = baselineShiftM7426getBaselineShift5SSeXJ0.m7807unboximpl();
            encode((byte) 8);
            m7182encode4Dl_Bck(fM7807unboximpl);
        }
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform != null) {
            encode((byte) 9);
            encode(textGeometricTransform);
        }
        if (!Color.m5333equalsimpl0(spanStyle.m7425getBackground0d7_KjU(), companion.m5368getUnspecified0d7_KjU())) {
            encode((byte) 10);
            m7184encode8_81llA(spanStyle.m7425getBackground0d7_KjU());
        }
        TextDecoration textDecoration = spanStyle.getTextDecoration();
        if (textDecoration != null) {
            encode(StylePropertiesKt.WidthFractionId);
            encode(textDecoration);
        }
        Shadow shadow = spanStyle.getShadow();
        if (shadow != null) {
            encode(StylePropertiesKt.HeightFractionId);
            encode(shadow);
        }
    }

    /* JADX INFO: renamed from: encode--R2X_6o, reason: not valid java name */
    public final void m7181encodeR2X_6o(long j) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        byte b = 0;
        if (!TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8273getUnspecifiedUIouoOA())) {
            if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
                b = 1;
            } else if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
                b = 2;
            }
        }
        encode(b);
        if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(j), companion.m8273getUnspecifiedUIouoOA())) {
            return;
        }
        encode(TextUnit.m8239getValueimpl(j));
    }

    /* JADX INFO: renamed from: encode-4Dl_Bck, reason: not valid java name */
    public final void m7182encode4Dl_Bck(float f) {
        encode(f);
    }

    /* JADX INFO: renamed from: encode-6p3vJLY, reason: not valid java name */
    public final void m7183encode6p3vJLY(int i) {
        FontSynthesis.Companion companion = FontSynthesis.Companion;
        byte b = 0;
        if (!FontSynthesis.m7610equalsimpl0(i, companion.m7617getNoneGVVA2EU())) {
            if (FontSynthesis.m7610equalsimpl0(i, companion.m7616getAllGVVA2EU())) {
                b = 1;
            } else if (FontSynthesis.m7610equalsimpl0(i, companion.m7619getWeightGVVA2EU())) {
                b = 2;
            } else if (FontSynthesis.m7610equalsimpl0(i, companion.m7618getStyleGVVA2EU())) {
                b = 3;
            }
        }
        encode(b);
    }

    /* JADX INFO: renamed from: encode-8_81llA, reason: not valid java name */
    public final void m7184encode8_81llA(long j) {
        m7185encodeVKZWuLQ(AndroidColor_androidKt.m5200toColorLong8_81llA(j));
    }

    /* JADX INFO: renamed from: encode-VKZWuLQ, reason: not valid java name */
    public final void m7185encodeVKZWuLQ(long j) {
        this.parcel.writeLong(j);
    }

    /* JADX INFO: renamed from: encode-nzbMABs, reason: not valid java name */
    public final void m7186encodenzbMABs(int i) {
        FontStyle.Companion companion = FontStyle.Companion;
        byte b = 0;
        if (!FontStyle.m7599equalsimpl0(i, companion.m7606getNormal_LCdwA()) && FontStyle.m7599equalsimpl0(i, companion.m7605getItalic_LCdwA())) {
            b = 1;
        }
        encode(b);
    }

    public final String encodedString() {
        return Base64.encodeToString(this.parcel.marshall(), 0);
    }

    public final void reset() {
        this.parcel.recycle();
        this.parcel = Parcel.obtain();
    }

    public final void encode(FontWeight fontWeight) {
        encode(fontWeight.getWeight());
    }

    public final void encode(TextGeometricTransform textGeometricTransform) {
        encode(textGeometricTransform.getScaleX());
        encode(textGeometricTransform.getSkewX());
    }

    public final void encode(TextDecoration textDecoration) {
        encode(textDecoration.getMask());
    }

    public final void encode(Shadow shadow) {
        m7184encode8_81llA(shadow.m5675getColor0d7_KjU());
        encode(Float.intBitsToFloat((int) (shadow.m5676getOffsetF1C5BW0() >> 32)));
        encode(Float.intBitsToFloat((int) (shadow.m5676getOffsetF1C5BW0() & 4294967295L)));
        encode(shadow.getBlurRadius());
    }

    public final void encode(byte b) {
        this.parcel.writeByte(b);
    }

    public final void encode(int i) {
        this.parcel.writeInt(i);
    }

    public final void encode(float f) {
        this.parcel.writeFloat(f);
    }

    public final void encode(String str) {
        this.parcel.writeString(str);
    }
}
