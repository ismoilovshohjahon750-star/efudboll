package defpackage;

import android.view.View;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;
import com.uptodown.UptodownApp;
import com.uptodown.activities.YouTubeActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dg3 extends l1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dg3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.l1
    public void a(fj3 fj3Var, float f) {
        switch (this.a) {
            case 0:
                fj3Var.getClass();
                UptodownApp.e0.put(((eg3) this.b).i, Float.valueOf(f));
                break;
            default:
                super.a(fj3Var, f);
                break;
        }
    }

    @Override // defpackage.l1
    public void b(fj3 fj3Var, h42 h42Var) {
        switch (this.a) {
            case 1:
                fj3Var.getClass();
                ((YouTubeActivity) this.b).finish();
                break;
            default:
                super.b(fj3Var, h42Var);
                break;
        }
    }

    @Override // defpackage.l1
    public final void c(fj3 fj3Var) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                eg3 eg3Var = (eg3) this.b;
                YouTubePlayerView youTubePlayerView = eg3Var.g;
                fj3Var.getClass();
                if (UptodownApp.a0 == 0) {
                    youTubePlayerView.getClass();
                    if (youTubePlayerView.getHeight() != 0) {
                        youTubePlayerView.getClass();
                        UptodownApp.a0 = youTubePlayerView.getHeight();
                        youTubePlayerView.getClass();
                        youTubePlayerView.getWidth();
                    }
                }
                x11 x11Var = new x11((View) obj, fj3Var);
                eg3Var.n = x11Var;
                lj3 lj3Var = (lj3) fj3Var;
                lj3Var.a(x11Var);
                lj3Var.c(lj3Var.a, "mute", new Object[0]);
                eg3Var.h = fj3Var;
                eg3Var.l = true;
                eg3Var.notifyItemChanged(0);
                break;
            default:
                fj3Var.getClass();
                int i2 = YouTubeActivity.Z;
                ((lj3) fj3Var).d((String) obj, 0.0f);
                break;
        }
    }

    @Override // defpackage.l1
    public void d(fj3 fj3Var, i42 i42Var) {
        switch (this.a) {
            case 0:
                eg3 eg3Var = (eg3) this.b;
                fj3Var.getClass();
                i42 i42Var2 = i42.s;
                if (i42Var == i42Var2 && eg3Var.f) {
                    ((lj3) fj3Var).f();
                }
                if (i42Var == i42Var2 && cc1.f(eg3Var.d, mc2.a(p11.class).c())) {
                    ((lj3) fj3Var).f();
                }
                if (i42Var == i42.r) {
                    eg3Var.m = false;
                }
                if (i42Var == i42.q) {
                    eg3Var.m = true;
                }
                break;
            default:
                super.d(fj3Var, i42Var);
                break;
        }
    }
}
