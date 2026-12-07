package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zl2 extends RecyclerView.Adapter {
    public final Context a;
    public final a9 b;
    public ArrayList c;

    public zl2(ArrayList arrayList, Context context, a9 a9Var) {
        arrayList.getClass();
        a9Var.getClass();
        this.a = context;
        this.b = a9Var;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            return arrayList.size();
        }
        cc1.P("data");
        throw null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        q42 q42Var = (q42) viewHolder;
        q42Var.getClass();
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            cc1.P("data");
            throw null;
        }
        e8 e8Var = (e8) arrayList.get(i);
        if (e8Var != null) {
            kc kcVar = mc.a;
            mc.c(q42Var.p, e8Var.p);
            q42Var.q.setText(e8Var.b);
            q42Var.r.setText(e8Var.r);
            if (e8Var.H != null) {
                Resources resources = q42Var.b.getResources();
                p42 p42Var = e8Var.H;
                p42Var.getClass();
                int i2 = p42Var.a;
                p42 p42Var2 = e8Var.H;
                p42Var2.getClass();
                String quantityString = resources.getQuantityString(R.plurals.positives_counter, i2, String.valueOf(p42Var2.a));
                quantityString.getClass();
                q42Var.s.setText(quantityString);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.app_positive, viewGroup, false);
        viewQ.getClass();
        return new q42(viewQ, this.b, this.a);
    }
}
