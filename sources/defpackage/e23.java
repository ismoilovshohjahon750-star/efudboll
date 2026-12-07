package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e23 extends RecyclerView.Adapter {
    public final pc a;
    public final f8 b;
    public final ArrayList c;

    public e23(pc pcVar, f8 f8Var) {
        f8Var.getClass();
        this.a = pcVar;
        this.b = f8Var;
        this.c = new ArrayList();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        d23 d23Var = (d23) viewHolder;
        Object obj = this.c.get(i);
        obj.getClass();
        oc ocVar = (oc) obj;
        int i2 = i + 1;
        TextView textView = d23Var.s;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (i2 == 1) {
            new RelativeLayout.LayoutParams(-2, -2).setMarginStart((int) d23Var.itemView.getContext().getResources().getDimension(R.dimen.margin_m));
        }
        View view = d23Var.itemView;
        Context context = view.getContext();
        context.getClass();
        pm.a(layoutParams, context, i2, 20);
        view.setLayoutParams(layoutParams);
        d23Var.r.setText(String.valueOf(i2));
        View view2 = d23Var.itemView;
        view2.getClass();
        pm.b(view2, d23Var.b, ocVar);
        d23Var.itemView.setOnLongClickListener(new vc(d23Var.u, ocVar, i, 10));
        pm.e(ocVar, d23Var.q, textView);
        pm.d(d23Var.p, ocVar.g());
        d23Var.c(ocVar.I, d23Var.t, textView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.card_top_download, viewGroup, false);
        viewQ.getClass();
        return new d23(this, viewQ, this.a);
    }
}
