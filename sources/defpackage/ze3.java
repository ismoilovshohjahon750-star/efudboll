package defpackage;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.animation.DecelerateInterpolator;
import com.uptodown.util.views.UsernameTextView;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ze3 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;

    public ze3(g74 g74Var, long j) {
        this.b = j;
        Objects.requireNonNull(g74Var);
        this.p = g74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        Object obj = this.p;
        switch (i) {
            case 0:
                UsernameTextView usernameTextView = (UsernameTextView) obj;
                ValueAnimator valueAnimator = usernameTextView.a;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(j);
                valueAnimatorOfFloat.setRepeatCount(1);
                valueAnimatorOfFloat.setRepeatMode(2);
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new wf0(usernameTextView, 4));
                usernameTextView.a = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
                Handler animationHandler = usernameTextView.getAnimationHandler();
                if (animationHandler != null) {
                    animationHandler.postDelayed(this, usernameTextView.r);
                }
                break;
            case 1:
                ((g74) obj).y(j);
                break;
            default:
                kg4 kg4Var = (kg4) obj;
                g74 g74Var = ((bd4) kg4Var.a).A;
                bd4.j(g74Var);
                g74Var.v(j);
                kg4Var.r = null;
                break;
        }
    }

    public ze3(kg4 kg4Var, long j) {
        this.b = j;
        Objects.requireNonNull(kg4Var);
        this.p = kg4Var;
    }

    public ze3(UsernameTextView usernameTextView, long j) {
        this.p = usernameTextView;
        this.b = j;
    }
}
