package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lg2 implements ViewBinding {
    public final UptodownTextView A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final UptodownTextView D;
    public final UptodownTextView E;
    public final UptodownTextView F;
    public final UsernameTextView G;
    public final RelativeLayout a;
    public final ImageView b;
    public final ImageView p;
    public final ImageView q;
    public final ImageView r;
    public final ImageView s;
    public final ImageView t;
    public final ImageView u;
    public final ImageView v;
    public final ImageView w;
    public final ImageView x;
    public final LinearLayout y;
    public final LinearLayout z;

    public lg2(RelativeLayout relativeLayout, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, ImageView imageView7, ImageView imageView8, ImageView imageView9, ImageView imageView10, LinearLayout linearLayout, LinearLayout linearLayout2, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6, UsernameTextView usernameTextView) {
        this.a = relativeLayout;
        this.b = imageView;
        this.p = imageView2;
        this.q = imageView3;
        this.r = imageView4;
        this.s = imageView5;
        this.t = imageView6;
        this.u = imageView7;
        this.v = imageView8;
        this.w = imageView9;
        this.x = imageView10;
        this.y = linearLayout;
        this.z = linearLayout2;
        this.A = uptodownTextView;
        this.B = uptodownTextView2;
        this.C = uptodownTextView3;
        this.D = uptodownTextView4;
        this.E = uptodownTextView5;
        this.F = uptodownTextView6;
        this.G = usernameTextView;
    }

    public static lg2 a(View view) {
        int i = R.id.iv_author_verified_review;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_author_verified_review);
        if (imageView != null) {
            i = R.id.iv_avatar_review;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_avatar_review);
            if (imageView2 != null) {
                i = R.id.iv_follow_user_review;
                ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_follow_user_review);
                if (imageView3 != null) {
                    i = R.id.iv_likes_counter_review;
                    ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_likes_counter_review);
                    if (imageView4 != null) {
                        i = R.id.iv_star1_review;
                        ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_star1_review);
                        if (imageView5 != null) {
                            i = R.id.iv_star2_review;
                            ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_star2_review);
                            if (imageView6 != null) {
                                i = R.id.iv_star3_review;
                                ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_star3_review);
                                if (imageView7 != null) {
                                    i = R.id.iv_star4_review;
                                    ImageView imageView8 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_star4_review);
                                    if (imageView8 != null) {
                                        i = R.id.iv_star5_review;
                                        ImageView imageView9 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_star5_review);
                                        if (imageView9 != null) {
                                            i = R.id.iv_turbo_mark_review;
                                            ImageView imageView10 = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_turbo_mark_review);
                                            if (imageView10 != null) {
                                                i = R.id.ll_likes_review;
                                                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_likes_review);
                                                if (linearLayout != null) {
                                                    i = R.id.ll_reviews_counter_review;
                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_reviews_counter_review);
                                                    if (linearLayout2 != null) {
                                                        i = R.id.ll_stars_review;
                                                        if (((LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_stars_review)) != null) {
                                                            i = R.id.ll_user_marks_review;
                                                            if (((LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_user_marks_review)) != null) {
                                                                i = R.id.ll_username_review;
                                                                if (((ConstraintLayout) ViewBindings.findChildViewById(view, R.id.ll_username_review)) != null) {
                                                                    i = R.id.tv_body_review;
                                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_body_review);
                                                                    if (uptodownTextView != null) {
                                                                        i = R.id.tv_date_review;
                                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_date_review);
                                                                        if (uptodownTextView2 != null) {
                                                                            i = R.id.tv_likes_counter_review;
                                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_likes_counter_review);
                                                                            if (uptodownTextView3 != null) {
                                                                                i = R.id.tv_reply_review;
                                                                                UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_reply_review);
                                                                                if (uptodownTextView4 != null) {
                                                                                    i = R.id.tv_reviews_counter_review;
                                                                                    UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_reviews_counter_review);
                                                                                    if (uptodownTextView5 != null) {
                                                                                        i = R.id.tv_show_more_review;
                                                                                        UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_show_more_review);
                                                                                        if (uptodownTextView6 != null) {
                                                                                            i = R.id.tv_username_review;
                                                                                            UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(view, R.id.tv_username_review);
                                                                                            if (usernameTextView != null) {
                                                                                                i = R.id.v_marks_review;
                                                                                                if (ViewBindings.findChildViewById(view, R.id.v_marks_review) != null) {
                                                                                                    return new lg2((RelativeLayout) view, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, imageView7, imageView8, imageView9, imageView10, linearLayout, linearLayout2, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, usernameTextView);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
