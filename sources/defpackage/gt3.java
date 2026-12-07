package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gt3 extends RecyclerView.ViewHolder {
    public final qk3 a;
    public final Integer b;
    public final Integer p;
    public final in3 q;
    public final ConstraintLayout r;
    public final ImageView s;
    public final TextView t;
    public final TextView u;
    public final View v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt3(View view, qk3 qk3Var, Integer num, Integer num2, in3 in3Var) {
        super(view);
        qk3Var.getClass();
        this.a = qk3Var;
        this.b = num;
        this.p = num2;
        this.q = in3Var;
        View viewFindViewById = view.findViewById(R.id.cl_item_container);
        viewFindViewById.getClass();
        this.r = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_stack_more_info);
        viewFindViewById2.getClass();
        this.s = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_stack_selected_state);
        viewFindViewById3.getClass();
        this.t = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_stack_name);
        viewFindViewById4.getClass();
        this.u = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.line_item);
        viewFindViewById5.getClass();
        this.v = viewFindViewById5;
    }
}
