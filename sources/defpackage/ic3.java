package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ic3 extends RecyclerView.ViewHolder {
    public final ImageView A;
    public final ImageView B;
    public final ImageView C;
    public final ImageView D;
    public final sh2 a;
    public final Context b;
    public final TextView p;
    public final ImageView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;
    public final LinearLayout v;
    public final LinearLayout w;
    public final TextView x;
    public final ImageView y;
    public final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic3(View view, sh2 sh2Var, Context context) {
        super(view);
        sh2Var.getClass();
        this.a = sh2Var;
        this.b = context;
        View viewFindViewById = view.findViewById(R.id.tv_username_review);
        viewFindViewById.getClass();
        TextView textView = (TextView) viewFindViewById;
        this.p = textView;
        View viewFindViewById2 = view.findViewById(R.id.iv_avatar_review);
        viewFindViewById2.getClass();
        this.q = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_date_review);
        viewFindViewById3.getClass();
        this.r = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_body_review);
        viewFindViewById4.getClass();
        this.s = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_show_more_review);
        viewFindViewById5.getClass();
        this.t = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_likes_counter_review);
        viewFindViewById6.getClass();
        this.u = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.ll_likes_review);
        viewFindViewById7.getClass();
        this.v = (LinearLayout) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.ll_reviews_counter_review);
        viewFindViewById8.getClass();
        this.w = (LinearLayout) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.tv_reviews_counter_review);
        viewFindViewById9.getClass();
        this.x = (TextView) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.iv_likes_counter_review);
        viewFindViewById10.getClass();
        this.y = (ImageView) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.iv_star1_review);
        viewFindViewById11.getClass();
        this.z = (ImageView) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.iv_star2_review);
        viewFindViewById12.getClass();
        this.A = (ImageView) viewFindViewById12;
        View viewFindViewById13 = view.findViewById(R.id.iv_star3_review);
        viewFindViewById13.getClass();
        this.B = (ImageView) viewFindViewById13;
        View viewFindViewById14 = view.findViewById(R.id.iv_star4_review);
        viewFindViewById14.getClass();
        this.C = (ImageView) viewFindViewById14;
        View viewFindViewById15 = view.findViewById(R.id.iv_star5_review);
        viewFindViewById15.getClass();
        this.D = (ImageView) viewFindViewById15;
        View viewFindViewById16 = view.findViewById(R.id.iv_follow_user_review);
        viewFindViewById16.getClass();
        textView.setTypeface(ja3.z);
        ((ImageView) viewFindViewById16).setVisibility(8);
    }
}
