package defpackage;

import android.view.View;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mt1 implements ViewBinding {
    public final CoordinatorLayout a;
    public final nk0 b;
    public final View p;
    public final RecyclerView q;
    public final SearchView r;
    public final Toolbar s;
    public final UptodownTextView t;

    public mt1(CoordinatorLayout coordinatorLayout, nk0 nk0Var, View view, RecyclerView recyclerView, SearchView searchView, Toolbar toolbar, UptodownTextView uptodownTextView) {
        this.a = coordinatorLayout;
        this.b = nk0Var;
        this.p = view;
        this.q = recyclerView;
        this.r = searchView;
        this.s = toolbar;
        this.t = uptodownTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
