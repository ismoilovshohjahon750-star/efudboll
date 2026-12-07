package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l02 extends pm {
    public final k02 b;

    /* JADX WARN: Illegal instructions before constructor call */
    public l02(q02 q02Var, l70 l70Var, a54 a54Var, Context context, String str) {
        a54Var.getClass();
        str.getClass();
        LinearLayout linearLayout = (LinearLayout) l70Var.b;
        linearLayout.getClass();
        super(linearLayout, context);
        k02 k02Var = new k02();
        k02Var.a = a54Var;
        k02Var.b = context;
        k02Var.c = new ArrayList();
        this.b = k02Var;
        RecyclerView recyclerView = (RecyclerView) l70Var.p;
        recyclerView.setLayoutManager(new LinearLayoutManager(this.itemView.getContext(), 0, false));
        recyclerView.setAdapter(k02Var);
        ((UptodownTextView) l70Var.q).setText(context.getString(R.string.organization_populars_apps_title, str));
    }
}
