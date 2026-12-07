package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qt0 extends RecyclerView.ViewHolder {
    public final j11 a;
    public final TextView b;
    public final LinearLayout p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt0(View view, j11 j11Var) {
        super(view);
        j11Var.getClass();
        this.a = j11Var;
        View viewFindViewById = view.findViewById(R.id.tv_floating_categories);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.ll_floating_categories);
        viewFindViewById2.getClass();
        this.p = (LinearLayout) viewFindViewById2;
    }

    public final void a(ArrayList arrayList) {
        this.b.setText(this.itemView.getContext().getString(R.string.it_may_interest_you));
        ViewGroup viewGroup = this.p;
        if (viewGroup.getChildCount() == 0) {
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                tu tuVar = (tu) next;
                View viewInflate = LayoutInflater.from(this.itemView.getContext()).inflate(R.layout.chip_floating_category, viewGroup, false);
                viewInflate.getClass();
                TextView textView = (TextView) viewInflate;
                textView.setText(tuVar.b);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                int dimension = (int) this.itemView.getContext().getResources().getDimension(R.dimen.margin_m);
                if (tuVar != rx.x0(arrayList)) {
                    layoutParams.setMargins(dimension, 0, 0, 0);
                } else {
                    layoutParams.setMargins(dimension, 0, dimension, 0);
                }
                textView.setLayoutParams(layoutParams);
                textView.setOnClickListener(new s9(23, this, tuVar));
                viewGroup.addView(textView);
            }
        }
    }
}
