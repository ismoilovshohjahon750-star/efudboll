package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j52 implements ViewBinding {
    public final CoordinatorLayout a;
    public final FrameLayout b;
    public final View p;
    public final RecyclerView q;
    public final Toolbar r;
    public final UptodownTextView s;
    public final UptodownTextView t;

    public j52(CoordinatorLayout coordinatorLayout, FrameLayout frameLayout, View view, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = coordinatorLayout;
        this.b = frameLayout;
        this.p = view;
        this.q = recyclerView;
        this.r = toolbar;
        this.s = uptodownTextView;
        this.t = uptodownTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
