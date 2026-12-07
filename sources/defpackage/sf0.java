package defpackage;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sf0 extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ sf0(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Long l;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                view.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (l = ((tf0) obj).c) != null) {
                    ((uf0) obj2).g(l.longValue());
                    break;
                }
                break;
            case 1:
                tf0 tf0Var = (tf0) obj;
                Long l2 = tf0Var.c;
                view.getClass();
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && l2 != null) {
                    tu tuVar = new tu((int) l2.longValue(), tf0Var.d, 4);
                    tuVar.q = true;
                    ((uf0) obj2).e(tuVar);
                    break;
                }
                break;
            default:
                te2 te2Var = (te2) this.q;
                om omVar = (om) obj2;
                view.getClass();
                Long l3 = (Long) obj;
                if (l3 != null && l3.longValue() > 0) {
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new am(omVar, l3, te2Var, null, 1), 2);
                } else {
                    omVar.q0(te2Var.a);
                }
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.a;
        Object obj = this.q;
        textPaint.getClass();
        switch (i) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((Context) obj, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((Context) obj, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
            default:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor((om) this.p, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                textPaint.setUnderlineText(false);
                break;
        }
    }
}
