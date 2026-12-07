package defpackage;

import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rd3 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final NestedScrollView p;
    public final RecyclerView q;
    public final Toolbar r;
    public final UptodownTextView s;
    public final fr2 t;

    public rd3(CoordinatorLayout coordinatorLayout, View view, NestedScrollView nestedScrollView, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, fr2 fr2Var) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = nestedScrollView;
        this.q = recyclerView;
        this.r = toolbar;
        this.s = uptodownTextView;
        this.t = fr2Var;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
