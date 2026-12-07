package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h93 extends RecyclerView.ViewHolder {
    public final a54 a;
    public final TextView b;
    public final LinearLayout p;
    public final TextView q;
    public final TextView r;
    public final ProgressBar s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h93(View view, a54 a54Var) {
        super(view);
        a54Var.getClass();
        this.a = a54Var;
        View viewFindViewById = view.findViewById(R.id.tv_updates_available_updates_header);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.ll_no_pending_updates_header);
        viewFindViewById2.getClass();
        this.p = (LinearLayout) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_last_check_updates_header);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_check_updates_header);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.pb_check_updates_header);
        viewFindViewById5.getClass();
        this.s = (ProgressBar) viewFindViewById5;
    }

    public final void a(boolean z) {
        ProgressBar progressBar = this.s;
        TextView textView = this.r;
        if (z) {
            textView.setBackgroundResource(R.drawable.shape_stroke_blue_primary);
            textView.setTextColor(0);
            progressBar.setVisibility(0);
        } else {
            textView.setBackgroundResource(R.drawable.core_ripple_button_accent_color);
            textView.setTextColor(ContextCompat.getColor(this.itemView.getContext(), R.color.white));
            progressBar.setVisibility(8);
        }
    }
}
