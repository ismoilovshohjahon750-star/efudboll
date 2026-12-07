package defpackage;

import com.uptodown.R;
import com.uptodown.activities.SearchActivity;
import com.uptodown.views.InstantAutoCompleteTextView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bk2 implements tt0 {
    public final /* synthetic */ SearchActivity a;

    public bk2(SearchActivity searchActivity) {
        this.a = searchActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean zF = cc1.f(vf2Var, sf2.a);
        SearchActivity searchActivity = this.a;
        if (zF) {
            kk2 kk2Var = searchActivity.b0;
            if (kk2Var == null || kk2Var.a.isEmpty()) {
                searchActivity.D0().p.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            if (searchActivity.b0 == null) {
                ml2 ml2Var = (ml2) ((uf2) vf2Var).a;
                if (!ml2Var.a.isEmpty() || ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString().length() <= 0) {
                    searchActivity.b0 = new kk2(ml2Var.a, searchActivity.e0, searchActivity.g0);
                    searchActivity.D0().q.setAdapter(searchActivity.b0);
                } else {
                    searchActivity.D0().t.setVisibility(0);
                    searchActivity.D0().t.setText(searchActivity.getString(R.string.apps_not_found, ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString()));
                    searchActivity.D0().q.setVisibility(8);
                }
            } else if (((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString().length() > 0) {
                if (searchActivity.D0().q.getAdapter() == null) {
                    searchActivity.D0().q.setAdapter(searchActivity.b0);
                }
                ml2 ml2Var2 = (ml2) ((uf2) vf2Var).a;
                boolean z = ml2Var2.b;
                ArrayList arrayList = ml2Var2.a;
                if (z) {
                    kk2 kk2Var2 = searchActivity.b0;
                    kk2Var2.getClass();
                    kk2Var2.a = arrayList;
                    kk2Var2.notifyDataSetChanged();
                    searchActivity.D0().q.scrollToPosition(0);
                } else if (!arrayList.isEmpty()) {
                    kk2 kk2Var3 = searchActivity.b0;
                    kk2Var3.getClass();
                    Iterator it = arrayList.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        oc ocVar = (oc) next;
                        if (!kk2Var3.a.contains(ocVar)) {
                            kk2Var3.a.add(ocVar);
                        }
                    }
                    kk2Var3.notifyDataSetChanged();
                }
                kk2 kk2Var4 = searchActivity.b0;
                kk2Var4.getClass();
                if (kk2Var4.a.isEmpty()) {
                    searchActivity.D0().t.setVisibility(0);
                    searchActivity.D0().t.setText(searchActivity.getString(R.string.apps_not_found, ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString()));
                    searchActivity.D0().q.setVisibility(8);
                } else {
                    searchActivity.D0().t.setVisibility(8);
                    searchActivity.D0().q.setVisibility(0);
                }
            } else {
                kk2 kk2Var5 = searchActivity.b0;
                kk2Var5.getClass();
                kk2Var5.a = new ArrayList();
                kk2Var5.notifyDataSetChanged();
            }
            searchActivity.E0().e = false;
            kk2 kk2Var6 = searchActivity.b0;
            if (kk2Var6 != null) {
                kk2Var6.d = false;
                kk2Var6.notifyItemRemoved(kk2Var6.getItemCount());
            }
            searchActivity.D0().p.setVisibility(8);
        } else if (!cc1.f(vf2Var, tf2.a)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }
}
