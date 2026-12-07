package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ma3 extends RecyclerView.Adapter {
    public final HashMap a;
    public final s4 b;

    public ma3(HashMap map, s4 s4Var) {
        this.a = map;
        this.b = s4Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String string;
        la3 la3Var = (la3) viewHolder;
        la3Var.getClass();
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null || str.length() == 0) {
            return;
        }
        UptodownTextView uptodownTextView = (UptodownTextView) la3Var.a.p;
        if (str.length() > 0) {
            StringBuilder sb = new StringBuilder();
            String strValueOf = String.valueOf(str.charAt(0));
            strValueOf.getClass();
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            sb.append((Object) upperCase);
            sb.append(str.substring(1));
            string = sb.toString();
        } else {
            string = str;
        }
        uptodownTextView.setText(string);
        la3Var.itemView.setOnClickListener(new c10(this, i, str));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.dropdown_option_item, viewGroup, false);
        if (viewQ != null) {
            UptodownTextView uptodownTextView = (UptodownTextView) viewQ;
            return new la3(new cp0(21, uptodownTextView, uptodownTextView));
        }
        qj3.h("rootView");
        return null;
    }
}
