package defpackage;

import android.view.View;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f93 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final ProgressBar p;
    public final RelativeLayout q;
    public final RelativeLayout r;
    public final RelativeLayout s;
    public final RecyclerView t;
    public final SwipeRefreshLayout u;
    public final Toolbar v;
    public final UptodownTextView w;
    public final UptodownTextView x;
    public final UptodownTextView y;

    public f93(CoordinatorLayout coordinatorLayout, View view, ProgressBar progressBar, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = progressBar;
        this.q = relativeLayout;
        this.r = relativeLayout2;
        this.s = relativeLayout3;
        this.t = recyclerView;
        this.u = swipeRefreshLayout;
        this.v = toolbar;
        this.w = uptodownTextView;
        this.x = uptodownTextView2;
        this.y = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
