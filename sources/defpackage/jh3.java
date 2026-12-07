package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jh3 extends RecyclerView.ViewHolder {
    public final RelativeLayout a;

    public jh3(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.rl_container_warning_not_storage_available);
        viewFindViewById.getClass();
        this.a = (RelativeLayout) viewFindViewById;
    }
}
