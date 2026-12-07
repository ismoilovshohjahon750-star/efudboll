package defpackage;

import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m11 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p11 b;

    public /* synthetic */ m11(p11 p11Var, int i) {
        this.a = i;
        this.b = p11Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        p11 p11Var = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (vf2Var instanceof sf2) {
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (!(vf2Var instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                    p11Var.a().q.setVisibility(8);
                    p11Var.a().b.setVisibility(0);
                    if (p11Var.getActivity() == null || !(p11Var.getActivity() instanceof MainActivity)) {
                        return s73Var;
                    }
                    if (p11Var.q) {
                        p11Var.q = false;
                        FragmentActivity activity = p11Var.getActivity();
                        activity.getClass();
                        ((MainActivity) activity).v1();
                    }
                    FragmentActivity activity2 = p11Var.getActivity();
                    activity2.getClass();
                    ((MainActivity) activity2).z1();
                    return s73Var;
                }
                ArrayList arrayList = (ArrayList) ((uf2) vf2Var).a;
                if (fv2.m) {
                    FragmentActivity activity3 = p11Var.getActivity();
                    activity3.getClass();
                    MainActivity mainActivity = (MainActivity) activity3;
                    RelativeLayout relativeLayout = mainActivity.s0;
                    if (relativeLayout != null && relativeLayout.getVisibility() == 0) {
                        RelativeLayout relativeLayout2 = mainActivity.s0;
                        relativeLayout2.getClass();
                        relativeLayout2.setVisibility(8);
                    }
                    if (arrayList.isEmpty()) {
                        p11Var.a().q.setVisibility(8);
                        p11Var.a().b.setVisibility(0);
                    } else {
                        i11 i11Var = p11Var.p;
                        if (i11Var != null) {
                            String string = p11Var.getString(R.string.trending_today);
                            string.getClass();
                            i11Var.e = new ArrayList();
                            Iterator it = arrayList.iterator();
                            it.getClass();
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                z03 z03Var = (z03) next;
                                switch (z03Var.d.ordinal()) {
                                    case 1:
                                        ArrayList arrayList2 = z03Var.b;
                                        ArrayList arrayList3 = new ArrayList();
                                        g11 g11Var = new g11();
                                        g11Var.c = string;
                                        g11Var.a = arrayList2;
                                        g11Var.b = arrayList3;
                                        h11 h11Var = new h11();
                                        h11Var.a = g11Var;
                                        h11Var.b = 0;
                                        i11Var.e.add(h11Var);
                                        break;
                                    case 2:
                                        i11Var.a(z03Var);
                                        break;
                                    case 3:
                                        i11Var.a(z03Var);
                                        break;
                                    case 4:
                                        i11Var.a(z03Var);
                                        break;
                                    case 6:
                                        i11Var.a(z03Var);
                                        break;
                                    case 7:
                                        i11Var.a(z03Var);
                                        break;
                                    case 8:
                                        oc ocVar = (oc) rx.r0(z03Var.b);
                                        int i2 = i11Var.f;
                                        if (ocVar != null && i11Var.e.size() >= i2) {
                                            h11 h11Var2 = new h11();
                                            h11Var2.a = ocVar;
                                            h11Var2.b = 3;
                                            i11Var.e.add(i2, h11Var2);
                                            i11Var.notifyItemInserted(i2);
                                        }
                                        break;
                                }
                            }
                        }
                        p11Var.a().q.setAdapter(p11Var.p);
                        p11Var.a().q.setVisibility(0);
                        p11Var.a().b.setVisibility(8);
                    }
                } else {
                    FragmentActivity activity4 = p11Var.getActivity();
                    activity4.getClass();
                    ((MainActivity) activity4).z1();
                }
                p11Var.a().p.setVisibility(8);
                if (p11Var.getActivity() == null || !(p11Var.getActivity() instanceof MainActivity) || !p11Var.q) {
                    return s73Var;
                }
                p11Var.q = false;
                FragmentActivity activity5 = p11Var.getActivity();
                activity5.getClass();
                ((MainActivity) activity5).v1();
                return s73Var;
            default:
                vf2 vf2Var2 = (vf2) obj;
                if (vf2Var2 instanceof sf2) {
                    return s73Var;
                }
                if (!(vf2Var2 instanceof uf2)) {
                    if (vf2Var2 instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                Iterator it2 = ((ArrayList) ((uf2) vf2Var2).a).iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    z03 z03Var2 = (z03) next2;
                    i11 i11Var2 = p11Var.p;
                    if (i11Var2 != null) {
                        i11Var2.a(z03Var2);
                    }
                }
                return s73Var;
        }
    }
}
