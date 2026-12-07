package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hk2 implements ViewBinding {
    public final /* synthetic */ int a = 0;
    public final RelativeLayout b;
    public final ImageView p;
    public final UptodownTextView q;
    public final UptodownTextView r;
    public final UptodownTextView s;
    public final UptodownTextView t;
    public final UptodownTextView u;
    public final UptodownTextView v;
    public final View w;
    public final ViewGroup x;
    public final View y;
    public final View z;

    public hk2(RelativeLayout relativeLayout, ImageView imageView, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6, View view, View view2) {
        this.b = relativeLayout;
        this.p = imageView;
        this.w = relativeLayout2;
        this.x = relativeLayout3;
        this.q = uptodownTextView;
        this.r = uptodownTextView2;
        this.s = uptodownTextView3;
        this.t = uptodownTextView4;
        this.u = uptodownTextView5;
        this.v = uptodownTextView6;
        this.y = view;
        this.z = view2;
    }

    public static hk2 a(View view) {
        int i = R.id.iv_vt_warning;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_vt_warning);
        if (imageView != null) {
            i = R.id.rl_vt_warning_header;
            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_vt_warning_header);
            if (relativeLayout != null) {
                i = R.id.rl_vt_warning_ia;
                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_vt_warning_ia);
                if (relativeLayout2 != null) {
                    i = R.id.tv_vt_ia_analysis;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_ia_analysis);
                    if (uptodownTextView != null) {
                        i = R.id.tv_vt_ia_analysis_title;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_ia_analysis_title);
                        if (uptodownTextView2 != null) {
                            i = R.id.tv_vt_warning_latest_scan_title;
                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_warning_latest_scan_title);
                            if (uptodownTextView3 != null) {
                                i = R.id.tv_vt_warning_placeholder;
                                UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_warning_placeholder);
                                if (uptodownTextView4 != null) {
                                    i = R.id.tv_vt_warning_subtitle;
                                    UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_warning_subtitle);
                                    if (uptodownTextView5 != null) {
                                        i = R.id.tv_vt_warning_title;
                                        UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_vt_warning_title);
                                        if (uptodownTextView6 != null) {
                                            i = R.id.v_bg_stroke;
                                            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.v_bg_stroke);
                                            if (viewFindChildViewById != null) {
                                                i = R.id.v_separator;
                                                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.v_separator);
                                                if (viewFindChildViewById2 != null) {
                                                    return new hk2((RelativeLayout) view, imageView, relativeLayout, relativeLayout2, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, viewFindChildViewById, viewFindChildViewById2);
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
        int i = this.a;
        return this.b;
    }

    public hk2(RelativeLayout relativeLayout, ImageView imageView, ImageView imageView2, LinearLayout linearLayout, ProgressBar progressBar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6, UptodownTextView uptodownTextView7) {
        this.b = relativeLayout;
        this.p = imageView;
        this.w = imageView2;
        this.x = linearLayout;
        this.y = progressBar;
        this.q = uptodownTextView;
        this.r = uptodownTextView2;
        this.s = uptodownTextView3;
        this.t = uptodownTextView4;
        this.u = uptodownTextView5;
        this.v = uptodownTextView6;
        this.z = uptodownTextView7;
    }
}
