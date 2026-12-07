package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cc2 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final a9 b;
    public final int c;

    public cc2(ArrayList arrayList, a9 a9Var) {
        arrayList.getClass();
        this.a = arrayList;
        this.b = a9Var;
        this.c = arrayList.size() - 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        bc2 bc2Var = (bc2) viewHolder;
        bc2Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        oc ocVar = (oc) obj;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        me meVar = bc2Var.b;
        RelativeLayout relativeLayout = (RelativeLayout) meVar.b;
        Context context = bc2Var.itemView.getContext();
        context.getClass();
        pm.a(layoutParams, context, i, bc2Var.q.c);
        relativeLayout.setLayoutParams(layoutParams);
        pw3.n((ImageView) meVar.q, ocVar.h(), null, null, null, 122);
        pw3.n((ImageView) meVar.p, ocVar.e(), null, null, null, 122);
        ((UptodownTextView) meVar.s).setText(ocVar.b);
        ((UptodownTextView) meVar.r).setText(ocVar.s);
        ((RelativeLayout) meVar.b).setOnClickListener(new ac2(bc2Var, i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        return new bc2(this, me.f(LayoutInflater.from(viewGroup.getContext()), null), this.b);
    }
}
