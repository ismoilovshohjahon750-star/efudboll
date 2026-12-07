package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gg3 extends RecyclerView.ViewHolder {
    public final j11 a;
    public final RelativeLayout b;
    public final TextView p;
    public final LinearLayoutManager q;
    public final eg3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gg3(View view, j11 j11Var, f8 f8Var, String str) {
        super(view);
        j11Var.getClass();
        f8Var.getClass();
        str.getClass();
        this.a = j11Var;
        View viewFindViewById = view.findViewById(R.id.rl_title_home_recycler_view_top);
        viewFindViewById.getClass();
        this.b = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_title_home_recycler_view_top);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.rv_home_recycler_view_top);
        viewFindViewById3.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById3;
        boolean z = false;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext(), 0, false);
        this.q = linearLayoutManager;
        Context context = view.getContext();
        context.getClass();
        eg3 eg3Var = new eg3(j11Var, f8Var, context, str);
        this.r = eg3Var;
        new ob0().attachToRecyclerView(recyclerView);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter(eg3Var);
        Context context2 = view.getContext();
        context2.getClass();
        try {
            SharedPreferences sharedPreferences = context2.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("app_detail_inflate_view_failed")) {
                z = sharedPreferences.getBoolean("app_detail_inflate_view_failed", false);
            }
        } catch (Exception unused) {
        }
        if (z) {
            return;
        }
        recyclerView.addOnScrollListener(new fg3(this));
    }
}
