package defpackage;

import android.content.Context;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ee3 extends gn {
    public final be3 b;
    public final Context p;
    public final ce3 q;

    /* JADX WARN: Illegal instructions before constructor call */
    public ee3(be3 be3Var, Context context, ce3 ce3Var) {
        context.getClass();
        RelativeLayout relativeLayout = be3Var.a;
        relativeLayout.getClass();
        super(relativeLayout);
        this.b = be3Var;
        this.p = context;
        this.q = ce3Var;
    }

    public final void c(String str) {
        be3 be3Var = this.b;
        a(be3Var.s, be3Var.q);
        UptodownTextView uptodownTextView = be3Var.w;
        nd0.w(uptodownTextView);
        uptodownTextView.setText(str);
        be3Var.u.setVisibility(8);
    }

    public final void d(di0 di0Var) {
        be3 be3Var = this.b;
        b(be3Var.s, be3Var.q);
        UptodownTextView uptodownTextView = be3Var.z;
        uptodownTextView.setVisibility(8);
        be3Var.x.setText(this.itemView.getContext().getString(R.string.percent_of_total_size, Integer.valueOf(di0Var.h()), nd0.D(this.p, di0Var.j())));
        ProgressBar progressBar = be3Var.s;
        int iH = di0Var.h();
        progressBar.setIndeterminate(false);
        progressBar.setProgress(iH);
        be3Var.u.setVisibility(0);
        be3Var.b.setVisibility(0);
        uptodownTextView.setVisibility(8);
        be3Var.w.setVisibility(8);
    }

    public final void e() {
        be3 be3Var = this.b;
        b(be3Var.s, be3Var.q);
        be3Var.s.setIndeterminate(true);
        UptodownTextView uptodownTextView = be3Var.w;
        Context context = this.p;
        uptodownTextView.setBackground(ContextCompat.getDrawable(context, R.drawable.bg_status_download_installed));
        uptodownTextView.setTextColor(ContextCompat.getColor(context, R.color.download_installed_status));
        be3Var.u.setVisibility(0);
        be3Var.z.setText(context.getString(R.string.installing));
    }
}
