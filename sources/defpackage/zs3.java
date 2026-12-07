package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zs3 extends RecyclerView.ViewHolder {
    public final View a;
    public final TextView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;

    public zs3(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.sdk_divider);
        viewFindViewById.getClass();
        this.a = viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_sdk_name_label);
        viewFindViewById2.getClass();
        this.b = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_sdk_use_label);
        viewFindViewById3.getClass();
        this.p = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_sdk_name);
        viewFindViewById4.getClass();
        this.q = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_sdk_use);
        viewFindViewById5.getClass();
        this.r = (TextView) viewFindViewById5;
    }
}
