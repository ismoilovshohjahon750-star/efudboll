package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.location.LocationRequestCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u11 extends RecyclerView.ViewHolder {
    public final j11 a;
    public final TextView b;
    public final RecyclerView p;
    public final l11 q;
    public final LinearLayout r;
    public final ob0 s;
    public boolean t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u11(View view, j11 j11Var, f8 f8Var, d72 d72Var) {
        super(view);
        f8Var.getClass();
        d72Var.getClass();
        this.a = j11Var;
        View viewFindViewById = view.findViewById(R.id.tv_title_header);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.rv_home_features);
        viewFindViewById2.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById2;
        this.p = recyclerView;
        l11 l11Var = new l11(j11Var, f8Var);
        this.q = l11Var;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext(), 0, false);
        View viewFindViewById3 = view.findViewById(R.id.ll_categories);
        viewFindViewById3.getClass();
        this.r = (LinearLayout) viewFindViewById3;
        ob0 ob0Var = new ob0();
        this.s = ob0Var;
        this.u = LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY;
        ob0Var.attachToRecyclerView(recyclerView);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(l11Var);
        recyclerView.addOnScrollListener(new t11(this, d72Var));
        recyclerView.post(new kw0(2, this, d72Var));
    }
}
