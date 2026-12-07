package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import com.uptodown.R;
import com.uptodown.activities.Gallery;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vx0 extends RecyclerView.Adapter {
    public final /* synthetic */ Gallery a;

    public vx0(Gallery gallery) {
        this.a = gallery;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.a.Y;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ux0 ux0Var = (ux0) viewHolder;
        ux0Var.getClass();
        ArrayList arrayList = this.a.Y;
        arrayList.getClass();
        Object obj = arrayList.get(i);
        obj.getClass();
        pj2 pj2Var = (pj2) obj;
        vx0 vx0Var = ux0Var.p;
        l70 l70Var = ux0Var.a;
        ProgressBar progressBar = (ProgressBar) l70Var.q;
        SubsamplingScaleImageView subsamplingScaleImageView = (SubsamplingScaleImageView) l70Var.p;
        progressBar.setVisibility(0);
        xt2 xt2Var = ux0Var.b;
        w20 w20Var = null;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        subsamplingScaleImageView.recycle();
        Gallery gallery = vx0Var.a;
        ux0Var.b = ck3.D(LifecycleOwnerKt.getLifecycleScope(gallery), null, null, new p3(gallery, pj2Var, ux0Var, w20Var, 13), 3);
        subsamplingScaleImageView.setOnClickListener(new tx0(gallery, 1));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.gallery_item, viewGroup, false);
        int i2 = R.id.iv_imagen;
        SubsamplingScaleImageView subsamplingScaleImageView = (SubsamplingScaleImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_imagen);
        if (subsamplingScaleImageView != null) {
            i2 = R.id.pb_gallery_item;
            ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewQ, R.id.pb_gallery_item);
            if (progressBar != null) {
                return new ux0(this, new l70((RelativeLayout) viewQ, subsamplingScaleImageView, progressBar, 16));
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewQ.getResources().getResourceName(i2)));
        return null;
    }
}
