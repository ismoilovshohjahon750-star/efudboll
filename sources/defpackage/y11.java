package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y11 extends pm {
    public final pc b;
    public final f8 p;
    public final ImageView q;
    public final ImageView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;

    /* JADX WARN: Illegal instructions before constructor call */
    public y11(View view, pc pcVar, f8 f8Var) {
        pcVar.getClass();
        f8Var.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = f8Var;
        this.q = (ImageView) view.findViewById(R.id.iv_home_card_featured_item);
        this.r = (ImageView) view.findViewById(R.id.iv_logo_home_card_featured_item);
        this.s = (TextView) view.findViewById(R.id.tv_name_home_card_featured_item);
        this.t = (TextView) view.findViewById(R.id.tv_desc_home_card_featured_item);
        this.u = (TextView) view.findViewById(R.id.tv_status_home_card_featured_item);
    }
}
