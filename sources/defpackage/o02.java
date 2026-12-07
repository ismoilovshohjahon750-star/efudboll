package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o02 extends RecyclerView.Adapter {
    public pc a;
    public Context b;
    public ArrayList c;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        n02 n02Var = (n02) viewHolder;
        n02Var.getClass();
        Object obj = this.c.get(i);
        obj.getClass();
        oc ocVar = (oc) obj;
        View view = n02Var.itemView;
        view.getClass();
        pm.b(view, n02Var.p, ocVar);
        qr0 qr0Var = n02Var.b;
        UptodownTextView uptodownTextView = (UptodownTextView) qr0Var.s;
        UptodownTextView uptodownTextView2 = (UptodownTextView) qr0Var.q;
        pm.e(ocVar, uptodownTextView, uptodownTextView2);
        n02Var.c(ocVar.I, (UptodownTextView) qr0Var.u, uptodownTextView2);
        pm.d((ImageView) qr0Var.p, ocVar.g());
        ((UptodownTextView) qr0Var.t).setText(String.valueOf(((double) ocVar.B) / 10.0d));
        ((UptodownTextView) qr0Var.r).setText(n02Var.q.b.getString(R.string.downloads_counter_multiple, nd0.v(ocVar.u)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.organization_top_item_card, viewGroup, false);
        int i2 = R.id.iv_top_app_logo_organization;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_top_app_logo_organization);
        if (imageView != null) {
            i2 = R.id.ll_top_app_rating_organization;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_top_app_rating_organization);
            if (linearLayout != null) {
                RelativeLayout relativeLayout = (RelativeLayout) viewQ;
                i2 = R.id.tv_top_app_desc_organization;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_top_app_desc_organization);
                if (uptodownTextView != null) {
                    i2 = R.id.tv_top_app_downloads_counter_organization;
                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_top_app_downloads_counter_organization);
                    if (uptodownTextView2 != null) {
                        i2 = R.id.tv_top_app_name_organization;
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_top_app_name_organization);
                        if (uptodownTextView3 != null) {
                            i2 = R.id.tv_top_app_rating_organization;
                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_top_app_rating_organization);
                            if (uptodownTextView4 != null) {
                                i2 = R.id.tv_top_app_status_organization;
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_top_app_status_organization);
                                if (uptodownTextView5 != null) {
                                    return new n02(this, new qr0(relativeLayout, imageView, linearLayout, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5), this.a, this.b);
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewQ.getResources().getResourceName(i2)));
        return null;
    }
}
