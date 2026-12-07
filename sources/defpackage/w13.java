package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w13 extends pm {
    public final pc b;
    public final f8 p;
    public final boolean q;
    public final RelativeLayout r;
    public final ImageView s;
    public final TextView t;
    public final TextView u;
    public final TextView v;
    public final TextView w;
    public final ImageView x;
    public final ImageView y;

    /* JADX WARN: Illegal instructions before constructor call */
    public w13(View view, pc pcVar, f8 f8Var, boolean z) {
        pcVar.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = f8Var;
        this.q = z;
        View viewFindViewById = view.findViewById(R.id.rl_app_info_top_by_cat_small_item);
        viewFindViewById.getClass();
        this.r = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_logo_app_info_top_by_cat_small_item);
        viewFindViewById2.getClass();
        this.s = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_app_info_top_by_cat_small_item);
        viewFindViewById3.getClass();
        this.t = (TextView) viewFindViewById3;
        this.u = (TextView) view.findViewById(R.id.tv_number_app_info_top_by_cat_small_item);
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_app_info_top_by_cat_small_item);
        viewFindViewById4.getClass();
        this.v = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_status_app_info_top_by_cat_small_item);
        viewFindViewById5.getClass();
        this.w = (TextView) viewFindViewById5;
        this.x = (ImageView) view.findViewById(R.id.iv_alternative_compare);
        this.y = (ImageView) view.findViewById(R.id.iv_badge_open_source);
    }

    public final void f(oc ocVar, int i) {
        pc pcVar = this.b;
        RelativeLayout relativeLayout = this.r;
        pm.b(relativeLayout, pcVar, ocVar);
        relativeLayout.setOnLongClickListener(new vc(this, ocVar, i, 9));
        TextView textView = this.u;
        if (i > 0) {
            if (textView != null) {
                textView.setText(this.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i)));
            }
            if (textView != null) {
                textView.setVisibility(0);
            }
        } else if (textView != null) {
            textView.setVisibility(8);
        }
        boolean z = this.q;
        ImageView imageView = this.x;
        if (z) {
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            if (imageView != null) {
                imageView.setOnClickListener(new v91(this, ocVar, i));
            }
        } else if (imageView != null) {
            imageView.setVisibility(8);
        }
        TextView textView2 = this.t;
        TextView textView3 = this.v;
        pm.e(ocVar, textView2, textView3);
        pm.d(this.s, ocVar.h());
        c(ocVar.I, this.w, textView3);
        int i2 = ocVar.N0;
        ImageView imageView2 = this.y;
        if (i2 == 1) {
            if (imageView2 != null) {
                imageView2.setVisibility(0);
            }
        } else if (imageView2 != null) {
            imageView2.setVisibility(8);
        }
    }
}
