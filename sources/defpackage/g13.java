package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g13 extends pm {
    public final TextView A;
    public final LinearLayout B;
    public final LinearLayout C;
    public final TextView D;
    public final ProgressBar E;
    public final ImageView F;
    public final ImageView G;
    public final pc b;
    public final qc p;
    public final f8 q;
    public final boolean r;
    public final a54 s;
    public final RelativeLayout t;
    public final ImageView u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public final TextView y;
    public final TextView z;

    /* JADX WARN: Illegal instructions before constructor call */
    public g13(View view, pc pcVar, qc qcVar, f8 f8Var, boolean z, a54 a54Var) {
        pcVar.getClass();
        qcVar.getClass();
        f8Var.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = qcVar;
        this.q = f8Var;
        this.r = z;
        this.s = a54Var;
        View viewFindViewById = view.findViewById(R.id.rl_app_info_top_by_cat_item);
        viewFindViewById.getClass();
        this.t = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_logo_app_info_top_by_cat_item);
        viewFindViewById2.getClass();
        this.u = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_app_info_top_by_cat_item);
        viewFindViewById3.getClass();
        this.v = (TextView) viewFindViewById3;
        this.w = (TextView) view.findViewById(R.id.tv_number_app_info_top_by_cat_item);
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_app_info_top_by_cat_item);
        viewFindViewById4.getClass();
        this.x = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_action_app_info_top_by_cat_info_item);
        viewFindViewById5.getClass();
        this.y = (TextView) viewFindViewById5;
        this.z = (TextView) view.findViewById(R.id.tv_rating_app_info_top_by_cat_info_item);
        this.A = (TextView) view.findViewById(R.id.tv_downloads_counter_app_info_top_by_cat_info_item);
        this.B = (LinearLayout) view.findViewById(R.id.ll_info_app_info_top_by_cat_info_item);
        View viewFindViewById6 = view.findViewById(R.id.ll_download_app_info_top_by_cat_info_item);
        viewFindViewById6.getClass();
        this.C = (LinearLayout) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.tv_progress_app_info_top_by_cat_info_item);
        viewFindViewById7.getClass();
        this.D = (TextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.pb_progress_app_info_top_by_cat_item);
        viewFindViewById8.getClass();
        this.E = (ProgressBar) viewFindViewById8;
        this.F = (ImageView) view.findViewById(R.id.iv_alternative_compare);
        this.G = (ImageView) view.findViewById(R.id.iv_badge_open_source);
    }

    public final void f(oc ocVar, int i) {
        Set set = m51.a;
        m51.a(this.E, this.u);
        f13 f13Var = new f13(this, ocVar, i, 3);
        TextView textView = this.y;
        textView.setOnClickListener(f13Var);
        this.C.setVisibility(8);
        this.x.setVisibility(0);
        textView.setVisibility(0);
    }

    public final void g(di0 di0Var, oc ocVar, int i) {
        Set set = m51.a;
        ImageView imageView = this.u;
        ProgressBar progressBar = this.E;
        m51.b(progressBar, imageView);
        LinearLayout linearLayout = this.B;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        TextView textView = this.y;
        textView.setText(R.string.option_button_cancel);
        textView.setBackground(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.ripple_adaptable_stroke_button));
        textView.setTextColor(ContextCompat.getColor(this.itemView.getContext(), R.color.accent_color));
        textView.setOnClickListener(new c10(this, ocVar, i, 3));
        this.x.setVisibility(8);
        this.C.setVisibility(0);
        int iH = di0Var.h();
        TextView textView2 = this.D;
        if (iH == 0) {
            textView2.setText(this.itemView.getContext().getString(R.string.status_download_update_pending));
            progressBar.setIndeterminate(true);
            return;
        }
        progressBar.setIndeterminate(false);
        Context context = this.itemView.getContext();
        Integer numValueOf = Integer.valueOf(di0Var.h());
        long j = di0Var.j();
        Context context2 = this.itemView.getContext();
        context2.getClass();
        textView2.setText(context.getString(R.string.percent_of_total_size, numValueOf, nd0.D(context2, j)));
        progressBar.setProgress(di0Var.h());
    }

    public final void h() {
        Set set = m51.a;
        ImageView imageView = this.u;
        ProgressBar progressBar = this.E;
        m51.b(progressBar, imageView);
        LinearLayout linearLayout = this.B;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        this.y.setVisibility(8);
        this.x.setVisibility(8);
        this.C.setVisibility(0);
        this.D.setText(this.itemView.getContext().getString(R.string.installing));
        progressBar.setIndeterminate(true);
    }
}
