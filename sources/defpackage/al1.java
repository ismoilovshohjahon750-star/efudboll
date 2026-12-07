package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class al1 extends RecyclerView.ViewHolder {
    public final RelativeLayout a;
    public final RelativeLayout b;
    public final RelativeLayout p;
    public final TextView q;

    public al1(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.rl_old_versions_footer);
        viewFindViewById.getClass();
        this.a = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.rl_back_versions);
        viewFindViewById2.getClass();
        this.b = (RelativeLayout) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.rl_forward_versions);
        viewFindViewById3.getClass();
        this.p = (RelativeLayout) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_current_page_versions);
        viewFindViewById4.getClass();
        this.q = (TextView) viewFindViewById4;
    }
}
