package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.activities.InformationActivity;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sn1 extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    public /* synthetic */ sn1(om omVar, int i) {
        this.a = i;
        this.b = omVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i = this.a;
        view.getClass();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.a;
        om omVar = this.b;
        textPaint.getClass();
        switch (i) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((MainActivity) omVar, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((MainActivity) omVar, R.color.turbo_text_featured));
                textPaint.setTypeface(ja3.z);
                textPaint.setUnderlineText(false);
                break;
            default:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((InformationActivity) omVar, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
        }
    }
}
