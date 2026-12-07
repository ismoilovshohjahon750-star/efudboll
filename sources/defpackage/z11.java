package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z11 extends pm {
    public final pc b;
    public final f8 p;
    public final ImageView q;
    public final ImageView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;
    public final TextView v;

    /* JADX WARN: Illegal instructions before constructor call */
    public z11(View view, pc pcVar, f8 f8Var) {
        pcVar.getClass();
        f8Var.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = f8Var;
        this.q = (ImageView) view.findViewById(R.id.iv_home_top_card_featured_item);
        this.r = (ImageView) view.findViewById(R.id.iv_logo_home_card_top_featured_item);
        this.s = (TextView) view.findViewById(R.id.tv_name_home_card_top_featured_item);
        this.t = (TextView) view.findViewById(R.id.tv_number_card_top_featured_download);
        this.u = (TextView) view.findViewById(R.id.tv_desc_home_card_top_featured_item);
        this.v = (TextView) view.findViewById(R.id.tv_status_home_card_top_featured_item);
    }

    public final void f(oc ocVar, int i, int i2, boolean z) {
        int dimension = (int) this.itemView.getContext().getResources().getDimension(R.dimen.margin_m);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (z) {
            layoutParams.setMargins(dimension, 0, dimension, dimension);
        } else {
            layoutParams.setMargins(dimension, 0, 0, dimension);
        }
        ImageView imageView = this.q;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        layoutParams2.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        if (i == 1) {
            marginLayoutParams.setMarginStart((int) this.itemView.getContext().getResources().getDimension(R.dimen.margin_m));
        }
        imageView.setLayoutParams(marginLayoutParams);
        this.itemView.setLayoutParams(layoutParams);
        this.t.setText(String.valueOf(i));
        pw3.n(imageView, ocVar.e(), null, null, null, 122);
        View view = this.itemView;
        view.getClass();
        pm.b(view, this.b, ocVar);
        this.itemView.setOnLongClickListener(new vc(this, ocVar, i2, 5));
        TextView textView = this.s;
        textView.getClass();
        TextView textView2 = this.u;
        textView2.getClass();
        pm.e(ocVar, textView, textView2);
        ImageView imageView2 = this.r;
        imageView2.getClass();
        pm.d(imageView2, ocVar.h());
        String str = ocVar.I;
        TextView textView3 = this.v;
        textView3.getClass();
        c(str, textView3, textView2);
    }
}
