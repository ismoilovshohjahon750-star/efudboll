package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.FullWidthImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wj implements ViewBinding {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;
    public Object u;
    public Object v;
    public Object w;

    public wj(RelativeLayout relativeLayout, FullWidthImageView fullWidthImageView, ImageView imageView, LinearLayout linearLayout, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6) {
        this.a = 3;
        this.b = relativeLayout;
        this.p = fullWidthImageView;
        this.q = imageView;
        this.r = uptodownTextView;
        this.s = uptodownTextView2;
        this.t = uptodownTextView3;
        this.u = uptodownTextView4;
        this.v = uptodownTextView5;
        this.w = uptodownTextView6;
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 1:
                return (RelativeLayout) this.b;
            case 2:
                return (RelativeLayout) this.b;
            case 3:
                return (RelativeLayout) this.b;
            default:
                return (LinearLayout) this.b;
        }
    }

    public /* synthetic */ wj(ViewGroup viewGroup, View view, ImageView imageView, ImageView imageView2, View view2, View view3, View view4, View view5, AppCompatTextView appCompatTextView, int i) {
        this.a = i;
        this.b = viewGroup;
        this.p = view;
        this.q = imageView;
        this.r = imageView2;
        this.s = view2;
        this.t = view3;
        this.u = view4;
        this.v = view5;
        this.w = appCompatTextView;
    }
}
