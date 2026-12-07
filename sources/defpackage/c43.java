package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c43 extends Presenter {
    public final uf0 a;
    public g43 b;

    public c43(uf0 uf0Var) {
        this.a = uf0Var;
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        if (obj != null) {
            oc ocVar = (oc) obj;
            g43 g43Var = (g43) viewHolder;
            this.b = g43Var;
            Context context = viewHolder.view.getContext();
            context.getClass();
            TextView textView = g43Var.b;
            g43Var.a.setText(ocVar.b);
            String str = ocVar.s;
            uf0 uf0Var = this.a;
            if (str == null || str.length() == 0 || uf0Var == null) {
                textView.setText(ocVar.s);
            } else {
                String str2 = ocVar.s;
                str2.getClass();
                textView.setText(dp1.N(str2, context, uf0Var));
            }
            String str3 = ocVar.A;
            if (str3 != null) {
                TextView textView2 = g43Var.p;
                if (uf0Var != null) {
                    textView2.setText(dp1.N(str3, context, uf0Var));
                } else {
                    textView2.setText(dp1.N(str3, context, new ye1(26)));
                }
            }
            g43Var.a(0);
            g43Var.r.setText(ocVar.p);
            g43Var.s.setText(ocVar.z);
            int i = ocVar.B;
            RelativeLayout relativeLayout = g43Var.v;
            if (i == 0) {
                relativeLayout.setVisibility(8);
                return;
            }
            ((TextView) relativeLayout.findViewById(R.id.tv_valoration_value_tv_app_detail)).setText(String.valueOf(((double) ocVar.B) / 10.0d));
            ((TextView) relativeLayout.findViewById(R.id.tv_num_ratings)).setText(String.valueOf(ocVar.C));
            View viewFindViewById = relativeLayout.findViewById(R.id.iv_star1);
            viewFindViewById.getClass();
            ImageView imageView = (ImageView) viewFindViewById;
            View viewFindViewById2 = relativeLayout.findViewById(R.id.iv_star2);
            viewFindViewById2.getClass();
            ImageView imageView2 = (ImageView) viewFindViewById2;
            View viewFindViewById3 = relativeLayout.findViewById(R.id.iv_star3);
            viewFindViewById3.getClass();
            ImageView imageView3 = (ImageView) viewFindViewById3;
            View viewFindViewById4 = relativeLayout.findViewById(R.id.iv_star4);
            viewFindViewById4.getClass();
            ImageView imageView4 = (ImageView) viewFindViewById4;
            View viewFindViewById5 = relativeLayout.findViewById(R.id.iv_star5);
            viewFindViewById5.getClass();
            ImageView imageView5 = (ImageView) viewFindViewById5;
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            if (ocVar.B > 5) {
                imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (ocVar.B > 15) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (ocVar.B > 25) {
                imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (ocVar.B > 35) {
                imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (ocVar.B > 45) {
                imageView5.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
        }
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        View viewQ = kt0.q(viewGroup, R.layout.tv_app_detail, viewGroup, false);
        viewQ.getClass();
        return new g43(viewQ);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
    }
}
