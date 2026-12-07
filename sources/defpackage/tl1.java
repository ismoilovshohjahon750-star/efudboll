package defpackage;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import com.uptodown.R;
import com.uptodown.activities.LoginActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tl1 implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ LoginActivity b;

    public /* synthetic */ tl1(LoginActivity loginActivity, int i) {
        this.a = i;
        this.b = loginActivity;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        int i = this.a;
        LoginActivity loginActivity = this.b;
        animation.getClass();
        switch (i) {
            case 0:
                int i2 = LoginActivity.f0;
                ((LinearLayout) loginActivity.N0().p.b).setVisibility(8);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setInterpolator(new AccelerateInterpolator());
                alphaAnimation.setDuration(200L);
                alphaAnimation.setAnimationListener(new tl1(loginActivity, 3));
                ((LinearLayout) loginActivity.N0().q.a).setVisibility(0);
                ((LinearLayout) loginActivity.N0().q.a).startAnimation(alphaAnimation);
                break;
            case 1:
                int i3 = LoginActivity.f0;
                ((LinearLayout) loginActivity.N0().q.a).setVisibility(8);
                AlphaAnimation alphaAnimation2 = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation2.setInterpolator(new AccelerateInterpolator());
                alphaAnimation2.setDuration(200L);
                alphaAnimation2.setAnimationListener(new tl1(loginActivity, 2));
                ((LinearLayout) loginActivity.N0().p.b).setVisibility(0);
                ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation2);
                break;
            case 2:
                int i4 = LoginActivity.f0;
                ((LinearLayout) loginActivity.N0().p.b).setVisibility(0);
                loginActivity.N0().s.setText(R.string.title_login);
                break;
            default:
                int i5 = LoginActivity.f0;
                ((LinearLayout) loginActivity.N0().q.a).setVisibility(0);
                loginActivity.N0().s.setText(R.string.title_sign_up);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i = this.a;
        animation.getClass();
    }
}
