package defpackage;

import android.content.SharedPreferences;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cn1 implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ cn1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        int i = this.a;
        int i2 = -1;
        boolean z = true;
        MainActivity mainActivity = this.b;
        animation.getClass();
        switch (i) {
            case 0:
                ArrayList arrayList = mainActivity.d0;
                int i3 = MainActivity.Q0;
                int i4 = mainActivity.c0;
                if (i4 > 0 && i4 < arrayList.size()) {
                    i2 = (-1) + mainActivity.c0;
                    mainActivity.c0 = i2;
                }
                if (i2 < 0 || i2 >= arrayList.size()) {
                    ((ki3) arrayList.get(mainActivity.c0)).a().setVisibility(8);
                    mainActivity.finish();
                } else {
                    RelativeLayout relativeLayout = mainActivity.f0;
                    if (relativeLayout != null) {
                        relativeLayout.removeAllViews();
                    }
                    RelativeLayout relativeLayoutA = ((ki3) arrayList.get(i2)).a();
                    RelativeLayout relativeLayout2 = mainActivity.f0;
                    if (relativeLayout2 != null) {
                        relativeLayout2.addView(relativeLayoutA);
                    }
                    try {
                        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("animations")) {
                            z = sharedPreferences.getBoolean("animations", true);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    if (z) {
                        relativeLayoutA.startAnimation(AnimationUtils.loadAnimation(mainActivity, R.anim.slide_back_in));
                        relativeLayoutA.setVisibility(0);
                    } else {
                        relativeLayoutA.setVisibility(0);
                    }
                }
                mainActivity.e0 = false;
                break;
            case 1:
                ArrayList arrayList2 = mainActivity.d0;
                int i5 = MainActivity.Q0;
                int i6 = mainActivity.c0;
                if (i6 >= 0 && i6 < arrayList2.size() - 1) {
                    i2 = mainActivity.c0 + 1;
                    mainActivity.c0 = i2;
                }
                if (i2 >= 0 && i2 < arrayList2.size()) {
                    Object obj = arrayList2.get(i2);
                    obj.getClass();
                    mainActivity.x1((ki3) obj);
                    if (((ki3) arrayList2.get(mainActivity.c0)).a == 2 && ((ki3) arrayList2.get(0)).a == 1) {
                        ((ki3) arrayList2.get(0)).a().removeAllViews();
                        arrayList2.remove(0);
                        mainActivity.c0 = 0;
                    }
                    mainActivity.L1();
                } else {
                    mainActivity.t1();
                }
                break;
            case 2:
                FrameLayout frameLayout = mainActivity.C0;
                frameLayout.getClass();
                frameLayout.removeAllViews();
                break;
            case 3:
                FrameLayout frameLayout2 = mainActivity.E0;
                frameLayout2.getClass();
                frameLayout2.removeAllViews();
                mainActivity.E0 = null;
                break;
            default:
                int i7 = MainActivity.Q0;
                RelativeLayout relativeLayout3 = mainActivity.b0;
                if (relativeLayout3 != null) {
                    relativeLayout3.removeAllViews();
                    RelativeLayout relativeLayout4 = mainActivity.b0;
                    if (relativeLayout4 != null) {
                        relativeLayout4.setVisibility(8);
                    }
                    mainActivity.b0 = null;
                }
                mainActivity.s1();
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i = this.a;
        animation.getClass();
        switch (i) {
            case 0:
                this.b.e0 = true;
                break;
        }
    }
}
