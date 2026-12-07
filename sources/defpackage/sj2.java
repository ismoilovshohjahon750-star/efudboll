package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.views.FullHeightImageView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sj2 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final do2 b;

    public sj2(do2 do2Var, ArrayList arrayList) {
        this.a = arrayList;
        this.b = do2Var;
    }

    public final void a(Object obj) {
        ArrayList arrayList = this.a;
        Integer numValueOf = arrayList != null ? Integer.valueOf(arrayList.indexOf(obj)) : null;
        if (numValueOf == null || numValueOf.intValue() == -1) {
            return;
        }
        if (arrayList != null) {
            arrayList.remove(numValueOf.intValue());
        }
        notifyItemRemoved(numValueOf.intValue());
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
    public final int getItemViewType(int i) {
        ArrayList arrayList = this.a;
        return (arrayList != null ? arrayList.get(i) : null) instanceof hg3 ? 0 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Object obj;
        final rj2 rj2Var = (rj2) viewHolder;
        rj2Var.getClass();
        ArrayList arrayList = this.a;
        if ((arrayList != null ? arrayList.get(i) : null) instanceof hg3) {
            obj = arrayList != null ? arrayList.get(i) : null;
            obj.getClass();
            hg3 hg3Var = (hg3) obj;
            rj2Var.itemView.setOnClickListener(new v91(23, rj2Var, hg3Var));
            View view = rj2Var.itemView;
            view.getClass();
            final int i2 = 0;
            pw3.n((FullHeightImageView) view, hg3Var.a(), null, new zw0() { // from class: qj2
                @Override // defpackage.zw0
                public final Object invoke() {
                    int i3 = i2;
                    s73 s73Var = s73.a;
                    rj2 rj2Var2 = rj2Var;
                    switch (i3) {
                        case 0:
                            rj2Var2.itemView.setVisibility(0);
                            break;
                        default:
                            rj2Var2.itemView.setVisibility(0);
                            if (rj2Var2.b == 0) {
                                View view2 = rj2Var2.itemView;
                                view2.getClass();
                                if (((FullHeightImageView) view2).getWidth() > 0) {
                                    View view3 = rj2Var2.itemView;
                                    view3.getClass();
                                    rj2Var2.b = ((FullHeightImageView) view3).getWidth();
                                }
                            }
                            break;
                    }
                    return s73Var;
                }
            }, new sh1(16, rj2Var, hg3Var), 30);
            return;
        }
        obj = arrayList != null ? arrayList.get(i) : null;
        obj.getClass();
        pj2 pj2Var = (pj2) obj;
        rj2Var.itemView.setOnClickListener(new v91(24, rj2Var, pj2Var));
        View view2 = rj2Var.itemView;
        view2.getClass();
        ((FullHeightImageView) view2).setMinimumWidth(rj2Var.b);
        View view3 = rj2Var.itemView;
        view3.getClass();
        final int i3 = 1;
        pw3.n((FullHeightImageView) view3, pj2Var.a(), null, new zw0() { // from class: qj2
            @Override // defpackage.zw0
            public final Object invoke() {
                int i4 = i3;
                s73 s73Var = s73.a;
                rj2 rj2Var2 = rj2Var;
                switch (i4) {
                    case 0:
                        rj2Var2.itemView.setVisibility(0);
                        break;
                    default:
                        rj2Var2.itemView.setVisibility(0);
                        if (rj2Var2.b == 0) {
                            View view4 = rj2Var2.itemView;
                            view4.getClass();
                            if (((FullHeightImageView) view4).getWidth() > 0) {
                                View view5 = rj2Var2.itemView;
                                view5.getClass();
                                rj2Var2.b = ((FullHeightImageView) view5).getWidth();
                            }
                        }
                        break;
                }
                return s73Var;
            }
        }, new sh1(17, rj2Var, pj2Var), 30);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.screenshot_item, viewGroup, false);
        viewQ.getClass();
        do2 do2Var = this.b;
        do2Var.getClass();
        rj2 rj2Var = new rj2(viewQ);
        rj2Var.a = do2Var;
        return rj2Var;
    }
}
