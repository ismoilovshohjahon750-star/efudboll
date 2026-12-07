package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class no3 extends RecyclerView.ViewHolder {
    public final yl3 a;
    public final Integer b;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final in3 s;
    public final TextView t;
    public final SwitchCompat u;
    public final View v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no3(View view, yl3 yl3Var, Integer num, Integer num2, Integer num3, Integer num4, in3 in3Var) {
        super(view);
        yl3Var.getClass();
        this.a = yl3Var;
        this.b = num;
        this.p = num2;
        this.q = num3;
        this.r = num4;
        this.s = in3Var;
        View viewFindViewById = view.findViewById(R.id.tv_switch_name);
        viewFindViewById.getClass();
        this.t = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.switch_item);
        viewFindViewById2.getClass();
        this.u = (SwitchCompat) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.line_item);
        viewFindViewById3.getClass();
        this.v = viewFindViewById3;
    }
}
