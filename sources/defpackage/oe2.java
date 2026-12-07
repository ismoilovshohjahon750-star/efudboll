package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oe2 extends RecyclerView.ViewHolder {
    public final xy0 a;
    public final ImageView b;
    public final UsernameTextView p;
    public final ImageView q;
    public final TextView r;
    public final TextView s;
    public final LinearLayout t;
    public final ImageView u;
    public final TextView v;
    public final ImageView w;
    public final ImageView x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe2(View view, xy0 xy0Var) {
        super(view);
        xy0Var.getClass();
        this.a = xy0Var;
        View viewFindViewById = view.findViewById(R.id.iv_avatar_review);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_username_review);
        viewFindViewById2.getClass();
        UsernameTextView usernameTextView = (UsernameTextView) viewFindViewById2;
        this.p = usernameTextView;
        View viewFindViewById3 = view.findViewById(R.id.iv_author_verified_review);
        viewFindViewById3.getClass();
        this.q = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_date_review);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_body_review);
        viewFindViewById5.getClass();
        this.s = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.ll_likes_review);
        viewFindViewById6.getClass();
        this.t = (LinearLayout) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.iv_likes_counter_review);
        viewFindViewById7.getClass();
        this.u = (ImageView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.tv_likes_counter_review);
        viewFindViewById8.getClass();
        this.v = (TextView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.iv_turbo_mark_review);
        viewFindViewById9.getClass();
        ImageView imageView = (ImageView) viewFindViewById9;
        this.w = imageView;
        View viewFindViewById10 = view.findViewById(R.id.iv_follow_user_review);
        viewFindViewById10.getClass();
        this.x = (ImageView) viewFindViewById10;
        usernameTextView.setTypeface(ja3.z);
        imageView.setVisibility(8);
    }
}
