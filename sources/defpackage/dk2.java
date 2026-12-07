package defpackage;

import com.uptodown.R;
import com.uptodown.activities.SearchActivity;
import com.uptodown.views.InstantAutoCompleteTextView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dk2 implements tt0 {
    public final /* synthetic */ SearchActivity a;

    public dk2(SearchActivity searchActivity) {
        this.a = searchActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean zF = cc1.f(vf2Var, sf2.a);
        SearchActivity searchActivity = this.a;
        if (zF) {
            dl2 dl2Var = searchActivity.c0;
            if (dl2Var == null || dl2Var.a.isEmpty()) {
                searchActivity.D0().p.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            if (searchActivity.c0 == null) {
                nl2 nl2Var = (nl2) ((uf2) vf2Var).a;
                if (!nl2Var.a.isEmpty() || ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString().length() <= 0) {
                    searchActivity.c0 = new dl2(nl2Var.a, searchActivity.f0);
                    searchActivity.D0().q.setAdapter(searchActivity.c0);
                } else {
                    searchActivity.D0().t.setVisibility(0);
                    searchActivity.D0().t.setText(searchActivity.getString(R.string.categories_not_found, ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString()));
                    searchActivity.D0().q.setVisibility(8);
                }
            } else if (((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString().length() > 0) {
                if (searchActivity.D0().q.getAdapter() == null) {
                    searchActivity.D0().q.setAdapter(searchActivity.b0);
                }
                nl2 nl2Var2 = (nl2) ((uf2) vf2Var).a;
                boolean z = nl2Var2.b;
                ArrayList arrayList = nl2Var2.a;
                if (z) {
                    dl2 dl2Var2 = searchActivity.c0;
                    dl2Var2.getClass();
                    dl2Var2.a = arrayList;
                    dl2Var2.notifyDataSetChanged();
                    searchActivity.D0().q.scrollToPosition(0);
                } else if (!arrayList.isEmpty()) {
                    dl2 dl2Var3 = searchActivity.c0;
                    dl2Var3.getClass();
                    Iterator it = arrayList.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        tu tuVar = (tu) next;
                        if (!dl2Var3.a.contains(tuVar)) {
                            dl2Var3.a.add(tuVar);
                        }
                    }
                    dl2Var3.notifyDataSetChanged();
                }
                dl2 dl2Var4 = searchActivity.c0;
                dl2Var4.getClass();
                if (dl2Var4.a.isEmpty()) {
                    searchActivity.D0().t.setVisibility(0);
                    searchActivity.D0().t.setText(searchActivity.getString(R.string.categories_not_found, ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString()));
                    searchActivity.D0().q.setVisibility(8);
                } else {
                    searchActivity.D0().t.setVisibility(8);
                    searchActivity.D0().q.setVisibility(0);
                }
            } else {
                dl2 dl2Var5 = searchActivity.c0;
                dl2Var5.getClass();
                dl2Var5.a = new ArrayList();
                dl2Var5.notifyDataSetChanged();
            }
            searchActivity.E0().e = false;
            dl2 dl2Var6 = searchActivity.c0;
            if (dl2Var6 != null) {
                dl2Var6.c = false;
                dl2Var6.notifyItemRemoved(dl2Var6.getItemCount());
            }
            searchActivity.D0().p.setVisibility(8);
        } else if (!cc1.f(vf2Var, tf2.a)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }
}
