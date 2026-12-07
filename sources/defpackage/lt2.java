package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lt2 extends RecyclerView.Adapter {
    public final mt2 a;
    public final ArrayList b;

    public lt2(ArrayList arrayList, mt2 mt2Var) {
        this.a = mt2Var;
        this.b = arrayList;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.b;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        nt2 nt2Var = (nt2) viewHolder;
        nt2Var.getClass();
        CheckBox checkBox = nt2Var.a;
        ArrayList arrayList = this.b;
        arrayList.getClass();
        checkBox.setText(((mc1) arrayList.get(i)).e);
        checkBox.setChecked(((mc1) arrayList.get(i)).b);
        checkBox.setEnabled(((mc1) arrayList.get(i)).d);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.core_split_item, viewGroup, false);
        viewQ.getClass();
        mt2 mt2Var = this.a;
        mt2Var.getClass();
        nt2 nt2Var = new nt2(viewQ);
        View viewFindViewById = viewQ.findViewById(R.id.cb_split_item);
        viewFindViewById.getClass();
        nt2Var.a = (CheckBox) viewFindViewById;
        viewQ.setOnClickListener(new v91(27, nt2Var, mt2Var));
        return nt2Var;
    }
}
