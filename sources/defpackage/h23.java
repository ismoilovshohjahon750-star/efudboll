package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h23 extends pm {
    public final pc b;
    public final ImageView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final /* synthetic */ i23 t;

    /* JADX WARN: Illegal instructions before constructor call */
    public h23(i23 i23Var, View view, pc pcVar) {
        pcVar.getClass();
        this.t = i23Var;
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = pcVar;
        View viewFindViewById = view.findViewById(R.id.iv_logo_card);
        viewFindViewById.getClass();
        this.p = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_title_card);
        viewFindViewById2.getClass();
        this.q = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_desc_card);
        viewFindViewById3.getClass();
        this.r = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_status_card);
        viewFindViewById4.getClass();
        this.s = (TextView) viewFindViewById4;
    }
}
