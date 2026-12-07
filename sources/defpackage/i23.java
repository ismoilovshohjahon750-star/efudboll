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
public final class i23 extends RecyclerView.Adapter {
    public final pc a;
    public final f8 b;
    public final ArrayList c;

    public i23(pc pcVar, f8 f8Var) {
        f8Var.getClass();
        this.a = pcVar;
        this.b = f8Var;
        this.c = new ArrayList();
    }

    public final void a(ArrayList arrayList) {
        arrayList.getClass();
        ArrayList arrayList2 = this.c;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        h23 h23Var = (h23) viewHolder;
        Object obj = this.c.get(i);
        obj.getClass();
        oc ocVar = (oc) obj;
        int i2 = i + 1;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) h23Var.itemView.getContext().getResources().getDimension(R.dimen.top_horizontal_card_width), -2);
        View view = h23Var.itemView;
        Context context = view.getContext();
        context.getClass();
        i23 i23Var = h23Var.t;
        pm.a(layoutParams, context, i2, i23Var.c.size());
        view.setLayoutParams(layoutParams);
        View view2 = h23Var.itemView;
        view2.getClass();
        pm.b(view2, h23Var.b, ocVar);
        h23Var.itemView.setOnLongClickListener(new vc(i23Var, ocVar, i2, 11));
        TextView textView = h23Var.q;
        TextView textView2 = h23Var.r;
        pm.e(ocVar, textView, textView2);
        pm.d(h23Var.p, ocVar.g());
        h23Var.c(ocVar.I, h23Var.s, textView2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.card, viewGroup, false);
        viewQ.getClass();
        return new h23(this, viewQ, this.a);
    }
}
