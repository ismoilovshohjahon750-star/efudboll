package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.R;
import androidx.leanback.widget.ImageCardView;
import androidx.leanback.widget.Presenter;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m43 extends Presenter {
    public int a = -1;
    public int b = -1;
    public int p = -1;
    public int q = -1;

    public final void a(l43 l43Var, boolean z) {
        int i = z ? this.a : this.b;
        int i2 = z ? this.q : this.p;
        l43Var.setBackgroundColor(i);
        View viewFindViewById = l43Var.findViewById(R.id.info_field);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(i);
        }
        TextView textView = (TextView) l43Var.findViewById(R.id.title_text);
        if (textView != null) {
            textView.setTextColor(i2);
        }
        TextView textView2 = (TextView) l43Var.findViewById(R.id.content_text);
        if (textView2 != null) {
            textView2.setTextColor(i2);
        }
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        View view = viewHolder.view;
        view.getClass();
        ImageCardView imageCardView = (ImageCardView) view;
        if (!(obj instanceof oc)) {
            if (obj instanceof h63) {
                Resources resources = imageCardView.getResources();
                imageCardView.setMainImageDimensions(resources.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height) / 2, resources.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height) / 2);
                int dimensionPixelSize = resources.getDimensionPixelSize(com.uptodown.R.dimen.margin_m) * 5;
                imageCardView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                imageCardView.setMainImage(ContextCompat.getDrawable(imageCardView.getContext(), com.uptodown.R.drawable.vector_plus));
                TextView textView = (TextView) imageCardView.findViewById(R.id.title_text);
                if (textView != null) {
                    textView.setVisibility(8);
                    textView.setText("");
                }
                TextView textView2 = (TextView) imageCardView.findViewById(R.id.content_text);
                if (textView2 != null) {
                    textView2.setVisibility(8);
                    textView2.setText("");
                    return;
                }
                return;
            }
            return;
        }
        oc ocVar = (oc) obj;
        imageCardView.setTitleText(ocVar.b);
        imageCardView.setContentText(ocVar.s);
        TextView textView3 = (TextView) imageCardView.findViewById(R.id.title_text);
        if (textView3 != null) {
            textView3.setVisibility(0);
            textView3.setTextColor(this.p);
            textView3.setTypeface(ja3.z);
        }
        TextView textView4 = (TextView) imageCardView.findViewById(R.id.content_text);
        if (textView4 != null) {
            textView4.setVisibility(0);
            textView4.setTextColor(this.p);
            textView4.setTypeface(ja3.A);
            textView4.setMaxLines(2);
            textView4.setLines(2);
        }
        Resources resources2 = imageCardView.getResources();
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height);
        imageCardView.setMainImageDimensions(dimensionPixelSize2, resources2.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height));
        xe2 xe2VarD = t32.c().d(ocVar.f(dimensionPixelSize2));
        xe2VarD.e();
        xe2VarD.d(imageCardView.getMainImageView());
        int dimensionPixelSize3 = resources2.getDimensionPixelSize(com.uptodown.R.dimen.margin_m);
        imageCardView.setPadding(dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3);
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.b = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.background_color);
        this.a = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.background_color);
        this.p = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.text_secundary);
        this.q = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.text_primary);
        l43 l43Var = new l43(this, viewGroup.getContext());
        l43Var.setFocusable(true);
        l43Var.setFocusableInTouchMode(true);
        a(l43Var, false);
        return new Presenter.ViewHolder(l43Var);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
        View view = viewHolder.view;
        view.getClass();
        ImageCardView imageCardView = (ImageCardView) view;
        imageCardView.setBadgeImage(null);
        imageCardView.setMainImage(null);
    }
}
