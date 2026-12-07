package defpackage;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qf0 extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ tf0 b;
    public final /* synthetic */ j13 p;
    public final /* synthetic */ Context q;

    public /* synthetic */ qf0(tf0 tf0Var, j13 j13Var, Context context, int i) {
        this.a = i;
        this.b = tf0Var;
        this.p = j13Var;
        this.q = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Long l;
        String str;
        int i = this.a;
        j13 j13Var = this.p;
        tf0 tf0Var = this.b;
        switch (i) {
            case 0:
                view.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && (l = tf0Var.c) != null) {
                    long jLongValue = l.longValue();
                    u13 u13Var = j13Var.a;
                    if (u13Var.getActivity() instanceof om) {
                        FragmentActivity activity = u13Var.getActivity();
                        activity.getClass();
                        ((om) activity).n0(jLongValue);
                    }
                    break;
                }
                break;
            case 1:
                Long l2 = tf0Var.c;
                view.getClass();
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && l2 != null) {
                    tu tuVar = new tu((int) l2.longValue(), tf0Var.d, 4);
                    tuVar.q = true;
                    j13Var.a(tuVar);
                    break;
                }
                break;
            case 2:
                Long l3 = tf0Var.c;
                view.getClass();
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s() && l3 != null) {
                    j13Var.a(new tu((int) l3.longValue(), tf0Var.d, 4));
                    break;
                }
                break;
            default:
                view.getClass();
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s() && (str = tf0Var.f) != null && str.length() != 0) {
                    String str2 = tf0Var.f;
                    str2.getClass();
                    j13Var.getClass();
                    u13 u13Var2 = j13Var.a;
                    if (u13Var2.getActivity() instanceof om) {
                        Locale locale = ky.a;
                        FragmentActivity fragmentActivityRequireActivity = u13Var2.requireActivity();
                        fragmentActivityRequireActivity.getClass();
                        ky.o(fragmentActivityRequireActivity, str2, null);
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.a;
        Context context = this.q;
        textPaint.getClass();
        switch (i) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor(context, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor(context, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor(context, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
            default:
                super.updateDrawState(textPaint);
                textPaint.setColor(ContextCompat.getColor(context, R.color.accent_color));
                textPaint.setTypeface(ja3.z);
                break;
        }
    }
}
