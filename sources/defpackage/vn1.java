package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vn1 extends pm {
    public final j11 b;
    public final f8 p;
    public final ImageView q;
    public final ImageView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;

    /* JADX WARN: Illegal instructions before constructor call */
    public vn1(View view, j11 j11Var, f8 f8Var) {
        j11Var.getClass();
        f8Var.getClass();
        Context context = view.getContext();
        context.getClass();
        super(view, context);
        this.b = j11Var;
        this.p = f8Var;
        View viewFindViewById = view.findViewById(R.id.iv_logo_gallery_featured_item);
        viewFindViewById.getClass();
        this.q = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.iv_feature_gallery_featured_item);
        viewFindViewById2.getClass();
        this.r = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_name_gallery_featured_item);
        viewFindViewById3.getClass();
        this.s = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_desc_gallery_featured_item);
        viewFindViewById4.getClass();
        this.t = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_status_gallery_featured_item);
        viewFindViewById5.getClass();
        this.u = (TextView) viewFindViewById5;
    }
}
