package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fg3 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ gg3 a;

    public fg3(gg3 gg3Var) {
        this.a = gg3Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        recyclerView.getClass();
        super.onScrollStateChanged(recyclerView, i);
        gg3 gg3Var = this.a;
        LinearLayoutManager linearLayoutManager = gg3Var.q;
        eg3 eg3Var = gg3Var.r;
        if (!eg3Var.f) {
            eg3Var.f = true;
        }
        if (i == 0) {
            int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            int i2 = eg3Var.k;
            if (iFindLastCompletelyVisibleItemPosition == linearLayoutManager.getItemCount() - 1 && iFindLastCompletelyVisibleItemPosition != eg3Var.k) {
                eg3Var.k = iFindLastCompletelyVisibleItemPosition;
                ArrayList arrayList = ((oc) eg3Var.e.get(i2)).b0;
                if (arrayList != null && !arrayList.isEmpty()) {
                    eg3Var.notifyItemChanged(i2);
                }
                ArrayList arrayList2 = ((oc) eg3Var.e.get(iFindLastCompletelyVisibleItemPosition)).b0;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    return;
                }
                eg3Var.notifyItemChanged(iFindLastCompletelyVisibleItemPosition);
                return;
            }
            if (iFindFirstCompletelyVisibleItemPosition == -1 || iFindFirstCompletelyVisibleItemPosition == eg3Var.k) {
                return;
            }
            eg3Var.k = iFindFirstCompletelyVisibleItemPosition;
            ArrayList arrayList3 = ((oc) eg3Var.e.get(i2)).b0;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                eg3Var.notifyItemChanged(i2);
            }
            ArrayList arrayList4 = ((oc) eg3Var.e.get(iFindFirstCompletelyVisibleItemPosition)).b0;
            if (arrayList4 == null || arrayList4.isEmpty()) {
                return;
            }
            eg3Var.notifyItemChanged(iFindFirstCompletelyVisibleItemPosition);
        }
    }
}
