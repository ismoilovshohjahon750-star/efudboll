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
public final class mu1 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final me p;
    public final RecyclerView q;
    public final SearchView r;
    public final Toolbar s;
    public final UptodownTextView t;

    public mu1(CoordinatorLayout coordinatorLayout, View view, me meVar, RecyclerView recyclerView, SearchView searchView, Toolbar toolbar, UptodownTextView uptodownTextView) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = meVar;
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
