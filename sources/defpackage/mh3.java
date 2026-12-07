package defpackage;

import android.content.Context;
import android.webkit.WebView;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mh3 extends WebView {
    public final ej3 a;
    public final kj3 b;
    public final lj3 p;
    public xh1 q;
    public boolean r;
    public final ij3 s;

    public mh3(Context context, ej3 ej3Var) {
        super(context, null, 0);
        this.a = ej3Var;
        kj3 kj3Var = new kj3();
        this.b = kj3Var;
        this.p = new lj3(this, kj3Var);
        this.s = new ij3(this);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        lj3 lj3Var = this.p;
        synchronized (lj3Var.c) {
            lj3Var.d.clear();
        }
        lj3Var.b.removeCallbacksAndMessages(null);
        super.destroy();
    }

    public fj3 getInstance() {
        return this.p;
    }

    public Collection<l1> getListeners() {
        List listL0;
        lj3 lj3Var = this.p;
        synchronized (lj3Var.c) {
            listL0 = rx.L0(lj3Var.d);
        }
        return listL0;
    }

    public final fj3 getYoutubePlayer$core_release() {
        return this.p;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        if (this.r && (i == 8 || i == 4)) {
            return;
        }
        super.onWindowVisibilityChanged(i);
    }

    public final void setBackgroundPlaybackEnabled$core_release(boolean z) {
        this.r = z;
    }
}
