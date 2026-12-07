package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ee2 implements ViewBinding {
    public final Toolbar A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final CoordinatorLayout a;
    public final UptodownEditText b;
    public final ImageView p;
    public final ImageView q;
    public final ImageView r;
    public final LinearLayout s;
    public final LinearLayout t;
    public final View u;
    public final View v;
    public final ig2 w;
    public final lg2 x;
    public final RelativeLayout y;
    public final RecyclerView z;

    public ee2(CoordinatorLayout coordinatorLayout, UptodownEditText uptodownEditText, ImageView imageView, ImageView imageView2, ImageView imageView3, LinearLayout linearLayout, LinearLayout linearLayout2, View view, View view2, ig2 ig2Var, lg2 lg2Var, RelativeLayout relativeLayout, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = coordinatorLayout;
        this.b = uptodownEditText;
        this.p = imageView;
        this.q = imageView2;
        this.r = imageView3;
        this.s = linearLayout;
        this.t = linearLayout2;
        this.u = view;
        this.v = view2;
        this.w = ig2Var;
        this.x = lg2Var;
        this.y = relativeLayout;
        this.z = recyclerView;
        this.A = toolbar;
        this.B = uptodownTextView;
        this.C = uptodownTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
