package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wt1 extends RecyclerView.ViewHolder {
    public final t71 a;
    public final TextView b;
    public final ImageView p;

    public wt1(View view, String str, t71 t71Var) {
        super(view);
        this.a = t71Var;
        View viewFindViewById = view.findViewById(R.id.tv_myappsupdates_title);
        viewFindViewById.getClass();
        TextView textView = (TextView) viewFindViewById;
        this.b = textView;
        this.p = (ImageView) view.findViewById(R.id.iv_myappsupdates_info);
        textView.setText(str);
    }
}
