package defpackage;

import android.text.Layout;
import android.text.SpannableString;
import android.text.style.LeadingMarginSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wy2 implements View.OnLayoutChangeListener {
    public final /* synthetic */ UptodownTextView a;
    public final /* synthetic */ UptodownTextView b;
    public final /* synthetic */ String c;

    public wy2(UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, String str) {
        this.a = uptodownTextView;
        this.b = uptodownTextView2;
        this.c = str;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        Layout layout = this.a.getLayout();
        if (layout == null) {
            return;
        }
        int lineCount = layout.getLineCount() - 1;
        float lineWidth = layout.getLineWidth(lineCount);
        UptodownTextView uptodownTextView = this.b;
        float fMeasureText = uptodownTextView.getPaint().measureText(" ") + lineWidth;
        ViewGroup.LayoutParams layoutParams = uptodownTextView.getLayoutParams();
        if (layoutParams == null) {
            qj3.h("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            return;
        }
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = layout.getLineTop(lineCount);
        uptodownTextView.setLayoutParams(layoutParams2);
        SpannableString spannableString = new SpannableString(this.c);
        spannableString.setSpan(new LeadingMarginSpan.Standard((int) fMeasureText, 0), 0, spannableString.length(), 18);
        uptodownTextView.setText(spannableString);
    }
}
