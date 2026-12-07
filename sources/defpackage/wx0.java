package defpackage;

import androidx.viewpager2.widget.ViewPager2;
import com.uptodown.activities.Gallery;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wx0 extends ViewPager2.OnPageChangeCallback {
    public final /* synthetic */ Gallery a;

    public wx0(Gallery gallery) {
        this.a = gallery;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
    public final void onPageSelected(int i) {
        super.onPageSelected(i);
        int i2 = Gallery.a0;
        this.a.E0(i);
    }
}
