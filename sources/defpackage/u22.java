package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u22 implements ViewBinding {
    public final CoordinatorLayout a;
    public final LinearLayout b;
    public final LinearLayout p;
    public final View q;
    public final NestedScrollView r;
    public final Toolbar s;
    public final UptodownTextView t;
    public final UptodownTextView u;

    public u22(CoordinatorLayout coordinatorLayout, LinearLayout linearLayout, LinearLayout linearLayout2, View view, NestedScrollView nestedScrollView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = coordinatorLayout;
        this.b = linearLayout;
        this.p = linearLayout2;
        this.q = view;
        this.r = nestedScrollView;
        this.s = toolbar;
        this.t = uptodownTextView;
        this.u = uptodownTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
