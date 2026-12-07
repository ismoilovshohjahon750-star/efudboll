package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uw0 extends RecyclerView.Adapter {
    public final Context a;
    public final a9 b;
    public ArrayList c;

    public uw0(ArrayList arrayList, Context context, a9 a9Var) {
        a9Var.getClass();
        this.a = context;
        this.b = a9Var;
        this.c = arrayList;
        notifyDataSetChanged();
    }

    public final ArrayList a() {
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            return arrayList;
        }
        cc1.P("data");
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return a().size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (!(viewHolder instanceof nw0)) {
            jp.g("ViewHolder unknown!!");
            return;
        }
        nw0 nw0Var = (nw0) viewHolder;
        Object obj = a().get(i);
        obj.getClass();
        e8 e8Var = (e8) obj;
        nw0Var.r.setText(e8Var.b);
        TextView textView = nw0Var.s;
        Context context = nw0Var.p;
        context.getClass();
        textView.setText(nd0.D(context, e8Var.A));
        kc kcVar = mc.a;
        mc.c(nw0Var.q, e8Var.p);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.free_up_item, viewGroup, false);
        viewQ.getClass();
        return new nw0(viewQ, this.b, this.a);
    }
}
