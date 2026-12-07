package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zx0 implements ViewBinding {
    public final FrameLayout a;
    public final View b;
    public final RecyclerView p;
    public final UptodownTextView q;
    public final UptodownTextView r;

    public zx0(FrameLayout frameLayout, View view, RecyclerView recyclerView, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = frameLayout;
        this.b = view;
        this.p = recyclerView;
        this.q = uptodownTextView;
        this.r = uptodownTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
