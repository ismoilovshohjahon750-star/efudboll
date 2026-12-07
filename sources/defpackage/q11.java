package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q11 implements ViewBinding {
    public final FrameLayout a;
    public final LinearLayout b;
    public final View p;
    public final RecyclerView q;
    public final UptodownTextView r;

    public q11(FrameLayout frameLayout, LinearLayout linearLayout, View view, RecyclerView recyclerView, UptodownTextView uptodownTextView) {
        this.a = frameLayout;
        this.b = linearLayout;
        this.p = view;
        this.q = recyclerView;
        this.r = uptodownTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
