package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vg2 implements ViewBinding {
    public final Toolbar A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final UptodownTextView D;
    public final UptodownTextView E;
    public final UptodownTextView F;
    public final UptodownTextView G;
    public final UptodownTextView H;
    public final CoordinatorLayout a;
    public final UptodownEditText b;
    public final ImageView p;
    public final ImageView q;
    public final ImageView r;
    public final ImageView s;
    public final ImageView t;
    public final ImageView u;
    public final ImageView v;
    public final LinearLayout w;
    public final LinearLayout x;
    public final View y;
    public final RecyclerView z;

    public vg2(CoordinatorLayout coordinatorLayout, UptodownEditText uptodownEditText, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, ImageView imageView7, LinearLayout linearLayout, LinearLayout linearLayout2, View view, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6, UptodownTextView uptodownTextView7) {
        this.a = coordinatorLayout;
        this.b = uptodownEditText;
        this.p = imageView;
        this.q = imageView2;
        this.r = imageView3;
        this.s = imageView4;
        this.t = imageView5;
        this.u = imageView6;
        this.v = imageView7;
        this.w = linearLayout;
        this.x = linearLayout2;
        this.y = view;
        this.z = recyclerView;
        this.A = toolbar;
        this.B = uptodownTextView;
        this.C = uptodownTextView2;
        this.D = uptodownTextView3;
        this.E = uptodownTextView4;
        this.F = uptodownTextView5;
        this.G = uptodownTextView6;
        this.H = uptodownTextView7;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
