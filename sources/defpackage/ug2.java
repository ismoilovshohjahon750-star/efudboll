package defpackage;

import com.uptodown.activities.ReviewsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ug2 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ReviewsActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug2(ReviewsActivity reviewsActivity, int i) {
        super(0);
        this.a = i;
        this.b = reviewsActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        ReviewsActivity reviewsActivity = this.b;
        switch (i) {
            case 0:
                return reviewsActivity.getViewModelStore();
            default:
                return reviewsActivity.getDefaultViewModelCreationExtras();
        }
    }
}
