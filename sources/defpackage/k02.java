package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k02 extends RecyclerView.Adapter {
    public pc a;
    public Context b;
    public ArrayList c;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        j02 j02Var = (j02) viewHolder;
        j02Var.getClass();
        boolean zF = cc1.f(this.c.get(i), rx.x0(this.c));
        ArrayList arrayList = this.c;
        if (zF) {
            Object obj = arrayList.get(i);
            obj.getClass();
            j02Var.f((oc) obj, true);
        } else {
            Object obj2 = arrayList.get(i);
            obj2.getClass();
            j02Var.f((oc) obj2, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        return new j02(this, me.f(LayoutInflater.from(viewGroup.getContext()), viewGroup), this.a, this.b);
    }
}
