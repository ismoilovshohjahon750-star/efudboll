package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j02 extends pm {
    public final me b;
    public final pc p;
    public final /* synthetic */ k02 q;

    /* JADX WARN: Illegal instructions before constructor call */
    public j02(k02 k02Var, me meVar, pc pcVar, Context context) {
        pcVar.getClass();
        context.getClass();
        this.q = k02Var;
        RelativeLayout relativeLayout = (RelativeLayout) meVar.b;
        relativeLayout.getClass();
        super(relativeLayout, context);
        this.b = meVar;
        this.p = pcVar;
    }

    public final void f(oc ocVar, boolean z) {
        int dimension = (int) this.q.b.getResources().getDimension(R.dimen.margin_m);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (z) {
            layoutParams.setMargins(dimension, 0, dimension, dimension);
        } else {
            layoutParams.setMargins(dimension, 0, 0, dimension);
        }
        this.itemView.setLayoutParams(layoutParams);
        me meVar = this.b;
        ImageView imageView = (ImageView) meVar.p;
        UptodownTextView uptodownTextView = (UptodownTextView) meVar.r;
        pw3.n(imageView, ocVar.e(), null, null, null, 122);
        View view = this.itemView;
        view.getClass();
        pm.b(view, this.p, ocVar);
        pm.e(ocVar, (UptodownTextView) meVar.s, uptodownTextView);
        c(ocVar.I, (UptodownTextView) meVar.t, uptodownTextView);
        pm.d((ImageView) meVar.q, ocVar.h());
    }
}
