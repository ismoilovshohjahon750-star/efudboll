package defpackage;

import android.text.Layout;
import android.text.SpannableString;
import android.text.style.AlignmentSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qg1 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final vv3 b;
    public final String c;

    public qg1(ArrayList arrayList, vv3 vv3Var, String str) {
        vv3Var.getClass();
        this.a = arrayList;
        this.b = vv3Var;
        this.c = str;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.a;
        if (arrayList == null) {
            return 0;
        }
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        mg1 mg1Var = (mg1) viewHolder;
        mg1Var.getClass();
        ArrayList arrayList = this.a;
        lg1 lg1Var = arrayList != null ? (lg1) arrayList.get(i) : null;
        lg1Var.getClass();
        String str = this.c;
        str.getClass();
        TextView textView = mg1Var.b;
        textView.setText(lg1Var.a);
        mg1Var.p.setText(lg1Var.b);
        mg1Var.itemView.setOnClickListener(new v91(1, mg1Var, lg1Var));
        if (lv2.f0(lg1Var.c, "ar", false)) {
            if (str.equals("ar")) {
                return;
            }
            SpannableString spannableString = new SpannableString(lg1Var.a);
            spannableString.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_OPPOSITE), 0, spannableString.length(), 33);
            textView.setText(spannableString);
            return;
        }
        if (str.equals("ar")) {
            SpannableString spannableString2 = new SpannableString(lg1Var.a);
            spannableString2.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_OPPOSITE), 0, spannableString2.length(), 33);
            textView.setText(spannableString2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.language_item, viewGroup, false);
        viewQ.getClass();
        vv3 vv3Var = this.b;
        vv3Var.getClass();
        mg1 mg1Var = new mg1(viewQ);
        mg1Var.a = vv3Var;
        View viewFindViewById = viewQ.findViewById(R.id.tv_language_name_original);
        viewFindViewById.getClass();
        mg1Var.b = (TextView) viewFindViewById;
        View viewFindViewById2 = viewQ.findViewById(R.id.tv_language_name_localized);
        viewFindViewById2.getClass();
        mg1Var.p = (TextView) viewFindViewById2;
        return mg1Var;
    }
}
