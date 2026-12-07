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
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ec3 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final a54 b;
    public final int c;
    public final int d;
    public final boolean e;
    public int f;

    public ec3(ArrayList arrayList, a54 a54Var, int i, int i2, boolean z, int i3) {
        i2 = (i3 & 8) != 0 ? 0 : i2;
        z = (i3 & 16) != 0 ? false : z;
        a54Var.getClass();
        this.a = arrayList;
        this.b = a54Var;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2;
        viewHolder.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        pk pkVar = (pk) obj;
        int i3 = 1;
        if (!(viewHolder instanceof dc3)) {
            if (viewHolder instanceof cc3) {
                cc3 cc3Var = (cc3) viewHolder;
                boolean z = this.f == i;
                sz szVar = cc3Var.a;
                ImageView imageView = (ImageView) szVar.p;
                ImageView imageView2 = (ImageView) szVar.q;
                String str = pkVar.c;
                pw3.n(imageView, str == null ? null : rg3.q(str, UptodownApp.Q, ":webp"), null, null, null, 122);
                ((ImageView) szVar.p).setOnClickListener(new ac2(cc3Var, pkVar, i, i3));
                RelativeLayout relativeLayout = (RelativeLayout) szVar.s;
                if (z) {
                    relativeLayout.setBackground(ContextCompat.getDrawable(cc3Var.p, R.drawable.shape_avatar_selected_turbo_item));
                    imageView2.setVisibility(0);
                    i2 = 8;
                } else {
                    relativeLayout.setBackground(null);
                    i2 = 8;
                    imageView2.setVisibility(8);
                }
                boolean z2 = cc3Var.q.e;
                ImageView imageView3 = (ImageView) szVar.r;
                if (z2) {
                    imageView3.setVisibility(i2);
                    return;
                } else {
                    imageView3.setVisibility(0);
                    return;
                }
            }
            return;
        }
        dc3 dc3Var = (dc3) viewHolder;
        i3 = this.f != i ? 0 : 1;
        do2 do2Var = dc3Var.a;
        ImageView imageView4 = (ImageView) do2Var.p;
        RelativeLayout relativeLayout2 = (RelativeLayout) do2Var.r;
        ImageView imageView5 = (ImageView) do2Var.q;
        RelativeLayout relativeLayout3 = (RelativeLayout) do2Var.b;
        String str2 = pkVar.c;
        pw3.n(imageView4, str2 == null ? null : rg3.q(str2, UptodownApp.Q, ":webp"), null, null, null, 122);
        ((ImageView) do2Var.p).setOnClickListener(new ac2(dc3Var, pkVar, i, 2));
        int i4 = this.d;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i4, i4);
        Context context = dc3Var.p;
        int dimension = (int) context.getResources().getDimension(R.dimen.margin_m);
        if (i3 != 0) {
            layoutParams.setMargins(dimension, dimension, dimension, dimension);
            relativeLayout3.setLayoutParams(layoutParams);
            relativeLayout3.animate().scaleX(1.2f).scaleY(1.2f).setDuration(200L).start();
            imageView5.setVisibility(0);
            relativeLayout2.setBackground(ContextCompat.getDrawable(context, R.drawable.shape_avatar_selected_item));
            return;
        }
        layoutParams.setMargins(dimension, dimension, dimension, dimension);
        relativeLayout3.setLayoutParams(layoutParams);
        relativeLayout3.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
        relativeLayout2.setBackground(null);
        imageView5.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0062 A[PHI: r6
      0x0062: PHI (r6v2 int) = (r6v0 int), (r6v3 int) binds: [B:9:0x0034, B:11:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        a54 a54Var = this.b;
        int i2 = R.id.rl_shadow_avatar_item;
        int i3 = R.id.iv_checked_user_avatar;
        int i4 = this.c;
        if (i4 == 0) {
            View viewO = rg3.o(viewGroup, R.layout.user_avatar, viewGroup, false);
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_avatar_item);
            if (imageView != null) {
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_checked_user_avatar);
                if (imageView2 != null) {
                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewO, R.id.rl_shadow_avatar_item);
                    if (relativeLayout != null) {
                        do2 do2Var = new do2((RelativeLayout) viewO, imageView, imageView2, relativeLayout, 15);
                        Context context = viewGroup.getContext();
                        context.getClass();
                        return new dc3(do2Var, a54Var, context);
                    }
                } else {
                    i2 = R.id.iv_checked_user_avatar;
                }
            } else {
                i2 = R.id.iv_avatar_item;
            }
            qj3.h("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
            return null;
        }
        if (i4 != 1) {
            jp.g("ViewHolder unknown!!");
            return null;
        }
        View viewO2 = rg3.o(viewGroup, R.layout.user_avatar_turbo, viewGroup, false);
        ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_avatar_item);
        if (imageView3 != null) {
            ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_checked_user_avatar);
            if (imageView4 != null) {
                i3 = R.id.iv_locked_item;
                ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_locked_item);
                if (imageView5 != null) {
                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewO2, R.id.rl_shadow_avatar_item);
                    if (relativeLayout2 != null) {
                        sz szVar = new sz((RelativeLayout) viewO2, imageView3, imageView4, imageView5, relativeLayout2, 18);
                        Context context2 = viewGroup.getContext();
                        context2.getClass();
                        return new cc3(this, szVar, a54Var, context2);
                    }
                } else {
                    i2 = i3;
                }
            } else {
                i2 = i3;
            }
        } else {
            i2 = R.id.iv_avatar_item;
        }
        qj3.h("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i2)));
        return null;
    }
}
