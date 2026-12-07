package defpackage;

import android.graphics.LinearGradient;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jy extends CharacterStyle implements UpdateAppearance {
    public final LinearGradient a;
    public final float b;

    public jy(LinearGradient linearGradient, float f) {
        this.a = linearGradient;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        textPaint.setShader(this.a);
        textPaint.setTextSize(this.b);
        textPaint.setColor(textPaint.linkColor);
    }
}
