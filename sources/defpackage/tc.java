package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tc implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tc(KeyEvent.Callback callback, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = callback;
        this.c = obj;
        this.d = obj2;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                uc ucVar = (uc) obj;
                RelativeLayout relativeLayout = ucVar.f;
                if (relativeLayout == null) {
                    cc1.P("rlAppInfoSelected");
                    throw null;
                }
                relativeLayout.setVisibility(8);
                ucVar.b.setVisibility(8);
                ucVar.p.set(false);
                return;
            default:
                new Handler(Looper.getMainLooper()).postDelayed(new fe0((ImageView) this.b, (Animation) obj, (ImageView) this.d, animation, 1), 1500L);
                return;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
            case 0:
                om omVar = (om) this.b;
                View view = ((uc) this.c).e;
                if (view == null) {
                    cc1.P("vBackground");
                    throw null;
                }
                sa saVar = (sa) this.d;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(omVar, R.anim.fade_out);
                boolean z = true;
                try {
                    SharedPreferences sharedPreferences = omVar.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("animations")) {
                        z = sharedPreferences.getBoolean("animations", true);
                    }
                    break;
                } catch (Exception unused) {
                }
                if (!z) {
                    saVar.onAnimationEnd(animationLoadAnimation);
                    return;
                } else {
                    animationLoadAnimation.setAnimationListener(saVar);
                    view.startAnimation(animationLoadAnimation);
                    return;
                }
            default:
                return;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }
}
