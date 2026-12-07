package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a21 extends RecyclerView.Adapter {
    public final pc a;
    public final f8 b;
    public ArrayList c;
    public boolean d;

    public a21(pc pcVar, f8 f8Var) {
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
        if (!(viewHolder instanceof y11)) {
            if (viewHolder instanceof z11) {
                int i2 = i + 1;
                boolean zF = cc1.f(this.c.get(i), rx.x0(this.c));
                ArrayList arrayList = this.c;
                if (zF) {
                    Object obj = arrayList.get(i);
                    obj.getClass();
                    ((z11) viewHolder).f((oc) obj, i2, i, true);
                    return;
                } else {
                    Object obj2 = arrayList.get(i);
                    obj2.getClass();
                    ((z11) viewHolder).f((oc) obj2, i2, i, false);
                    return;
                }
            }
            return;
        }
        y11 y11Var = (y11) viewHolder;
        Object obj3 = this.c.get(i);
        obj3.getClass();
        oc ocVar = (oc) obj3;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        View view = y11Var.itemView;
        Context context = view.getContext();
        context.getClass();
        pm.a(layoutParams, context, i + 1, 20);
        view.setLayoutParams(layoutParams);
        ImageView imageView = y11Var.q;
        imageView.getClass();
        pw3.n(imageView, ocVar.e(), null, null, null, 122);
        View view2 = y11Var.itemView;
        view2.getClass();
        pm.b(view2, y11Var.b, ocVar);
        y11Var.itemView.setOnLongClickListener(new vc(y11Var, ocVar, i, 4));
        TextView textView = y11Var.s;
        textView.getClass();
        TextView textView2 = y11Var.t;
        textView2.getClass();
        pm.e(ocVar, textView, textView2);
        ImageView imageView2 = y11Var.r;
        imageView2.getClass();
        pm.d(imageView2, ocVar.h());
        String str = ocVar.I;
        TextView textView3 = y11Var.u;
        textView3.getClass();
        y11Var.c(str, textView3, textView2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        boolean z = this.d;
        f8 f8Var = this.b;
        pc pcVar = this.a;
        if (z) {
            View viewO = rg3.o(viewGroup, R.layout.home_card_top_featured_item, viewGroup, false);
            viewO.getClass();
            return new z11(viewO, pcVar, f8Var);
        }
        View viewO2 = rg3.o(viewGroup, R.layout.home_card_featured_item, viewGroup, false);
        viewO2.getClass();
        return new y11(viewO2, pcVar, f8Var);
    }
}
