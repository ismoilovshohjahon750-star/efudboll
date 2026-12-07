package defpackage;

import android.content.Context;
import android.widget.Filter;
import com.uptodown.activities.SearchActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yj2 extends Filter {
    public final /* synthetic */ SearchActivity a;
    public final /* synthetic */ zj2 b;

    public yj2(SearchActivity searchActivity, zj2 zj2Var) {
        this.a = searchActivity;
        this.b = zj2Var;
    }

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        obj.getClass();
        String str = ((qb2) obj).a;
        str.getClass();
        return str;
    }

    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        charSequence.getClass();
        d7 d7Var = wb0.H;
        Context applicationContext = this.a.getApplicationContext();
        applicationContext.getClass();
        wb0 wb0VarQ = d7Var.q(applicationContext);
        wb0VarQ.a();
        ArrayList arrayListW = wb0VarQ.W();
        wb0VarQ.d();
        if (charSequence.length() > 0) {
            ArrayList arrayList = new ArrayList();
            int size = arrayListW.size();
            for (int i = 0; i < size; i++) {
                String str = ((qb2) arrayListW.get(i)).a;
                if (str != null && ev2.p0(str, charSequence, false)) {
                    arrayList.add(arrayListW.get(i));
                }
            }
            arrayListW = arrayList;
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        filterResults.values = arrayListW;
        filterResults.count = arrayListW.size();
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        charSequence.getClass();
        filterResults.getClass();
        zj2 zj2Var = this.b;
        zj2Var.clear();
        Object obj = filterResults.values;
        obj.getClass();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            zj2Var.add((qb2) it.next());
        }
        int i = filterResults.count;
        zj2 zj2Var2 = this.a.d0;
        if (i > 0) {
            zj2Var2.getClass();
            zj2Var2.notifyDataSetChanged();
        } else {
            zj2Var2.getClass();
            zj2Var2.notifyDataSetInvalidated();
        }
    }
}
