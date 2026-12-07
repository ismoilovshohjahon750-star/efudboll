package defpackage;

import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v82 implements tt0 {
    public final /* synthetic */ PublicProfileActivity a;
    public final /* synthetic */ nb3 b;
    public final /* synthetic */ lc2 p;

    public v82(PublicProfileActivity publicProfileActivity, nb3 nb3Var, lc2 lc2Var) {
        this.a = publicProfileActivity;
        this.b = nb3Var;
        this.p = lc2Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        if (!(vf2Var instanceof sf2)) {
            if (vf2Var instanceof uf2) {
                b92 b92Var = (b92) ((uf2) vf2Var).a;
                ArrayList arrayList = b92Var.a;
                ArrayList arrayList2 = b92Var.b;
                boolean zIsEmpty = arrayList.isEmpty();
                nb3 nb3Var = this.b;
                int i = 0;
                PublicProfileActivity publicProfileActivity = this.a;
                if (zIsEmpty) {
                    int i2 = PublicProfileActivity.a0;
                    nb3 nb3VarA = publicProfileActivity.E0().a();
                    if (cc1.f(nb3VarA != null ? nb3VarA.a : null, nb3Var != null ? nb3Var.a : null)) {
                        ((RecyclerView) publicProfileActivity.D0().v.r).setVisibility(8);
                        ((RelativeLayout) publicProfileActivity.D0().v.p).setVisibility(0);
                        ((UptodownTextView) publicProfileActivity.D0().v.s).setOnClickListener(new q82(publicProfileActivity, 2));
                    }
                } else {
                    int i3 = PublicProfileActivity.a0;
                    ((RecyclerView) publicProfileActivity.D0().v.r).setAdapter(new cc2(b92Var.a, new u82(publicProfileActivity, vf2Var, i)));
                    ((LinearLayout) publicProfileActivity.D0().v.b).setVisibility(0);
                    ((RelativeLayout) publicProfileActivity.D0().v.q).setOnClickListener(new ba(publicProfileActivity, this.p, nb3Var, 15));
                }
                if (arrayList2.isEmpty()) {
                    nb3 nb3VarA2 = publicProfileActivity.E0().a();
                    if (cc1.f(nb3VarA2 != null ? nb3VarA2.a : null, nb3Var != null ? nb3Var.a : null)) {
                        ((LinearLayout) publicProfileActivity.D0().w.b).setVisibility(0);
                        ((RecyclerView) publicProfileActivity.D0().w.r).setVisibility(8);
                        ((RelativeLayout) publicProfileActivity.D0().w.p).setVisibility(0);
                        ((UptodownTextView) publicProfileActivity.D0().w.s).setOnClickListener(new q82(publicProfileActivity, 4));
                    }
                } else {
                    RecyclerView recyclerView = (RecyclerView) publicProfileActivity.D0().w.r;
                    a54 a54Var = new a54(publicProfileActivity, 18);
                    arrayList2.getClass();
                    ke3 ke3Var = new ke3();
                    ke3Var.a = arrayList2;
                    ke3Var.b = a54Var;
                    ke3Var.c = arrayList2.size() - 1;
                    recyclerView.setAdapter(ke3Var);
                    ((LinearLayout) publicProfileActivity.D0().w.b).setVisibility(0);
                    ((RelativeLayout) publicProfileActivity.D0().w.q).setOnClickListener(new q82(publicProfileActivity, 3));
                }
            } else if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
        }
        return s73.a;
    }
}
