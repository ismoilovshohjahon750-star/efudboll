package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e21 extends RecyclerView.ItemDecoration {
    public final /* synthetic */ f21 a;

    public e21(f21 f21Var) {
        this.a = f21Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        rect.getClass();
        view.getClass();
        recyclerView.getClass();
        state.getClass();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int itemCount = state.getItemCount();
        f21 f21Var = this.a;
        int spanCount = f21Var.q.getSpanCount();
        if (itemCount <= 0 || childAdapterPosition < ((itemCount - 1) / spanCount) * spanCount) {
            return;
        }
        rect.right = f21Var.itemView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
    }
}
