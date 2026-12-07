package defpackage;

import android.view.animation.Animation;
import com.uptodown.R;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n83 implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    public /* synthetic */ n83(Updates updates, int i) {
        this.a = i;
        this.b = updates;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.a) {
            case 0:
                break;
            default:
                int i = Updates.x0;
                Updates updates = this.b;
                updates.c1().t.setPadding(0, 0, 0, (int) updates.getResources().getDimension(R.dimen.bottom_button_updates_padding));
                break;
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
                int i = Updates.x0;
                this.b.c1().t.setPadding(0, 0, 0, 0);
                break;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }
}
