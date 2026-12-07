package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q42 extends RecyclerView.ViewHolder {
    public final a9 a;
    public final Context b;
    public final ImageView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q42(View view, a9 a9Var, Context context) {
        super(view);
        context.getClass();
        this.a = a9Var;
        this.b = context;
        View viewFindViewById = view.findViewById(R.id.iv_icon_positive);
        viewFindViewById.getClass();
        this.p = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_app_positive);
        viewFindViewById2.getClass();
        this.q = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_version_app_positive);
        viewFindViewById3.getClass();
        this.r = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_count_positives);
        viewFindViewById4.getClass();
        this.s = (TextView) viewFindViewById4;
        view.setOnClickListener(new ja(this, 22));
    }
}
