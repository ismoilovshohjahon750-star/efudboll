package androidx.compose.ui.text.style;

import defpackage.cl2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int a = 0;

    static {
        TextForegroundStyle.Companion companion = TextForegroundStyle.Companion;
    }

    public static TextForegroundStyle a(final TextForegroundStyle textForegroundStyle, TextForegroundStyle textForegroundStyle2) {
        boolean z = textForegroundStyle2 instanceof BrushStyle;
        if (z && (textForegroundStyle instanceof BrushStyle)) {
            BrushStyle brushStyle = (BrushStyle) textForegroundStyle2;
            return new BrushStyle(brushStyle.getValue(), TextDrawStyleKt.takeOrElse(brushStyle.getAlpha(), new zw0() { // from class: androidx.compose.ui.text.style.a
                @Override // defpackage.zw0
                public final Object invoke() {
                    return Float.valueOf(((BrushStyle) textForegroundStyle).getAlpha());
                }
            }));
        }
        if (!z || (textForegroundStyle instanceof BrushStyle)) {
            return (z || !(textForegroundStyle instanceof BrushStyle)) ? textForegroundStyle2.takeOrElse(new cl2(textForegroundStyle, 16)) : textForegroundStyle;
        }
        return textForegroundStyle2;
    }
}
