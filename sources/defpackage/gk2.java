package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gk2 implements ViewBinding {
    public final CoordinatorLayout a;
    public final do2 b;
    public final View p;
    public final RecyclerView q;
    public final UptodownTextView r;
    public final UptodownTextView s;
    public final UptodownTextView t;

    public gk2(CoordinatorLayout coordinatorLayout, do2 do2Var, View view, RecyclerView recyclerView, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = coordinatorLayout;
        this.b = do2Var;
        this.p = view;
        this.q = recyclerView;
        this.r = uptodownTextView;
        this.s = uptodownTextView2;
        this.t = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
