package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kh3 extends RecyclerView.ViewHolder {
    public final LinearLayout a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh3(View view, a54 a54Var) {
        super(view);
        a54Var.getClass();
        View viewFindViewById = view.findViewById(R.id.ll_no_tracking_container_updates);
        viewFindViewById.getClass();
        this.a = (LinearLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_no_tracking_msg_updates);
        viewFindViewById2.getClass();
        View viewFindViewById3 = view.findViewById(R.id.tv_gdpr_set_up_updates);
        viewFindViewById3.getClass();
        Locale locale = ky.a;
        Context context = view.getContext();
        context.getClass();
        ((TextView) viewFindViewById2).setText(ky.g(dp1.D(context, R.string.gdpr_no_tracking_enabled)));
        ((TextView) viewFindViewById3).setOnClickListener(new c53(a54Var, 8));
    }
}
