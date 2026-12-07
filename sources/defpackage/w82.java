package defpackage;

import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w82 implements tt0 {
    public final /* synthetic */ PublicProfileActivity a;
    public final /* synthetic */ nb3 b;

    public w82(nb3 nb3Var, PublicProfileActivity publicProfileActivity) {
        this.a = publicProfileActivity;
        this.b = nb3Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        if (!(vf2Var instanceof sf2)) {
            if (vf2Var instanceof uf2) {
                Object obj2 = ((uf2) vf2Var).a;
                boolean zIsEmpty = ((Collection) obj2).isEmpty();
                PublicProfileActivity publicProfileActivity = this.a;
                if (zIsEmpty) {
                    int i = PublicProfileActivity.a0;
                    nb3 nb3VarA = publicProfileActivity.E0().a();
                    String str = nb3VarA != null ? nb3VarA.a : null;
                    nb3 nb3Var = this.b;
                    if (cc1.f(str, nb3Var != null ? nb3Var.a : null)) {
                        ((LinearLayout) publicProfileActivity.D0().I.b).setVisibility(0);
                        ((RecyclerView) publicProfileActivity.D0().I.r).setVisibility(8);
                        ((RelativeLayout) publicProfileActivity.D0().I.p).setVisibility(0);
                        ((UptodownTextView) publicProfileActivity.D0().I.s).setOnClickListener(new q82(publicProfileActivity, 6));
                    }
                } else {
                    int i2 = PublicProfileActivity.a0;
                    ((RecyclerView) publicProfileActivity.D0().I.r).setAdapter(new cc2((ArrayList) obj2, new u82(publicProfileActivity, vf2Var, 1)));
                    ((LinearLayout) publicProfileActivity.D0().I.b).setVisibility(0);
                    ((RecyclerView) publicProfileActivity.D0().I.r).setVisibility(0);
                    ((RelativeLayout) publicProfileActivity.D0().I.p).setVisibility(8);
                    ((RelativeLayout) publicProfileActivity.D0().I.q).setOnClickListener(new q82(publicProfileActivity, 5));
                }
            } else if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
        }
        return s73.a;
    }
}
