package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class at2 extends RecyclerView.ItemDecoration {
    public final int a;
    public final int b;

    public at2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        rect.getClass();
        view.getClass();
        recyclerView.getClass();
        state.getClass();
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        int i = this.a;
        rect.left = i;
        rect.right = i;
        if (childLayoutPosition == 0) {
            int i2 = this.b;
            rect.top = i2 / 2;
            rect.bottom = i2;
        } else if (childLayoutPosition > 0) {
            rect.top = 0;
            rect.bottom = i;
        }
    }
}
