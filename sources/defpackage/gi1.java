package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gi1 {
    public final /* synthetic */ hi1 a;

    public gi1(hi1 hi1Var) {
        this.a = hi1Var;
    }

    public final void a() {
        hi1 hi1Var = this.a;
        if (!hi1Var.q) {
            hi1Var.r.invoke();
            return;
        }
        e42 e42Var = hi1Var.p;
        fj3 youtubePlayer$core_release = hi1Var.getWebViewYouTubePlayer$core_release().getYoutubePlayer$core_release();
        e42Var.getClass();
        youtubePlayer$core_release.getClass();
        String str = e42Var.d;
        if (str == null) {
            return;
        }
        boolean z = e42Var.b;
        h42 h42Var = h42.p;
        if (z && e42Var.c == h42Var) {
            boolean z2 = e42Var.a;
            float f = e42Var.e;
            if (z2) {
                ((lj3) youtubePlayer$core_release).d(str, f);
            } else {
                ((lj3) youtubePlayer$core_release).b(str, f);
            }
        } else if (!z && e42Var.c == h42Var) {
            ((lj3) youtubePlayer$core_release).b(str, e42Var.e);
        }
        e42Var.c = null;
    }
}
