package defpackage;

import com.uptodown.R;
import com.uptodown.activities.RecommendedActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vb2 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecommendedActivity b;

    public /* synthetic */ vb2(RecommendedActivity recommendedActivity, int i) {
        this.a = i;
        this.b = recommendedActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        RecommendedActivity recommendedActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (vf2Var instanceof sf2) {
                    if (recommendedActivity.k0 != null) {
                        return s73Var;
                    }
                    recommendedActivity.W0().b.setVisibility(0);
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (!(vf2Var instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                    zd3 zd3Var = recommendedActivity.k0;
                    if (zd3Var == null) {
                        return s73Var;
                    }
                    zd3Var.a(false);
                    return s73Var;
                }
                ArrayList arrayList = (ArrayList) ((uf2) vf2Var).a;
                if (arrayList.isEmpty() && recommendedActivity.k0 == null) {
                    recommendedActivity.W0().u.setVisibility(0);
                    recommendedActivity.W0().s.setVisibility(0);
                    recommendedActivity.W0().p.setVisibility(8);
                } else {
                    int i2 = RecommendedActivity.o0;
                    recommendedActivity.W0().u.setVisibility(8);
                    recommendedActivity.W0().s.setVisibility(8);
                    recommendedActivity.W0().p.setVisibility(0);
                    recommendedActivity.W0().q.setVisibility(0);
                    recommendedActivity.W0().t.setVisibility(0);
                    zd3 zd3Var2 = recommendedActivity.k0;
                    if (zd3Var2 == null) {
                        recommendedActivity.k0 = new zd3(arrayList, recommendedActivity, recommendedActivity.l0);
                        recommendedActivity.W0().p.setAdapter(recommendedActivity.k0);
                    } else {
                        zd3Var2.a.addAll(arrayList);
                        zd3Var2.notifyDataSetChanged();
                        zd3 zd3Var3 = recommendedActivity.k0;
                        if (zd3Var3 != null) {
                            zd3Var3.a(false);
                        }
                    }
                }
                int i3 = RecommendedActivity.o0;
                recommendedActivity.W0().b.setVisibility(8);
                return s73Var;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i4 = RecommendedActivity.o0;
                recommendedActivity.W0().q.setChecked(!zBooleanValue);
                if (zBooleanValue) {
                    recommendedActivity.W0().t.setText(recommendedActivity.getString(R.string.private_list));
                } else {
                    recommendedActivity.W0().t.setText(recommendedActivity.getString(R.string.public_list));
                }
                return s73Var;
        }
    }
}
