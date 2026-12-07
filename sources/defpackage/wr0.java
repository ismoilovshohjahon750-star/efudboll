package defpackage;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wr0 extends RecyclerView.ViewHolder {
    public final sh2 a;
    public final ImageView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final CheckBox s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr0(View view, sh2 sh2Var) {
        super(view);
        sh2Var.getClass();
        this.a = sh2Var;
        View viewFindViewById = view.findViewById(R.id.iv_icon_file_item);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_file_item);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_date_file_item);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_size_file_item);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.cb_checked_file_item);
        viewFindViewById5.getClass();
        this.s = (CheckBox) viewFindViewById5;
    }
}
