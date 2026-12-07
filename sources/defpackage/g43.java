package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g43 extends Presenter.ViewHolder {
    public final TextView a;
    public final TextView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final ProgressBar t;
    public final LinearLayout u;
    public final RelativeLayout v;

    public g43(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_name);
        viewFindViewById.getClass();
        this.a = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_short_desc);
        viewFindViewById2.getClass();
        this.b = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_description);
        viewFindViewById3.getClass();
        this.p = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_percent);
        viewFindViewById4.getClass();
        this.q = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_version);
        viewFindViewById5.getClass();
        this.r = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_autor);
        viewFindViewById6.getClass();
        this.s = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.pb_download);
        viewFindViewById7.getClass();
        this.t = (ProgressBar) viewFindViewById7;
        this.u = (LinearLayout) view.findViewById(R.id.ll_screenshots);
        View viewFindViewById8 = view.findViewById(R.id.rl_contaier_valoration_tv_app_detail);
        viewFindViewById8.getClass();
        this.v = (RelativeLayout) viewFindViewById8;
    }

    public final void a(int i) {
        TextView textView = this.q;
        ProgressBar progressBar = this.t;
        if (i <= 0) {
            progressBar.setVisibility(8);
            textView.setVisibility(8);
        } else {
            progressBar.setVisibility(0);
            progressBar.setProgress(i);
            textView.setVisibility(0);
            textView.setText(String.format("%s%%", Arrays.copyOf(new Object[]{String.valueOf(i)}, 1)));
        }
    }
}
