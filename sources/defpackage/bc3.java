package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bc3 implements ViewBinding {
    public final CoordinatorLayout a;
    public final ImageView b;
    public final LinearLayout p;
    public final View q;
    public final RecyclerView r;
    public final RecyclerView s;
    public final Toolbar t;
    public final UptodownTextView u;
    public final UptodownTextView v;
    public final UptodownTextView w;

    public bc3(CoordinatorLayout coordinatorLayout, ImageView imageView, LinearLayout linearLayout, View view, RecyclerView recyclerView, RecyclerView recyclerView2, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = coordinatorLayout;
        this.b = imageView;
        this.p = linearLayout;
        this.q = view;
        this.r = recyclerView;
        this.s = recyclerView2;
        this.t = toolbar;
        this.u = uptodownTextView;
        this.v = uptodownTextView2;
        this.w = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
