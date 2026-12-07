package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.FullWidthImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h02 implements ViewBinding {
    public final UptodownTextView A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final View D;
    public final CoordinatorLayout a;
    public final FullWidthImageView b;
    public final ImageView p;
    public final ImageView q;
    public final ImageView r;
    public final ImageView s;
    public final View t;
    public final RelativeLayout u;
    public final RecyclerView v;
    public final NestedScrollView w;
    public final Toolbar x;
    public final UptodownTextView y;
    public final UptodownTextView z;

    public h02(CoordinatorLayout coordinatorLayout, FullWidthImageView fullWidthImageView, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, View view, RelativeLayout relativeLayout, RecyclerView recyclerView, NestedScrollView nestedScrollView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, View view2) {
        this.a = coordinatorLayout;
        this.b = fullWidthImageView;
        this.p = imageView;
        this.q = imageView2;
        this.r = imageView3;
        this.s = imageView4;
        this.t = view;
        this.u = relativeLayout;
        this.v = recyclerView;
        this.w = nestedScrollView;
        this.x = toolbar;
        this.y = uptodownTextView;
        this.z = uptodownTextView2;
        this.A = uptodownTextView3;
        this.B = uptodownTextView4;
        this.C = uptodownTextView5;
        this.D = view2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
