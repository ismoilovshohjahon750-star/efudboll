package defpackage;

import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.navigation.NavigationBarItemView;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nu implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nu(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.a;
        Object obj = this.b;
        switch (i9) {
            case 0:
                ((CarouselLayoutManager) obj).lambda$new$0(view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                ((NavigationBarItemView) obj).lambda$new$0(view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                RepliesActivity repliesActivity = (RepliesActivity) obj;
                int i10 = RepliesActivity.b0;
                if (i4 != i8) {
                    repliesActivity.D0().z.setPadding(repliesActivity.D0().z.getPaddingLeft(), repliesActivity.D0().z.getPaddingTop(), repliesActivity.D0().z.getPaddingRight(), repliesActivity.D0().y.getHeight());
                }
                break;
            default:
                ReviewsActivity reviewsActivity = (ReviewsActivity) obj;
                int i11 = ReviewsActivity.c0;
                if (i4 != i8) {
                    reviewsActivity.D0().z.setPadding(reviewsActivity.D0().z.getPaddingLeft(), reviewsActivity.D0().z.getPaddingTop(), reviewsActivity.D0().z.getPaddingRight(), reviewsActivity.D0().w.getHeight());
                }
                break;
        }
    }
}
