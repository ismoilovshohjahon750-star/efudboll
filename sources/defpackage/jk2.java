package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jk2 extends pm {
    public final hk2 b;
    public final pc p;
    public final qc q;

    /* JADX WARN: Illegal instructions before constructor call */
    public jk2(hk2 hk2Var, pc pcVar, qc qcVar) {
        pcVar.getClass();
        qcVar.getClass();
        RelativeLayout relativeLayout = hk2Var.b;
        relativeLayout.getClass();
        Context context = relativeLayout.getContext();
        context.getClass();
        super(relativeLayout, context);
        this.b = hk2Var;
        this.p = pcVar;
        this.q = qcVar;
        dp1.a0((UptodownTextView) hk2Var.z, R.string.verified_by);
    }

    public final void f() {
        Set set = m51.a;
        hk2 hk2Var = this.b;
        m51.a((ProgressBar) hk2Var.y, hk2Var.p);
        hk2Var.t.setVisibility(0);
        ((LinearLayout) hk2Var.x).setVisibility(8);
        hk2Var.r.setVisibility(0);
        hk2Var.q.setVisibility(0);
    }

    public final void g(String str) {
        f();
        hk2 hk2Var = this.b;
        hk2Var.q.setText(str);
        nd0.w(hk2Var.q);
    }

    public final void h(int i, long j) {
        Set set = m51.a;
        hk2 hk2Var = this.b;
        ProgressBar progressBar = (ProgressBar) hk2Var.y;
        ProgressBar progressBar2 = (ProgressBar) hk2Var.y;
        m51.b(progressBar, hk2Var.p);
        UptodownTextView uptodownTextView = hk2Var.q;
        uptodownTextView.setVisibility(0);
        uptodownTextView.setText(R.string.option_button_cancel);
        uptodownTextView.setBackground(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.ripple_stroke_blue_primary));
        uptodownTextView.setTextColor(ContextCompat.getColor(this.itemView.getContext(), R.color.accent_color));
        ((LinearLayout) hk2Var.x).setVisibility(0);
        hk2Var.t.setVisibility(8);
        UptodownTextView uptodownTextView2 = hk2Var.v;
        if (i == 0) {
            uptodownTextView2.setText(this.itemView.getContext().getString(R.string.status_download_update_pending));
            progressBar2.setIndeterminate(true);
            return;
        }
        Context context = this.itemView.getContext();
        Integer numValueOf = Integer.valueOf(i);
        Context context2 = this.itemView.getContext();
        context2.getClass();
        uptodownTextView2.setText(context.getString(R.string.percent_of_total_size, numValueOf, nd0.D(context2, j)));
        progressBar2.setProgress(i);
        progressBar2.setIndeterminate(false);
    }

    public final void i() {
        Set set = m51.a;
        hk2 hk2Var = this.b;
        m51.b((ProgressBar) hk2Var.y, hk2Var.p);
        hk2Var.q.setVisibility(8);
        hk2Var.t.setVisibility(8);
        ((LinearLayout) hk2Var.x).setVisibility(0);
        hk2Var.v.setText(this.itemView.getContext().getString(R.string.installing));
        ((ProgressBar) hk2Var.y).setIndeterminate(true);
    }
}
