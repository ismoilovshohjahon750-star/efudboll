package defpackage;

import android.view.KeyEvent;
import android.view.View;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;
import com.uptodown.activities.YouTubeActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ej3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ ej3(KeyEvent.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    public final void a(View view, zf3 zf3Var) {
        int i = this.a;
        int i2 = 0;
        KeyEvent.Callback callback = this.b;
        switch (i) {
            case 0:
                YouTubeActivity youTubeActivity = (YouTubeActivity) callback;
                int i3 = YouTubeActivity.Z;
                youTubeActivity.D0().p.setVisibility(8);
                youTubeActivity.D0().b.setVisibility(0);
                youTubeActivity.D0().b.addView(view);
                break;
            default:
                ArrayList arrayList = ((YouTubePlayerView) callback).a;
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((ej3) obj).a(view, zf3Var);
                    }
                } else {
                    qj3.d("To enter fullscreen you need to first register a FullscreenListener.");
                }
                break;
        }
    }

    public final void b() {
        int i = this.a;
        int i2 = 0;
        KeyEvent.Callback callback = this.b;
        switch (i) {
            case 0:
                YouTubeActivity youTubeActivity = (YouTubeActivity) callback;
                int i3 = YouTubeActivity.Z;
                youTubeActivity.D0().p.setVisibility(0);
                youTubeActivity.D0().b.setVisibility(8);
                youTubeActivity.D0().b.removeAllViews();
                break;
            default:
                ArrayList arrayList = ((YouTubePlayerView) callback).a;
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((ej3) obj).b();
                    }
                } else {
                    qj3.d("To enter fullscreen you need to first register a FullscreenListener.");
                }
                break;
        }
    }
}
