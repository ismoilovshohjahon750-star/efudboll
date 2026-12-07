package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kh2 extends RecyclerView.ViewHolder {
    public final a9 a;
    public final TextView b;
    public final TextView p;
    public final TextView q;
    public final ImageView r;

    public kh2(View view, a9 a9Var) {
        super(view);
        this.a = a9Var;
        View viewFindViewById = view.findViewById(R.id.tv_name_rollback_item);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_version_rollback_item);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_size_rollback_item);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.iv_icon_rollback_item);
        viewFindViewById4.getClass();
        this.r = (ImageView) viewFindViewById4;
        view.setOnClickListener(new ja(this, 26));
    }
}
