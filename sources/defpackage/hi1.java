package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hi1 extends or2 {
    public final mh3 a;
    public final pw1 b;
    public final e42 p;
    public boolean q;
    public zw0 r;
    public final LinkedHashSet s;
    public boolean t;

    public hi1(Context context, ej3 ej3Var) {
        super(context, null, 0);
        mh3 mh3Var = new mh3(context, ej3Var);
        this.a = mh3Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        pw1 pw1Var = new pw1(applicationContext);
        this.b = pw1Var;
        e42 e42Var = new e42();
        this.p = e42Var;
        this.r = new a61(14);
        this.s = new LinkedHashSet();
        this.t = true;
        addView(mh3Var, new FrameLayout.LayoutParams(-1, -1));
        lj3 lj3Var = mh3Var.p;
        lj3Var.a(e42Var);
        lj3Var.a(new fi1(this, 0));
        lj3Var.a(new fi1(this, 1));
        pw1Var.b.add(new gi1(this));
    }

    public final void a(l1 l1Var, boolean z, xy0 xy0Var, String str) {
        if (this.q) {
            qj3.d("This YouTubePlayerView has already been initialized.");
            return;
        }
        if (z) {
            this.b.a();
        }
        x2 x2Var = new x2(this, xy0Var, str, l1Var, 5, false);
        this.r = x2Var;
        if (z) {
            return;
        }
        x2Var.invoke();
    }

    public final boolean getCanPlay$core_release() {
        return this.t;
    }

    public final mh3 getWebViewYouTubePlayer$core_release() {
        return this.a;
    }

    public final void setCustomPlayerUi(View view) {
        view.getClass();
        removeViews(1, getChildCount() - 1);
        addView(view);
    }

    public final void setYouTubePlayerReady$core_release(boolean z) {
        this.q = z;
    }
}
