package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ch3 implements ViewBinding {
    public final UptodownTextView A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final CoordinatorLayout a;
    public final sz b;
    public final LinearLayout p;
    public final LinearLayout q;
    public final View r;
    public final RelativeLayout s;
    public final RelativeLayout t;
    public final RelativeLayout u;
    public final RelativeLayout v;
    public final Toolbar w;
    public final UptodownTextView x;
    public final UptodownTextView y;
    public final UptodownTextView z;

    public ch3(CoordinatorLayout coordinatorLayout, sz szVar, LinearLayout linearLayout, LinearLayout linearLayout2, View view, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, RelativeLayout relativeLayout4, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6) {
        this.a = coordinatorLayout;
        this.b = szVar;
        this.p = linearLayout;
        this.q = linearLayout2;
        this.r = view;
        this.s = relativeLayout;
        this.t = relativeLayout2;
        this.u = relativeLayout3;
        this.v = relativeLayout4;
        this.w = toolbar;
        this.x = uptodownTextView;
        this.y = uptodownTextView2;
        this.z = uptodownTextView3;
        this.A = uptodownTextView4;
        this.B = uptodownTextView5;
        this.C = uptodownTextView6;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
