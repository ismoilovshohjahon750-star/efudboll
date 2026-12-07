package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wc extends pm {
    public final pc b;
    public final f8 p;
    public final RelativeLayout q;
    public final ImageView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;

    /* JADX WARN: Illegal instructions before constructor call */
    public wc(View view, pc pcVar, f8 f8Var) {
        pcVar.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        this.p = f8Var;
        View viewFindViewById = view.findViewById(R.id.rl_app_info_item);
        viewFindViewById.getClass();
        this.q = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_logo_app_info_item);
        viewFindViewById2.getClass();
        this.r = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_app_info_item);
        viewFindViewById3.getClass();
        this.s = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_app_info_item);
        viewFindViewById4.getClass();
        this.t = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_status_app_info_item);
        viewFindViewById5.getClass();
        this.u = (TextView) viewFindViewById5;
    }
}
