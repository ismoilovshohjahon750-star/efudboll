package defpackage;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SecurityActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sl2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SecurityActivity b;

    public /* synthetic */ sl2(SecurityActivity securityActivity, int i) {
        this.a = i;
        this.b = securityActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        SecurityActivity securityActivity = this.b;
        switch (i) {
            case 0:
                int i2 = SecurityActivity.n0;
                securityActivity.finish();
                break;
            case 1:
                int i3 = SecurityActivity.n0;
                Locale locale = ky.a;
                String string = securityActivity.getString(R.string.url_turbo_features);
                string.getClass();
                ky.o(securityActivity, string, null);
                break;
            case 2:
                int i4 = SecurityActivity.n0;
                Locale locale2 = ky.a;
                String string2 = securityActivity.getString(R.string.url_turbo);
                string2.getClass();
                ky.o(securityActivity, string2, null);
                break;
            default:
                int i5 = SecurityActivity.n0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    ImageView imageView = securityActivity.W0().b;
                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(securityActivity, R.anim.rotate);
                    animationLoadAnimation.setRepeatCount(-1);
                    imageView.startAnimation(animationLoadAnimation);
                    securityActivity.X0();
                }
                break;
        }
    }
}
