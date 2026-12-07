package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pp3 extends RecyclerView.ViewHolder {
    public final TextView a;
    public final View b;

    public pp3(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_disclosure_section_header);
        viewFindViewById.getClass();
        this.a = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.disclosure_section_header_divider);
        viewFindViewById2.getClass();
        this.b = viewFindViewById2;
    }
}
