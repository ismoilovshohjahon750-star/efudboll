package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xc3 extends RecyclerView.Adapter {
    public ArrayList a;
    public final a9 b;

    public xc3(ArrayList arrayList, a9 a9Var) {
        a9Var.getClass();
        this.a = arrayList;
        this.b = a9Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        wc3 wc3Var = (wc3) viewHolder;
        wc3Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        tc3 tc3Var = (tc3) obj;
        sz szVar = wc3Var.a;
        ((UptodownTextView) szVar.s).setText(tc3Var.a);
        UptodownTextView uptodownTextView = (UptodownTextView) szVar.r;
        Locale locale = ky.a;
        uptodownTextView.setText(ky.l(tc3Var.c));
        ImageView imageView = (ImageView) szVar.q;
        String str = tc3Var.d;
        pw3.n(imageView, str == null ? null : rg3.q(str, UptodownApp.P, ":webp"), null, null, null, 122);
        ((ImageView) szVar.p).setVisibility(tc3Var.e == 1 ? 0 : 8);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.user_device_app_item, viewGroup, false);
        int i2 = R.id.iv_action_user_device_app_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_action_user_device_app_item);
        if (imageView != null) {
            i2 = R.id.iv_icon_user_device_app_item;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_icon_user_device_app_item);
            if (imageView2 != null) {
                i2 = R.id.ll_info_user_device_app_item;
                if (((LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_info_user_device_app_item)) != null) {
                    i2 = R.id.rl_container_user_device_app_item;
                    if (((RelativeLayout) ViewBindings.findChildViewById(viewQ, R.id.rl_container_user_device_app_item)) != null) {
                        i2 = R.id.tv_last_update_user_device_app_item;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_last_update_user_device_app_item);
                        if (uptodownTextView != null) {
                            i2 = R.id.tv_name_user_device_app_item;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_name_user_device_app_item);
                            if (uptodownTextView2 != null) {
                                return new wc3(new sz((RelativeLayout) viewQ, imageView, imageView2, uptodownTextView, uptodownTextView2, 19), this.b);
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
