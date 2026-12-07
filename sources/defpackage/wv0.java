package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wv0 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final vv3 b;
    public boolean c;

    public wv0(ArrayList arrayList, vv3 vv3Var) {
        arrayList.getClass();
        vv3Var.getClass();
        this.a = arrayList;
        this.b = vv3Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (viewHolder instanceof xv0) {
            xv0 xv0Var = (xv0) viewHolder;
            Object obj = this.a.get(i);
            obj.getClass();
            nb3 nb3Var = (nb3) obj;
            Context context = xv0Var.p;
            sz szVar = xv0Var.a;
            ImageView imageView = (ImageView) szVar.p;
            UsernameTextView usernameTextView = (UsernameTextView) szVar.s;
            ImageView imageView2 = (ImageView) szVar.q;
            UptodownTextView uptodownTextView = (UptodownTextView) szVar.r;
            String str = nb3Var.b;
            pw3.n(imageView, str != null ? rg3.q(str, UptodownApp.X, ":webp") : null, null, null, null, 122);
            ((RelativeLayout) szVar.b).setOnClickListener(new s9(24, xv0Var, nb3Var));
            boolean zC = nb3Var.c();
            ImageView imageView3 = (ImageView) szVar.p;
            if (zC) {
                nd0.B(imageView3);
                imageView2.setVisibility(0);
            } else {
                imageView3.setForeground(null);
                imageView3.setPadding(0, 0, 0, 0);
                imageView2.setVisibility(8);
            }
            usernameTextView.setText(nb3Var.p);
            int i2 = UsernameTextView.w;
            pw3.d(usernameTextView, nb3Var.c(), nb3Var.r);
            uptodownTextView.setOnClickListener(new c10(xv0Var, nb3Var, i, 1));
            int i3 = nb3Var.u;
            if (i3 == 1) {
                uptodownTextView.setVisibility(0);
                uptodownTextView.setText(context.getString(R.string.following));
                uptodownTextView.setBackground(ContextCompat.getDrawable(context, R.drawable.ripple_open_button));
                uptodownTextView.setTextColor(ContextCompat.getColor(context, R.color.accent_color));
                return;
            }
            if (i3 != 0) {
                if (i3 == -1) {
                    uptodownTextView.setVisibility(8);
                }
            } else {
                uptodownTextView.setVisibility(0);
                uptodownTextView.setText(context.getString(R.string.follow));
                uptodownTextView.setBackground(ContextCompat.getDrawable(context, R.drawable.core_ripple_button_accent_color));
                uptodownTextView.setTextColor(ContextCompat.getColor(context, R.color.white));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i != 1) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO.getClass();
            return new bl1(viewO);
        }
        View viewO2 = rg3.o(viewGroup, R.layout.follow_list_item, viewGroup, false);
        int i2 = R.id.iv_avatar_follow_list_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_avatar_follow_list_item);
        if (imageView != null) {
            i2 = R.id.iv_turbo_mark_follow_list_item;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_turbo_mark_follow_list_item);
            if (imageView2 != null) {
                i2 = R.id.tv_action_follow_list_item;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_action_follow_list_item);
                if (uptodownTextView != null) {
                    i2 = R.id.tv_username_follow_list_item;
                    UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_username_follow_list_item);
                    if (usernameTextView != null) {
                        return new xv0(new sz((RelativeLayout) viewO2, imageView, imageView2, uptodownTextView, usernameTextView, 5), this.b);
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i2)));
        return null;
    }
}
