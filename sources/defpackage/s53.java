package defpackage;

import android.content.Context;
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
public final class s53 extends Presenter {
    public int a;
    public int b;
    public int p;
    public int q;

    public final void a(r53 r53Var, boolean z) {
        int i = z ? this.a : this.b;
        int i2 = z ? this.q : this.p;
        r53Var.setBackgroundColor(i);
        r53Var.findViewById(R.id.info_field).setBackgroundColor(i);
        View viewFindViewById = r53Var.findViewById(R.id.title_text);
        viewFindViewById.getClass();
        ((TextView) viewFindViewById).setTextColor(i2);
        View viewFindViewById2 = r53Var.findViewById(R.id.content_text);
        viewFindViewById2.getClass();
        ((TextView) viewFindViewById2).setTextColor(i2);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        View view = viewHolder.view;
        view.getClass();
        ImageCardView imageCardView = (ImageCardView) view;
        if (obj instanceof e8) {
            e8 e8Var = (e8) obj;
            imageCardView.setTitleText(e8Var.b);
            Context context = imageCardView.getContext();
            context.getClass();
            imageCardView.setContentText(nd0.D(context, e8Var.A));
            Resources resources = imageCardView.getResources();
            imageCardView.setMainImageDimensions(resources.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height), resources.getDimensionPixelSize(com.uptodown.R.dimen.tv_card_height));
            kc kcVar = mc.a;
            mc.b(imageCardView, e8Var.p, new is2(imageCardView, 16));
            imageCardView.setPadding(18, 18, 18, 18);
        }
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.b = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.background_color);
        this.a = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.background_color);
        this.p = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.text_primary);
        this.q = ContextCompat.getColor(viewGroup.getContext(), com.uptodown.R.color.text_secundary);
        r53 r53Var = new r53(this, viewGroup.getContext());
        r53Var.setFocusable(true);
        r53Var.setFocusableInTouchMode(true);
        a(r53Var, false);
        return new Presenter.ViewHolder(r53Var);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
        View view = viewHolder.view;
        view.getClass();
        ImageCardView imageCardView = (ImageCardView) view;
        kc kcVar = mc.a;
        Object tag = imageCardView.getTag(com.uptodown.R.id.tag_app_icon_job);
        yc1 yc1Var = tag instanceof yc1 ? (yc1) tag : null;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        imageCardView.setTag(com.uptodown.R.id.tag_app_icon_job, null);
        imageCardView.setBadgeImage(null);
        imageCardView.setMainImage(null);
    }
}
