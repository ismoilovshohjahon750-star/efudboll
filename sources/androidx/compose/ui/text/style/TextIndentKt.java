package androidx.compose.ui.text.style;

import androidx.compose.ui.text.SpanStyleKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextIndentKt {
    public static final TextIndent lerp(TextIndent textIndent, TextIndent textIndent2, float f) {
        return new TextIndent(SpanStyleKt.m7433lerpTextUnitInheritableC3pnCVY(textIndent.m7969getFirstLineXSAIIZE(), textIndent2.m7969getFirstLineXSAIIZE(), f), SpanStyleKt.m7433lerpTextUnitInheritableC3pnCVY(textIndent.m7970getRestLineXSAIIZE(), textIndent2.m7970getRestLineXSAIIZE(), f), null);
    }
}
