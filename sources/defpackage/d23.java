package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d23 extends pm {
    public final pc b;
    public final ImageView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final /* synthetic */ e23 u;

    /* JADX WARN: Illegal instructions before constructor call */
    public d23(e23 e23Var, View view, pc pcVar) {
        pcVar.getClass();
        this.u = e23Var;
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        View viewFindViewById = view.findViewById(R.id.iv_logo_card_top_download);
        viewFindViewById.getClass();
        this.p = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_title_card_top_download);
        viewFindViewById2.getClass();
        this.q = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_number_card_top_download);
        viewFindViewById3.getClass();
        this.r = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_card_top_download);
        viewFindViewById4.getClass();
        this.s = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_status_card_top_download);
        viewFindViewById5.getClass();
        this.t = (TextView) viewFindViewById5;
    }
}
