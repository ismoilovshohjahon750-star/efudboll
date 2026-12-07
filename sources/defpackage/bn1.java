package defpackage;

import android.widget.LinearLayout;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ bn1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) mainActivity.findViewById(R.id.ll_auto_update);
                if (linearLayout != null && linearLayout.getVisibility() == 0) {
                    mainActivity.u1();
                    break;
                }
                break;
            default:
                int i2 = MainActivity.Q0;
                mainActivity.w1();
                break;
        }
    }
}
