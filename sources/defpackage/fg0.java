package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fg0 implements ViewBinding {
    public final UptodownTextView A;
    public final UptodownTextView B;
    public final RelativeLayout a;
    public final ImageView b;
    public final LinearLayout p;
    public final LinearLayout q;
    public final View r;
    public final UptodownTextView s;
    public final UptodownTextView t;
    public final UptodownTextView u;
    public final UptodownTextView v;
    public final UptodownTextView w;
    public final UsernameTextView x;
    public final UptodownTextView y;
    public final UptodownTextView z;

    public fg0(RelativeLayout relativeLayout, ImageView imageView, LinearLayout linearLayout, LinearLayout linearLayout2, View view, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UsernameTextView usernameTextView, UptodownTextView uptodownTextView6, UptodownTextView uptodownTextView7, UptodownTextView uptodownTextView8, UptodownTextView uptodownTextView9) {
        this.a = relativeLayout;
        this.b = imageView;
        this.p = linearLayout;
        this.q = linearLayout2;
        this.r = view;
        this.s = uptodownTextView;
        this.t = uptodownTextView2;
        this.u = uptodownTextView3;
        this.v = uptodownTextView4;
        this.w = uptodownTextView5;
        this.x = usernameTextView;
        this.y = uptodownTextView6;
        this.z = uptodownTextView7;
        this.A = uptodownTextView8;
        this.B = uptodownTextView9;
    }

    public static fg0 a(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.dialog_feed_options, (ViewGroup) null, false);
        int i = R.id.iv_icon;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
        if (imageView != null) {
            i = R.id.ll_apps_options;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_apps_options);
            if (linearLayout != null) {
                i = R.id.ll_user_options;
                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_user_options);
                if (linearLayout2 != null) {
                    i = R.id.loading_feed_dialog;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_feed_dialog);
                    if (viewFindChildViewById != null) {
                        i = R.id.rl_header;
                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                            i = R.id.tv_add_to_recommended;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_add_to_recommended);
                            if (uptodownTextView != null) {
                                i = R.id.tv_add_to_wishlist;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_add_to_wishlist);
                                if (uptodownTextView2 != null) {
                                    i = R.id.tv_follow_action;
                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_follow_action);
                                    if (uptodownTextView3 != null) {
                                        i = R.id.tv_install;
                                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_install);
                                        if (uptodownTextView4 != null) {
                                            i = R.id.tv_like;
                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_like);
                                            if (uptodownTextView5 != null) {
                                                i = R.id.tv_object_name;
                                                UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_object_name);
                                                if (usernameTextView != null) {
                                                    i = R.id.tv_open_profile;
                                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_profile);
                                                    if (uptodownTextView6 != null) {
                                                        i = R.id.tv_reply;
                                                        UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_reply);
                                                        if (uptodownTextView7 != null) {
                                                            i = R.id.tv_view_app_details;
                                                            UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_view_app_details);
                                                            if (uptodownTextView8 != null) {
                                                                i = R.id.tv_write_comment;
                                                                UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_write_comment);
                                                                if (uptodownTextView9 != null) {
                                                                    i = R.id.v_outside_header;
                                                                    if (ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header) != null) {
                                                                        return new fg0((RelativeLayout) viewInflate, imageView, linearLayout, linearLayout2, viewFindChildViewById, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, usernameTextView, uptodownTextView6, uptodownTextView7, uptodownTextView8, uptodownTextView9);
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
