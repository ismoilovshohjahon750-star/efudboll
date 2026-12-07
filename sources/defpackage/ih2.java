package defpackage;

import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ih2 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final RecyclerView p;
    public final Toolbar q;
    public final UptodownTextView r;
    public final UptodownTextView s;
    public final UptodownTextView t;

    public ih2(CoordinatorLayout coordinatorLayout, View view, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = recyclerView;
        this.q = toolbar;
        this.r = uptodownTextView;
        this.s = uptodownTextView2;
        this.t = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
