package defpackage;

import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.RepliesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yd2 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ RepliesActivity a;

    public yd2(RepliesActivity repliesActivity) {
        this.a = repliesActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        RepliesActivity repliesActivity = this.a;
        me2 me2Var = repliesActivity.Z;
        if (me2Var == null || recyclerView.canScrollVertically(1) || repliesActivity.E0().r || repliesActivity.E0().s) {
            return;
        }
        repliesActivity.E0().r = true;
        int itemCount = me2Var.getItemCount();
        me2Var.a(true);
        ie2 ie2VarE0 = repliesActivity.E0();
        Object value = repliesActivity.E0().m.getValue();
        value.getClass();
        long j = ((gg2) value).a;
        ie2VarE0.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new hc0(ie2VarE0, repliesActivity, j, itemCount, null), 2);
    }
}
