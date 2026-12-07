package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d21 extends RecyclerView.Adapter {
    public j11 a;
    public f8 b;
    public ArrayList c;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        wc wcVar = (wc) viewHolder;
        wcVar.getClass();
        Object obj = this.c.get(i);
        obj.getClass();
        oc ocVar = (oc) obj;
        RelativeLayout relativeLayout = wcVar.q;
        pm.b(relativeLayout, wcVar.b, ocVar);
        relativeLayout.setOnLongClickListener(new vc(wcVar, ocVar, i, 0));
        TextView textView = wcVar.s;
        TextView textView2 = wcVar.t;
        pm.e(ocVar, textView, textView2);
        pm.d(wcVar.r, ocVar.h());
        wcVar.c(ocVar.I, wcVar.u, textView2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.app_info_item_small, viewGroup, false);
        viewQ.getClass();
        return new wc(viewQ, this.a, this.b);
    }
}
