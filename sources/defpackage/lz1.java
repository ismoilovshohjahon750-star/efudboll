package defpackage;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lz1 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final RecyclerView p;
    public final UptodownTextView q;

    public lz1(CoordinatorLayout coordinatorLayout, View view, RecyclerView recyclerView, UptodownTextView uptodownTextView) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = recyclerView;
        this.q = uptodownTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
