package defpackage;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rn1 extends FragmentStateAdapter {
    public final /* synthetic */ MainActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn1(MainActivity mainActivity, FragmentManager fragmentManager, Lifecycle lifecycle) {
        super(fragmentManager, lifecycle);
        this.a = mainActivity;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public final Fragment createFragment(int i) {
        MainActivity mainActivity = this.a;
        if (i == 0) {
            p11 p11Var = new p11();
            mainActivity.y0 = p11Var;
            return p11Var;
        }
        if (i == 1) {
            tu tuVar = new tu(0, (String) null, 7);
            tuVar.a = 523;
            String string = mainActivity.getString(R.string.top_games_title);
            tuVar.b = string;
            yx0 yx0Var = new yx0(string);
            yx0Var.setArguments(tuVar.g());
            mainActivity.w0 = yx0Var;
            return yx0Var;
        }
        if (i != 2) {
            qp0 qp0Var = new qp0();
            mainActivity.z0 = qp0Var;
            return qp0Var;
        }
        tu tuVar2 = new tu(0, (String) null, 7);
        tuVar2.a = 831;
        String string2 = mainActivity.getString(R.string.apps);
        tuVar2.b = string2;
        string2.getClass();
        ud udVar = new ud(string2);
        udVar.setArguments(tuVar2.g());
        mainActivity.x0 = udVar;
        return udVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return 4;
    }
}
