package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k11 extends RecyclerView.ViewHolder {
    public final j11 a;
    public final f8 b;
    public final ImageView p;
    public final TextView q;
    public final TextView r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k11(View view, j11 j11Var, f8 f8Var) {
        super(view);
        f8Var.getClass();
        this.a = j11Var;
        this.b = f8Var;
        this.p = (ImageView) view.findViewById(R.id.iv_feature_home);
        this.q = (TextView) view.findViewById(R.id.tv_tag_feature_home);
        this.r = (TextView) view.findViewById(R.id.tv_name_feature_home);
    }
}
