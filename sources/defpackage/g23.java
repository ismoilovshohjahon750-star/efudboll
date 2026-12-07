package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g23 extends RecyclerView.ViewHolder {
    public final j11 a;
    public final RelativeLayout b;
    public final TextView p;
    public final a21 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g23(View view, j11 j11Var, f8 f8Var) {
        super(view);
        j11Var.getClass();
        f8Var.getClass();
        this.a = j11Var;
        View viewFindViewById = view.findViewById(R.id.rl_title_home_recycler_view_top);
        viewFindViewById.getClass();
        this.b = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_title_home_recycler_view_top);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        a21 a21Var = new a21(j11Var, f8Var);
        this.q = a21Var;
        View viewFindViewById3 = view.findViewById(R.id.rv_home_recycler_view_top);
        viewFindViewById3.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById3;
        recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter(a21Var);
    }
}
