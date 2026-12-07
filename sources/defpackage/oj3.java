package defpackage;

import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oj3 extends l1 {
    public final /* synthetic */ String a;
    public final /* synthetic */ YouTubePlayerView b;
    public final /* synthetic */ boolean c;

    public oj3(String str, YouTubePlayerView youTubePlayerView, boolean z) {
        this.a = str;
        this.b = youTubePlayerView;
        this.c = z;
    }

    @Override // defpackage.l1
    public final void c(fj3 fj3Var) {
        fj3Var.getClass();
        String str = this.a;
        if (str != null) {
            if (this.b.b.getCanPlay$core_release() && this.c) {
                ((lj3) fj3Var).d(str, 0.0f);
            } else {
                ((lj3) fj3Var).b(str, 0.0f);
            }
        }
        lj3 lj3Var = (lj3) fj3Var;
        synchronized (lj3Var.c) {
            lj3Var.d.remove(this);
        }
    }
}
