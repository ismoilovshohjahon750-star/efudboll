package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t43 extends Presenter {
    public Context a;

    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d5  */
    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) throws Exception {
        boolean z;
        viewHolder.getClass();
        if (!(viewHolder instanceof u43) || obj == null) {
            return;
        }
        u43 u43Var = (u43) viewHolder;
        ImageView imageView = u43Var.p;
        TextView textView = u43Var.s;
        TextView textView2 = u43Var.q;
        TextView textView3 = u43Var.r;
        ImageView imageView2 = u43Var.b;
        Context context = u43Var.a;
        PackageInfo packageInfoI = null;
        if (!(obj instanceof oc)) {
            if (!(obj instanceof h63)) {
                throw new Exception("item unknown!");
            }
            tu tuVar = ((h63) obj).a;
            tuVar.getClass();
            textView2.setText(tuVar.b);
            textView3.setText((CharSequence) null);
            textView.setVisibility(8);
            int color = ContextCompat.getColor(context, R.color.accent_color);
            Drawable drawable = ContextCompat.getDrawable(context, R.drawable.vector_plus);
            if (drawable != null) {
                drawable.setTint(color);
            }
            imageView2.setImageDrawable(drawable);
            imageView.setImageDrawable(null);
            return;
        }
        oc ocVar = (oc) obj;
        String strD = ocVar.d();
        if (strD == null || strD.length() == 0) {
            imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.shape_bg_placeholder));
        } else {
            xh2 xh2Var = new xh2((int) context.getResources().getDimension(R.dimen.border_radius_m));
            xe2 xe2VarD = t32.c().d(ocVar.e());
            xe2VarD.f(xh2Var);
            ue2 ue2Var = xe2VarD.b;
            ue2Var.e = true;
            ue2Var.f = 17;
            xe2VarD.c = true;
            xe2VarD.e();
            xe2VarD.d(imageView2);
        }
        String str = ocVar.b;
        String str2 = ocVar.s;
        textView2.setText(str);
        textView3.setText(str2);
        String str3 = ocVar.I;
        if (str3 != null && context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str3, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (packageInfoI != null) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            str3.getClass();
            e83 e83VarZ = wb0VarQ.Z(str3);
            e8 e8VarC = wb0VarQ.C(str3);
            wb0VarQ.d();
            if (e8VarC != null) {
                if (e8VarC.c()) {
                    try {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                        z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
                    } catch (Exception unused2) {
                    }
                    if (z && u43Var.a(e8VarC)) {
                        u43Var.b(e83VarZ, textView, textView3);
                    } else if (u43Var.a(e8VarC) || e8VarC.c()) {
                        textView.setVisibility(8);
                        textView3.setVisibility(0);
                    } else {
                        u43Var.b(e83VarZ, textView, textView3);
                    }
                } else if (u43Var.a(e8VarC)) {
                    textView.setVisibility(8);
                    textView3.setVisibility(0);
                } else {
                    textView.setVisibility(8);
                    textView3.setVisibility(0);
                }
            }
        } else {
            textView.setVisibility(8);
            textView3.setVisibility(0);
        }
        String strH = ocVar.h();
        if (strH == null) {
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_app_icon_placeholder));
            return;
        }
        xh2 xh2Var2 = new xh2((int) context.getResources().getDimension(R.dimen.border_radius_m));
        xe2 xe2VarD2 = t32.c().d(strH);
        xe2VarD2.e();
        xe2VarD2.f(xh2Var2);
        xe2VarD2.d(imageView);
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        View viewQ = kt0.q(viewGroup, R.layout.tv_home_card_featured_item, viewGroup, false);
        viewQ.getClass();
        Context context = this.a;
        context.getClass();
        u43 u43Var = new u43(viewQ);
        u43Var.a = context;
        View viewFindViewById = viewQ.findViewById(R.id.iv_home_card_featured_item);
        viewFindViewById.getClass();
        u43Var.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = viewQ.findViewById(R.id.iv_logo_home_card_featured_item);
        viewFindViewById2.getClass();
        u43Var.p = (ImageView) viewFindViewById2;
        View viewFindViewById3 = viewQ.findViewById(R.id.tv_name_home_card_featured_item);
        viewFindViewById3.getClass();
        u43Var.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = viewQ.findViewById(R.id.tv_desc_home_card_featured_item);
        viewFindViewById4.getClass();
        u43Var.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = viewQ.findViewById(R.id.tv_status_home_card_featured_item);
        viewFindViewById5.getClass();
        u43Var.s = (TextView) viewFindViewById5;
        return u43Var;
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
        if (viewHolder instanceof u43) {
            u43 u43Var = (u43) viewHolder;
            u43Var.b.setImageDrawable(null);
            u43Var.p.setImageDrawable(null);
            u43Var.q.setText((CharSequence) null);
            u43Var.r.setText((CharSequence) null);
            u43Var.s.setText((CharSequence) null);
        }
    }
}
