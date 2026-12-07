package defpackage;

import android.widget.RelativeLayout;
import com.uptodown.activities.preferences.PreferencesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a52 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RelativeLayout b;

    public /* synthetic */ a52(RelativeLayout relativeLayout, int i) {
        this.a = i;
        this.b = relativeLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        RelativeLayout relativeLayout = this.b;
        switch (i) {
            case 0:
                int i2 = PreferencesActivity.d0;
                relativeLayout.setPressed(true);
                relativeLayout.postDelayed(new a52(relativeLayout, 1), 600L);
                break;
            default:
                int i3 = PreferencesActivity.d0;
                relativeLayout.setPressed(false);
                break;
        }
    }
}
