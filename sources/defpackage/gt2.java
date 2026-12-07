package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gt2 extends RecyclerView.ItemDecoration {
    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        rect.getClass();
        view.getClass();
        recyclerView.getClass();
        state.getClass();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        RecyclerView.Adapter adapter = recyclerView.getAdapter();
        rect.top = recyclerView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
        if (!(adapter instanceof c13)) {
            rect.left = recyclerView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
            rect.right = recyclerView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
            return;
        }
        int itemViewType = ((c13) adapter).getItemViewType(childAdapterPosition);
        if (itemViewType == 3) {
            rect.left = 0;
            rect.right = 0;
        } else if (itemViewType != 6) {
            rect.left = recyclerView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
            rect.right = recyclerView.getContext().getResources().getDimensionPixelSize(R.dimen.margin_m);
        } else {
            rect.left = 0;
            rect.right = 0;
        }
    }
}
