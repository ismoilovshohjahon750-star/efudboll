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
public final class ic extends RecyclerView.Adapter {
    public final ArrayList a;
    public final xy0 b;

    public ic(ArrayList arrayList, xy0 xy0Var) {
        xy0Var.getClass();
        this.a = arrayList;
        this.b = xy0Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.a;
        if (arrayList == null) {
            return 0;
        }
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        dc dcVar = (dc) viewHolder;
        dcVar.getClass();
        ArrayList arrayList = this.a;
        nr0 nr0Var = arrayList != null ? (nr0) arrayList.get(i) : null;
        nr0Var.getClass();
        dcVar.b.setOnClickListener(new s9(11, dcVar, nr0Var));
        String strA = nr0Var.a();
        if (strA != null) {
            dcVar.p.setText(strA.substring(ev2.B0(".", strA, 6) + 1));
        }
        dcVar.q.setText(nr0Var.a());
        TextView textView = dcVar.r;
        long j = nr0Var.b;
        Context context = dcVar.itemView.getContext();
        context.getClass();
        textView.setText(nd0.D(context, j));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.app_file_item, viewGroup, false);
        viewQ.getClass();
        xy0 xy0Var = this.b;
        xy0Var.getClass();
        dc dcVar = new dc(viewQ);
        dcVar.a = xy0Var;
        View viewFindViewById = viewQ.findViewById(R.id.rl_app_file_item);
        viewFindViewById.getClass();
        dcVar.b = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = viewQ.findViewById(R.id.tv_type_app_file_item);
        viewFindViewById2.getClass();
        dcVar.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = viewQ.findViewById(R.id.tv_name_app_file_item);
        viewFindViewById3.getClass();
        dcVar.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = viewQ.findViewById(R.id.tv_size_app_file_item);
        viewFindViewById4.getClass();
        dcVar.r = (TextView) viewFindViewById4;
        return dcVar;
    }
}
