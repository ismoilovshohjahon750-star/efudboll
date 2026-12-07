package defpackage;

import android.content.Intent;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import com.uptodown.UptodownApp;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.WishlistActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ok1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ListsActivity b;

    public /* synthetic */ ok1(ListsActivity listsActivity, int i) {
        this.a = i;
        this.b = listsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        ListsActivity listsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = ListsActivity.b0;
                listsActivity.finish();
                break;
            case 1:
                if (listsActivity.V()) {
                    Intent intent = new Intent(listsActivity, (Class<?>) WishlistActivity.class);
                    ActivityResultLauncher activityResultLauncher = listsActivity.a0;
                    ea3 ea3Var = UptodownApp.N;
                    activityResultLauncher.launch(intent, ea3.b(listsActivity));
                }
                break;
            case 2:
                if (listsActivity.V()) {
                    Intent intent2 = new Intent(listsActivity, (Class<?>) RecommendedActivity.class);
                    ActivityResultLauncher activityResultLauncher2 = listsActivity.a0;
                    ea3 ea3Var2 = UptodownApp.N;
                    activityResultLauncher2.launch(intent2, ea3.b(listsActivity));
                }
                break;
            default:
                if (listsActivity.V()) {
                    Intent intent3 = new Intent(listsActivity, (Class<?>) PreregistrationActivity.class);
                    ActivityResultLauncher activityResultLauncher3 = listsActivity.a0;
                    ea3 ea3Var3 = UptodownApp.N;
                    activityResultLauncher3.launch(intent3, ea3.b(listsActivity));
                }
                break;
        }
    }
}
