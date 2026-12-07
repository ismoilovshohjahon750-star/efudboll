package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dl2 extends RecyclerView.Adapter {
    public ArrayList a;
    public final uu b;
    public boolean c;

    public dl2(ArrayList arrayList, uu uuVar) {
        uuVar.getClass();
        this.a = arrayList;
        this.b = uuVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (viewHolder instanceof fl2) {
            Object obj = this.a.get(i);
            obj.getClass();
            final tu tuVar = (tu) obj;
            final fl2 fl2Var = (fl2) viewHolder;
            do2 do2Var = fl2Var.b;
            ArrayList arrayList = tuVar.v;
            final int i2 = 0;
            if (arrayList != null && !arrayList.isEmpty()) {
                ArrayList<tu> arrayList2 = tuVar.v;
                arrayList2.getClass();
                LinearLayout linearLayout = (LinearLayout) do2Var.p;
                RelativeLayout relativeLayout = (RelativeLayout) do2Var.b;
                linearLayout.removeAllViews();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart((int) relativeLayout.getResources().getDimension(R.dimen.margin_s));
                int i3 = 0;
                for (final tu tuVar2 : arrayList2) {
                    int i4 = i3 + 1;
                    View viewInflate = LayoutInflater.from(relativeLayout.getContext()).inflate(R.layout.user_list_item_floating_tag, (ViewGroup) null);
                    viewInflate.getClass();
                    TextView textView = (TextView) viewInflate;
                    textView.setText(tuVar2.b);
                    final int i5 = 1;
                    textView.setAllCaps(true);
                    LinearLayout linearLayout2 = (LinearLayout) do2Var.p;
                    if (i3 > 0) {
                        linearLayout2.addView(viewInflate, layoutParams);
                    } else {
                        linearLayout2.addView(viewInflate);
                    }
                    textView.setOnClickListener(new View.OnClickListener() { // from class: el2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i6 = i5;
                            tu tuVar3 = tuVar2;
                            fl2 fl2Var2 = fl2Var;
                            switch (i6) {
                                case 0:
                                    fl2Var2.p.e(tuVar3);
                                    break;
                                default:
                                    fl2Var2.p.e(tuVar3);
                                    break;
                            }
                        }
                    });
                    i3 = i4;
                }
            }
            ((UptodownTextView) do2Var.r).setText(tuVar.b);
            ((UptodownTextView) do2Var.q).setText(tuVar.p);
            ((RelativeLayout) do2Var.b).setOnClickListener(new View.OnClickListener() { // from class: el2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i2;
                    tu tuVar3 = tuVar;
                    fl2 fl2Var2 = fl2Var;
                    switch (i6) {
                        case 0:
                            fl2Var2.p.e(tuVar3);
                            break;
                        default:
                            fl2Var2.p.e(tuVar3);
                            break;
                    }
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i != 1) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO.getClass();
            return new bl1(viewO);
        }
        View viewO2 = rg3.o(viewGroup, R.layout.search_category_item, null, false);
        int i2 = R.id.LL_search_category_item;
        if (((LinearLayout) ViewBindings.findChildViewById(viewO2, R.id.LL_search_category_item)) != null) {
            i2 = R.id.hsv_related_categories_search_category_item;
            if (((HorizontalScrollView) ViewBindings.findChildViewById(viewO2, R.id.hsv_related_categories_search_category_item)) != null) {
                i2 = R.id.iv_icon_search_category_item;
                if (((ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_icon_search_category_item)) != null) {
                    i2 = R.id.ll_related_categories_search_category_item;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewO2, R.id.ll_related_categories_search_category_item);
                    if (linearLayout != null) {
                        RelativeLayout relativeLayout = (RelativeLayout) viewO2;
                        i2 = R.id.tv_desc_search_category_item;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_desc_search_category_item);
                        if (uptodownTextView != null) {
                            i2 = R.id.tv_name_search_category_item;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_name_search_category_item);
                            if (uptodownTextView2 != null) {
                                return new fl2(new do2(relativeLayout, linearLayout, uptodownTextView, uptodownTextView2, 13), this.b);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i2)));
        return null;
    }
}
