package defpackage;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gn extends RecyclerView.ViewHolder {
    public boolean a;

    public final void a(ProgressBar progressBar, ImageView imageView) {
        progressBar.getClass();
        imageView.getClass();
        if (progressBar.getVisibility() != 0 || this.a) {
            return;
        }
        this.a = true;
        this.itemView.getContext().getClass();
        f4 f4Var = new f4(13, progressBar, this);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.6f, 1.0f);
        valueAnimatorOfFloat.setStartDelay(200L);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new y93(imageView, 0));
        valueAnimatorOfFloat.addListener(new z93(f4Var, 0));
        valueAnimatorOfFloat.start();
    }

    public final void b(ProgressBar progressBar, ImageView imageView) {
        progressBar.getClass();
        imageView.getClass();
        if (progressBar.getVisibility() != 8 || this.a) {
            return;
        }
        progressBar.setVisibility(0);
        this.a = true;
        this.itemView.getContext().getClass();
        j2 j2Var = new j2(this, 14);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.6f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new y93(imageView, 1));
        valueAnimatorOfFloat.addListener(new z93(j2Var, 1));
        valueAnimatorOfFloat.start();
    }
}
