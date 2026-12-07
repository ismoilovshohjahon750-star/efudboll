package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class wk3 extends RecyclerView.ViewHolder {
    public final Integer a;
    public final Integer b;
    public final in3 p;
    public final TextView q;
    public final View r;

    public wk3(View view, Integer num, Integer num2, in3 in3Var) {
        super(view);
        this.a = num;
        this.b = num2;
        this.p = in3Var;
        View viewFindViewById = view.findViewById(R.id.tv_non_switch_label);
        viewFindViewById.getClass();
        this.q = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.item_divider);
        viewFindViewById2.getClass();
        this.r = viewFindViewById2;
    }
}
