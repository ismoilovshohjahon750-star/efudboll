package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xx0 implements ViewBinding {
    public final RelativeLayout a;
    public final ImageView b;
    public final RelativeLayout p;
    public final UptodownTextView q;
    public final ViewPager2 r;

    public xx0(RelativeLayout relativeLayout, ImageView imageView, RelativeLayout relativeLayout2, UptodownTextView uptodownTextView, ViewPager2 viewPager2) {
        this.a = relativeLayout;
        this.b = imageView;
        this.p = relativeLayout2;
        this.q = uptodownTextView;
        this.r = viewPager2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
