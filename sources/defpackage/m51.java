package defpackage;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ProgressBar;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class m51 {
    public static final Set a;

    static {
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        setNewSetFromMap.getClass();
        a = setNewSetFromMap;
    }

    public static void a(ProgressBar progressBar, ImageView imageView) {
        progressBar.getClass();
        imageView.getClass();
        if (progressBar.getVisibility() == 0 && a.add(imageView)) {
            progressBar.getContext().getClass();
            ja0 ja0Var = new ja0(25, progressBar, imageView);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.6f, 1.0f);
            valueAnimatorOfFloat.setStartDelay(200L);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new y93(imageView, 0));
            valueAnimatorOfFloat.addListener(new z93(ja0Var, 0));
            valueAnimatorOfFloat.start();
        }
    }

    public static void b(ProgressBar progressBar, ImageView imageView) {
        progressBar.getClass();
        imageView.getClass();
        if (progressBar.getVisibility() == 8) {
            progressBar.setVisibility(0);
            progressBar.getContext().getClass();
            x00 x00Var = new x00(29);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.6f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new y93(imageView, 1));
            valueAnimatorOfFloat.addListener(new z93(x00Var, 1));
            valueAnimatorOfFloat.start();
        }
    }
}
