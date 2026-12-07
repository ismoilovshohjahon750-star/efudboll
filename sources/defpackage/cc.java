package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cc extends RecyclerView.ViewHolder {
    public final a9 a;
    public final ImageView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;

    public cc(View view, a9 a9Var) {
        super(view);
        this.a = a9Var;
        View viewFindViewById = view.findViewById(R.id.iv_icon_installed_app_item);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_installed_app_item);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_version_installed_app_item);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_size_installed_app_item);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_last_update_installed_app_item);
        viewFindViewById5.getClass();
        this.s = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_excluded_installed_app_item);
        viewFindViewById6.getClass();
        this.t = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.rl_installed_app_item);
        viewFindViewById7.getClass();
        ((RelativeLayout) viewFindViewById7).setOnClickListener(new ja(this, 1));
    }

    public final void a(e8 e8Var) {
        boolean z = e8Var.O;
        View view = this.itemView;
        if (z) {
            view.setAlpha(0.3f);
        } else {
            view.setAlpha(1.0f);
        }
        kc kcVar = mc.a;
        mc.c(this.b, e8Var.p);
        this.p.setText(e8Var.b);
        this.q.setText(e8Var.r);
        long j = e8Var.A;
        Context context = this.itemView.getContext();
        context.getClass();
        this.r.setText(nd0.D(context, j));
        Locale locale = ky.a;
        this.s.setText(ky.j(e8Var.B));
        String string = this.itemView.getContext().getString(R.string.disabled_updates);
        TextView textView = this.t;
        textView.setText(string);
        textView.setVisibility(0);
    }
}
