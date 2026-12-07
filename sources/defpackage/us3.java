package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class us3 extends RecyclerView.Adapter {
    public final List a;
    public final Context b;
    public final Integer c;
    public final in3 d;

    public us3(List list, Context context, Integer num, in3 in3Var) {
        list.getClass();
        this.a = list;
        this.b = context;
        this.c = num;
        this.d = in3Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Float f;
        Typeface typeface;
        ps3 ps3Var = (ps3) viewHolder;
        ps3Var.getClass();
        ns3 ns3Var = (ns3) this.a.get(i);
        in3 in3Var = ps3Var.a;
        Context context = this.b;
        context.getClass();
        ns3Var.getClass();
        SpannableString spannableString = new SpannableString(ns3Var.a);
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 0);
        TextView textView = ps3Var.b;
        textView.setText(spannableString);
        Integer num = this.c;
        if (num != null) {
            textView.setTextColor(num.intValue());
        }
        if (in3Var != null && (typeface = in3Var.a) != null) {
            textView.setTypeface(typeface);
        }
        if (in3Var != null && (f = in3Var.b) != null) {
            textView.setTextSize(f.floatValue());
        }
        if (ns3Var.b.length() > 0) {
            ps3Var.itemView.setOnClickListener(new f23(10, context, ns3Var));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.list_publisher_link, viewGroup, false);
        viewQ.getClass();
        return new ps3(viewQ, this.d);
    }
}
