package defpackage;

import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.WishlistActivity;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x21 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ x21(e31 e31Var, int i, rm0 rm0Var) {
        this.a = 0;
        this.p = e31Var;
        this.b = i;
        this.q = rm0Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        int i2 = this.b;
        s73 s73Var = s73.a;
        Object obj = this.q;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                e31 e31Var = (e31) obj2;
                try {
                    e31Var.J.l(i2, (rm0) obj);
                } catch (IOException e) {
                    rm0 rm0Var = rm0.PROTOCOL_ERROR;
                    e31Var.a(rm0Var, rm0Var, e);
                }
                break;
            case 1:
                File file = (File) obj2;
                NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) obj;
                int i3 = NotificationsRegistryActivity.c0;
                if (file.delete()) {
                    String string = notificationsRegistryActivity.getString(R.string.snackbar_message_apk_deleted, file.getName());
                    string.getClass();
                    notificationsRegistryActivity.C(string);
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(notificationsRegistryActivity), ee0.a, null, new m60(notificationsRegistryActivity, i2, null), 2);
                }
                break;
            case 2:
                RecommendedActivity recommendedActivity = (RecommendedActivity) obj2;
                ae3 ae3Var = (ae3) obj;
                int i4 = RecommendedActivity.o0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(recommendedActivity), null, null, new dd(recommendedActivity, ae3Var, this.b, null, 5), 3);
                }
                break;
            default:
                WishlistActivity wishlistActivity = (WishlistActivity) obj2;
                ae3 ae3Var2 = (ae3) obj;
                int i5 = WishlistActivity.o0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ck3.D(LifecycleOwnerKt.getLifecycleScope(wishlistActivity), null, null, new dd(wishlistActivity, ae3Var2, this.b, null, 7), 3);
                }
                break;
        }
        return s73Var;
        return s73Var;
    }

    public /* synthetic */ x21(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.b = i;
    }
}
