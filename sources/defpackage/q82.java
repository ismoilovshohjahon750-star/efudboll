package defpackage;

import android.content.Intent;
import android.view.View;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.WishlistActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q82 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PublicProfileActivity b;

    public /* synthetic */ q82(PublicProfileActivity publicProfileActivity, int i) {
        this.a = i;
        this.b = publicProfileActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        PublicProfileActivity publicProfileActivity = this.b;
        switch (i) {
            case 0:
                int i2 = PublicProfileActivity.a0;
                publicProfileActivity.finish();
                break;
            case 1:
                int i3 = PublicProfileActivity.a0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && publicProfileActivity.V()) {
                    publicProfileActivity.startActivity(new Intent(publicProfileActivity, (Class<?>) FeedActivity.class), ea3.a(publicProfileActivity));
                    break;
                }
                break;
            case 2:
                int i4 = PublicProfileActivity.a0;
                publicProfileActivity.setResult(1);
                publicProfileActivity.finish();
                break;
            case 3:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    int i5 = PublicProfileActivity.a0;
                    nb3 nb3VarA = publicProfileActivity.E0().a();
                    String str = nb3VarA != null ? nb3VarA.a : null;
                    if (publicProfileActivity.V()) {
                        Intent intent = new Intent(publicProfileActivity, (Class<?>) UserCommentsActivity.class);
                        intent.putExtra("userID", str);
                        publicProfileActivity.startActivity(intent, ea3.a(publicProfileActivity));
                    }
                }
                break;
            case 4:
                int i6 = PublicProfileActivity.a0;
                publicProfileActivity.setResult(1);
                publicProfileActivity.finish();
                break;
            case 5:
                if (publicProfileActivity.V()) {
                    publicProfileActivity.startActivity(new Intent(publicProfileActivity, (Class<?>) WishlistActivity.class));
                }
                break;
            default:
                int i7 = PublicProfileActivity.a0;
                publicProfileActivity.setResult(1);
                publicProfileActivity.finish();
                break;
        }
    }
}
