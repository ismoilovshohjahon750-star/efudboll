package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Gallery;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tx0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Gallery b;

    public /* synthetic */ tx0(Gallery gallery, int i) {
        this.a = i;
        this.b = gallery;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Gallery gallery = this.b;
        switch (i) {
            case 0:
                gallery.Z.handleOnBackPressed();
                break;
            default:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    int i2 = Gallery.a0;
                    boolean z = true;
                    if (gallery.D0().p.getVisibility() != 0) {
                        RelativeLayout relativeLayout = gallery.D0().p;
                        try {
                            SharedPreferences sharedPreferences = gallery.getSharedPreferences("SettingsPreferences", 0);
                            if (sharedPreferences.contains("animations")) {
                                z = sharedPreferences.getBoolean("animations", true);
                            }
                            break;
                        } catch (Exception unused) {
                        }
                        if (!z) {
                            relativeLayout.setVisibility(0);
                        } else {
                            relativeLayout.startAnimation(AnimationUtils.loadAnimation(gallery, R.anim.slide_in_top_toolbar));
                            relativeLayout.setVisibility(0);
                        }
                    } else {
                        RelativeLayout relativeLayout2 = gallery.D0().p;
                        try {
                            SharedPreferences sharedPreferences2 = gallery.getSharedPreferences("SettingsPreferences", 0);
                            if (sharedPreferences2.contains("animations")) {
                                z = sharedPreferences2.getBoolean("animations", true);
                            }
                            break;
                        } catch (Exception unused2) {
                        }
                        if (!z) {
                            relativeLayout2.setVisibility(8);
                        } else {
                            relativeLayout2.startAnimation(AnimationUtils.loadAnimation(gallery, R.anim.slide_to_top_toolbar));
                            relativeLayout2.setVisibility(8);
                        }
                    }
                }
                break;
        }
    }
}
