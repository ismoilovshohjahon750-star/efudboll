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
public final class wd extends RecyclerView.ViewHolder {
    public final a9 a;
    public final ImageView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;

    public wd(View view, a9 a9Var) {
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
        ((RelativeLayout) viewFindViewById7).setOnClickListener(new ja(this, 3));
    }

    public final void a(e8 e8Var) {
        boolean z = e8Var.O;
        View view = this.itemView;
        if (z) {
            view.setAlpha(0.3f);
        } else {
            view.setAlpha(1.0f);
        }
        d7 d7Var = wb0.H;
        Context context = this.itemView.getContext();
        context.getClass();
        wb0 wb0VarQ = d7Var.q(context);
        wb0VarQ.a();
        String str = e8Var.p;
        str.getClass();
        e83 e83VarZ = wb0VarQ.Z(str);
        wb0VarQ.d();
        kc kcVar = mc.a;
        mc.c(this.b, e8Var.p);
        this.p.setText(e8Var.b);
        String str2 = e8Var.r;
        TextView textView = this.q;
        textView.setText(str2);
        long j = e8Var.A;
        Context context2 = this.itemView.getContext();
        context2.getClass();
        this.r.setText(nd0.D(context2, j));
        Locale locale = ky.a;
        this.s.setText(ky.j(e8Var.B));
        gu2 gu2Var = r91.a;
        if (r91.a(e8Var.p)) {
            textView.setText(R.string.installing);
        }
        int i = e8Var.z;
        TextView textView2 = this.t;
        if (i == 1) {
            textView2.setText(this.itemView.getContext().getString(R.string.disabled_updates));
            textView2.setVisibility(0);
        } else if (e83VarZ == null || e83VarZ.s != 1) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(this.itemView.getContext().getString(R.string.skipped_update));
            textView2.setVisibility(0);
        }
    }
}
