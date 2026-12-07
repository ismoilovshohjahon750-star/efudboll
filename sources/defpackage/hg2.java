package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hg2 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final jg2 b;
    public boolean c;

    public hg2(ArrayList arrayList, Context context, jg2 jg2Var) {
        jg2Var.getClass();
        this.a = arrayList;
        this.b = jg2Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        ArrayList arrayList = this.a;
        if (i == arrayList.size()) {
            return 2;
        }
        return ((gg2) arrayList.get(i)).b() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (viewHolder instanceof ng2) {
            Object obj = this.a.get(i);
            obj.getClass();
            gg2 gg2Var = (gg2) obj;
            if (!gg2Var.b()) {
                ng2 ng2Var = (ng2) viewHolder;
                ng2Var.a(gg2Var, i);
                um1.I(ng2Var.itemView, R.drawable.vector_star_on, ng2Var.y);
                ImageView imageView = ng2Var.z;
                um1.I(ng2Var.itemView, R.drawable.vector_star_off, imageView);
                ImageView imageView2 = ng2Var.A;
                um1.I(ng2Var.itemView, R.drawable.vector_star_off, imageView2);
                ImageView imageView3 = ng2Var.B;
                um1.I(ng2Var.itemView, R.drawable.vector_star_off, imageView3);
                ImageView imageView4 = ng2Var.C;
                um1.I(ng2Var.itemView, R.drawable.vector_star_off, imageView4);
                if (gg2Var.t >= 2) {
                    um1.I(ng2Var.itemView, R.drawable.vector_star_on, imageView);
                }
                if (gg2Var.t >= 3) {
                    um1.I(ng2Var.itemView, R.drawable.vector_star_on, imageView2);
                }
                if (gg2Var.t >= 4) {
                    um1.I(ng2Var.itemView, R.drawable.vector_star_on, imageView3);
                }
                if (gg2Var.t == 5) {
                    um1.I(ng2Var.itemView, R.drawable.vector_star_on, imageView4);
                    return;
                }
                return;
            }
            ng2 ng2Var2 = (ng2) viewHolder;
            ng2Var2.a(gg2Var, i);
            um1.I(ng2Var2.itemView, R.drawable.vector_star_on_turbo, ng2Var2.y);
            ImageView imageView5 = ng2Var2.z;
            um1.I(ng2Var2.itemView, R.drawable.vector_star_off_turbo, imageView5);
            ImageView imageView6 = ng2Var2.A;
            um1.I(ng2Var2.itemView, R.drawable.vector_star_off_turbo, imageView6);
            ImageView imageView7 = ng2Var2.B;
            um1.I(ng2Var2.itemView, R.drawable.vector_star_off_turbo, imageView7);
            ImageView imageView8 = ng2Var2.C;
            um1.I(ng2Var2.itemView, R.drawable.vector_star_off_turbo, imageView8);
            if (gg2Var.t >= 2) {
                um1.I(ng2Var2.itemView, R.drawable.vector_star_on_turbo, imageView5);
            }
            if (gg2Var.t >= 3) {
                um1.I(ng2Var2.itemView, R.drawable.vector_star_on_turbo, imageView6);
            }
            if (gg2Var.t >= 4) {
                um1.I(ng2Var2.itemView, R.drawable.vector_star_on_turbo, imageView7);
            }
            if (gg2Var.t == 5) {
                um1.I(ng2Var2.itemView, R.drawable.vector_star_on_turbo, imageView8);
            }
            ng2Var2.D.setVisibility(0);
            nd0.B(ng2Var2.b);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        jg2 jg2Var = this.b;
        if (i != 1) {
            return i != 2 ? new ng2(kt0.y(viewGroup, R.layout.review, viewGroup, false), jg2Var) : new bl1(kt0.y(viewGroup, R.layout.pb_loading_more_content, viewGroup, false));
        }
        return new ng2(kt0.y(viewGroup, R.layout.review_turbo, viewGroup, false), jg2Var);
    }
}
