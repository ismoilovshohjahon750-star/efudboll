package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.SearchActivity;
import com.uptodown.views.InstantAutoCompleteTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ak2 extends RecyclerView.OnScrollListener {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ SearchActivity b;

    public ak2(LinearLayoutManager linearLayoutManager, SearchActivity searchActivity) {
        this.a = linearLayoutManager;
        this.b = searchActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        recyclerView.getClass();
        if (i2 > 0) {
            LinearLayoutManager linearLayoutManager = this.a;
            int childCount = linearLayoutManager.getChildCount();
            int itemCount = linearLayoutManager.getItemCount();
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int i3 = SearchActivity.i0;
            SearchActivity searchActivity = this.b;
            String strG0 = SearchActivity.G0(((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString());
            if (strG0.length() < 2 || childCount + iFindFirstVisibleItemPosition < itemCount || searchActivity.E0().e) {
                return;
            }
            xt2 xt2Var = searchActivity.a0;
            if (xt2Var == null || !xt2Var.isActive()) {
                if (searchActivity.b0 != null && searchActivity.E0().f.getValue() == ol2.a && ((Boolean) searchActivity.E0().g.getValue()).booleanValue()) {
                    searchActivity.E0().e = true;
                    kk2 kk2Var = searchActivity.b0;
                    if (kk2Var != null) {
                        kk2Var.d = true;
                        kk2Var.notifyItemInserted(kk2Var.getItemCount());
                    }
                    pl2 pl2VarE0 = searchActivity.E0();
                    String strJ0 = lv2.j0(strG0, DomExceptionUtils.SEPARATOR, "", false);
                    kk2 kk2Var2 = searchActivity.b0;
                    kk2Var2.getClass();
                    searchActivity.a0 = pl2VarE0.a(searchActivity, kk2Var2.getItemCount(), strJ0);
                    return;
                }
                if (searchActivity.c0 != null && searchActivity.E0().f.getValue() == ol2.b && ((Boolean) searchActivity.E0().i.getValue()).booleanValue()) {
                    searchActivity.E0().e = true;
                    dl2 dl2Var = searchActivity.c0;
                    if (dl2Var != null) {
                        dl2Var.c = true;
                        dl2Var.notifyItemInserted(dl2Var.getItemCount());
                    }
                    pl2 pl2VarE1 = searchActivity.E0();
                    String strJ1 = lv2.j0(strG0, DomExceptionUtils.SEPARATOR, "", false);
                    dl2 dl2Var2 = searchActivity.c0;
                    dl2Var2.getClass();
                    searchActivity.a0 = pl2VarE1.a(searchActivity, dl2Var2.getItemCount(), strJ1);
                }
            }
        }
    }
}
