package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ps3 extends RecyclerView.ViewHolder {
    public final in3 a;
    public final TextView b;

    public ps3(View view, in3 in3Var) {
        super(view);
        this.a = in3Var;
        View viewFindViewById = view.findViewById(R.id.tv_publisher_link_name);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
    }
}
