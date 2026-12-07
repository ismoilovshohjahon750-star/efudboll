package defpackage;

import com.uptodown.activities.WishlistActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class di3 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WishlistActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di3(WishlistActivity wishlistActivity, int i) {
        super(0);
        this.a = i;
        this.b = wishlistActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        WishlistActivity wishlistActivity = this.b;
        switch (i) {
            case 0:
                return wishlistActivity.getViewModelStore();
            default:
                return wishlistActivity.getDefaultViewModelCreationExtras();
        }
    }
}
