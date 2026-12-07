package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i03 extends RecyclerView.ViewHolder {
    public final TextView a;

    public i03(View view, String str) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_system_apps_title);
        viewFindViewById.getClass();
        TextView textView = (TextView) viewFindViewById;
        this.a = textView;
        textView.setText(str);
    }
}
