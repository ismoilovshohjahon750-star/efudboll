package defpackage;

import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jt3 extends RecyclerView.Adapter {
    public ArrayList a;
    public final qk3 b;
    public final Integer c;
    public final Integer d;
    public final in3 e;

    public jt3(ArrayList arrayList, qk3 qk3Var, Integer num, Integer num2, in3 in3Var) {
        this.a = arrayList;
        this.b = qk3Var;
        this.c = num;
        this.d = num2;
        this.e = in3Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Float f;
        Typeface typeface;
        gt3 gt3Var = (gt3) viewHolder;
        gt3Var.getClass();
        ws3 ws3Var = (ws3) this.a.get(i);
        ws3Var.getClass();
        TextView textView = gt3Var.u;
        textView.setText(ws3Var.b);
        TextView textView2 = gt3Var.t;
        textView2.setText(ws3Var.c);
        Integer num = gt3Var.b;
        if (num != null) {
            int iIntValue = num.intValue();
            textView.setTextColor(iIntValue);
            textView2.setTextColor(iIntValue);
            gt3Var.s.setColorFilter(iIntValue);
        }
        Integer num2 = gt3Var.p;
        if (num2 != null) {
            gt3Var.v.setBackgroundColor(num2.intValue());
        }
        in3 in3Var = gt3Var.q;
        int i2 = 0;
        TextView[] textViewArr = {textView, textView2};
        if (in3Var != null && (typeface = in3Var.a) != null) {
            int i3 = 0;
            while (i3 < 2) {
                TextView textView3 = textViewArr[i3];
                i3++;
                if (textView3 != null) {
                    textView3.setTypeface(typeface);
                }
            }
        }
        if (in3Var != null && (f = in3Var.b) != null) {
            float fFloatValue = f.floatValue();
            while (i2 < 2) {
                TextView textView4 = textViewArr[i2];
                i2++;
                if (textView4 != null) {
                    textView4.setTextSize(2, fFloatValue);
                }
            }
        }
        gt3Var.r.setOnClickListener(new f23(11, gt3Var, ws3Var));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.list_item_stack, viewGroup, false);
        viewQ.getClass();
        return new gt3(viewQ, this.b, this.c, this.d, this.e);
    }
}
