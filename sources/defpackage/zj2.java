package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.uptodown.R;
import com.uptodown.activities.SearchActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zj2 extends ArrayAdapter implements Filterable {
    public final LayoutInflater a;
    public final /* synthetic */ SearchActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj2(SearchActivity searchActivity, SearchActivity searchActivity2) {
        super(searchActivity2, -1);
        this.b = searchActivity;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(searchActivity2);
        layoutInflaterFrom.getClass();
        this.a = layoutInflaterFrom;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Filterable
    public final Filter getFilter() {
        return new yj2(this.b, this);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        LinearLayout linearLayout;
        viewGroup.getClass();
        qb2 qb2Var = (qb2) getItem(i);
        LayoutInflater layoutInflater = this.a;
        if (qb2Var == null) {
            View viewInflate = layoutInflater.inflate(R.layout.recent_search_item, viewGroup, false);
            viewInflate.getClass();
            return (LinearLayout) viewInflate;
        }
        if (view != null) {
            linearLayout = (LinearLayout) view;
        } else {
            View viewInflate2 = layoutInflater.inflate(R.layout.recent_search_item, viewGroup, false);
            viewInflate2.getClass();
            linearLayout = (LinearLayout) viewInflate2;
        }
        TextView textView = (TextView) linearLayout.findViewById(R.id.tv_query_recent_search_item);
        ImageView imageView = (ImageView) linearLayout.findViewById(R.id.iv_delete_recent_search_item);
        imageView.setTag(qb2Var.a);
        imageView.setOnClickListener(new wj2(this.b, 5));
        textView.setText(qb2Var.a);
        return linearLayout;
    }
}
