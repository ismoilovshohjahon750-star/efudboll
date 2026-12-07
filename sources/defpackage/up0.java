package defpackage;

import android.content.Context;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class up0 extends RecyclerView.ViewHolder {
    public final wj a;
    public final vv3 b;
    public final Context p;

    /* JADX WARN: Illegal instructions before constructor call */
    public up0(wj wjVar, vv3 vv3Var) {
        vv3Var.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) wjVar.b;
        super(relativeLayout);
        this.a = wjVar;
        this.b = vv3Var;
        this.p = relativeLayout.getContext();
        ((UsernameTextView) wjVar.w).setTypeface(ja3.z);
    }

    public final void a(sp0 sp0Var, lj ljVar) {
        ImageView imageView = (ImageView) ljVar.s;
        ImageView imageView2 = (ImageView) ljVar.t;
        ImageView imageView3 = (ImageView) ljVar.u;
        ImageView imageView4 = (ImageView) ljVar.v;
        int i = sp0Var.t;
        ImageView imageView5 = (ImageView) ljVar.r;
        Context context = this.p;
        if (i == 1) {
            imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
            imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
            imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
            imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off_turbo));
            if (sp0Var.z >= 1) {
                imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
            }
            if (sp0Var.z >= 2) {
                imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
            }
            if (sp0Var.z >= 3) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
            }
            if (sp0Var.z >= 4) {
                imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
            }
            if (sp0Var.z == 5) {
                imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on_turbo));
                return;
            }
            return;
        }
        imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
        if (sp0Var.z >= 1) {
            imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        }
        if (sp0Var.z >= 2) {
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        }
        if (sp0Var.z >= 3) {
            imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        }
        if (sp0Var.z >= 4) {
            imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        }
        if (sp0Var.z == 5) {
            imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
        }
    }
}
