package defpackage;

import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zb2 implements ViewBinding {
    public final CoordinatorLayout a;
    public final View b;
    public final RecyclerView p;
    public final SwitchCompat q;
    public final Toolbar r;
    public final UptodownTextView s;
    public final UptodownTextView t;
    public final UptodownTextView u;

    public zb2(CoordinatorLayout coordinatorLayout, View view, RecyclerView recyclerView, SwitchCompat switchCompat, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = coordinatorLayout;
        this.b = view;
        this.p = recyclerView;
        this.q = switchCompat;
        this.r = toolbar;
        this.s = uptodownTextView;
        this.t = uptodownTextView2;
        this.u = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
