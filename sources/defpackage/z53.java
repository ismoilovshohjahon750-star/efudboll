package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z53 extends Presenter.ViewHolder {
    public final RelativeLayout a;
    public final ImageView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final ProgressBar s;
    public final TextView t;

    public z53(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.rl_tv_old_version_item);
        viewFindViewById.getClass();
        this.a = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_icono_version);
        viewFindViewById2.getClass();
        this.b = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_version);
        viewFindViewById3.getClass();
        this.p = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_size_version);
        viewFindViewById4.getClass();
        this.q = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_version);
        viewFindViewById5.getClass();
        this.r = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.progressbar_downloading_version);
        viewFindViewById6.getClass();
        this.s = (ProgressBar) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.tv_action_old_version_item);
        viewFindViewById7.getClass();
        this.t = (TextView) viewFindViewById7;
    }
}
