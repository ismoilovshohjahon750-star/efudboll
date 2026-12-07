package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rt0 extends RecyclerView.ViewHolder {
    public final TextView a;
    public final TextView b;
    public final ImageView p;
    public final TextView q;

    public rt0(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_name_app_fn);
        viewFindViewById.getClass();
        this.a = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_desc_app_fn);
        viewFindViewById2.getClass();
        this.b = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.iv_logo_app_fn);
        viewFindViewById3.getClass();
        this.p = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_install_fn);
        viewFindViewById4.getClass();
        this.q = (TextView) viewFindViewById4;
    }
}
