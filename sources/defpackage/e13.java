package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e13 extends pm {
    public final LinearLayout A;
    public final ProgressBar B;
    public final ImageView C;
    public final pc b;
    public final qc p;
    public final f8 q;
    public final RelativeLayout r;
    public final ImageView s;
    public final TextView t;
    public final TextView u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public final TextView y;
    public final LinearLayout z;

    /* JADX WARN: Illegal instructions before constructor call */
    public e13(View view, pc pcVar, qc qcVar, f8 f8Var) {
        pcVar.getClass();
        qcVar.getClass();
        f8Var.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = qcVar;
        this.q = f8Var;
        View viewFindViewById = view.findViewById(R.id.rl_app_info_top_by_cat_item);
        viewFindViewById.getClass();
        this.r = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_logo_app_info_top_by_cat_item);
        viewFindViewById2.getClass();
        this.s = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_app_info_top_by_cat_item);
        viewFindViewById3.getClass();
        this.t = (TextView) viewFindViewById3;
        this.u = (TextView) view.findViewById(R.id.tv_number_app_info_top_by_cat_item);
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_app_info_top_by_cat_item);
        viewFindViewById4.getClass();
        this.v = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_action_app_info_top_by_cat_info_item);
        viewFindViewById5.getClass();
        this.w = (TextView) viewFindViewById5;
        this.x = (TextView) view.findViewById(R.id.tv_rating_app_info_top_by_cat_info_item);
        this.y = (TextView) view.findViewById(R.id.tv_downloads_counter_app_info_top_by_cat_info_item);
        this.z = (LinearLayout) view.findViewById(R.id.ll_info_app_info_top_by_cat_info_item);
        View viewFindViewById6 = view.findViewById(R.id.ll_download_app_info_top_by_cat_info_item);
        viewFindViewById6.getClass();
        this.A = (LinearLayout) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.pb_progress_app_info_top_by_cat_item);
        viewFindViewById7.getClass();
        this.B = (ProgressBar) viewFindViewById7;
        this.C = (ImageView) view.findViewById(R.id.iv_badge_open_source);
    }
}
