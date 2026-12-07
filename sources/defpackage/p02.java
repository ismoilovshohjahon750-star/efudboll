package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p02 extends pm {
    public final o02 b;

    /* JADX WARN: Illegal instructions before constructor call */
    public p02(q02 q02Var, wr1 wr1Var, a54 a54Var, Context context) {
        a54Var.getClass();
        LinearLayout linearLayout = (LinearLayout) wr1Var.b;
        linearLayout.getClass();
        super(linearLayout, context);
        o02 o02Var = new o02();
        o02Var.a = a54Var;
        o02Var.b = context;
        o02Var.c = new ArrayList();
        this.b = o02Var;
        RecyclerView recyclerView = (RecyclerView) wr1Var.p;
        recyclerView.setLayoutManager(new LinearLayoutManager(this.itemView.getContext(), 1, false));
        recyclerView.setAdapter(o02Var);
    }
}
