package defpackage;

import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.activities.ListsActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l13 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u13 b;

    public /* synthetic */ l13(u13 u13Var, int i) {
        this.a = i;
        this.b = u13Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        boolean z;
        int i = this.a;
        s73 s73Var = s73.a;
        u13 u13Var = this.b;
        switch (i) {
            case 0:
                zi0 zi0Var = (zi0) obj;
                if (zi0Var instanceof wi0) {
                    u13Var.g(((wi0) zi0Var).a.b);
                } else if (zi0Var instanceof yi0) {
                    u13Var.g(((yi0) zi0Var).a.b);
                } else if (!cc1.f(zi0Var, xi0.a) && !cc1.f(zi0Var, vi0.a)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
            case 1:
                u13Var.g(((ti0) obj).b());
                return s73Var;
            case 2:
                wj0 wj0Var = (wj0) obj;
                if (wj0Var instanceof sj0) {
                    di0 di0Var = ((sj0) wj0Var).a;
                    u13Var.g(di0Var != null ? di0Var.b : null);
                } else if (!cc1.f(wj0Var, tj0.a) && !cc1.f(wj0Var, vj0.a) && !cc1.f(wj0Var, rj0.a) && !(wj0Var instanceof uj0)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
            case 3:
                u13Var.g(((oj0) obj).b());
                return s73Var;
            case 4:
                vf2 vf2Var = (vf2) obj;
                if (!(vf2Var instanceof sf2)) {
                    if (vf2Var instanceof uf2) {
                        if (((Boolean) ((uf2) vf2Var).a).booleanValue()) {
                            u13Var.a().b.setImageDrawable(ContextCompat.getDrawable(u13Var.requireContext(), R.drawable.vector_favorite_remove));
                            if ((u13Var.getActivity() instanceof om) && u13Var.f().g) {
                                FragmentActivity activity = u13Var.getActivity();
                                activity.getClass();
                                String string = u13Var.getString(R.string.category_added_to_favorites, u13Var.q.b);
                                string.getClass();
                                ((om) activity).C(string);
                            }
                        } else {
                            u13Var.a().b.setImageDrawable(ContextCompat.getDrawable(u13Var.requireContext(), R.drawable.vector_favorite_add));
                            if ((u13Var.getActivity() instanceof om) && u13Var.f().g) {
                                FragmentActivity activity2 = u13Var.getActivity();
                                activity2.getClass();
                                String string2 = u13Var.getString(R.string.category_removed_from_favorites, u13Var.q.b);
                                string2.getClass();
                                ((om) activity2).C(string2);
                            }
                        }
                        if (u13Var.f().g) {
                            z = true;
                        } else {
                            z = true;
                            u13Var.f().g = true;
                        }
                        if (u13Var.getActivity() instanceof ListsActivity) {
                            FragmentActivity activity3 = u13Var.getActivity();
                            activity3.getClass();
                            ((ListsActivity) activity3).Z = z;
                        }
                    } else if (!(vf2Var instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73Var;
            default:
                vf2 vf2Var2 = (vf2) obj;
                if (vf2Var2 instanceof sf2) {
                    u13Var.a().q.setVisibility(0);
                } else if (vf2Var2 instanceof uf2) {
                    x13 x13Var = (x13) ((uf2) vf2Var2).a;
                    boolean z2 = x13Var.b;
                    z03 z03Var = x13Var.a;
                    if (!z2) {
                        c13 c13Var = u13Var.s;
                        if (c13Var != null) {
                            ArrayList arrayList = z03Var.b;
                            int i2 = u13Var.q.a;
                            boolean z3 = (i2 == -3 || i2 == -2) ? false : true;
                            int size = c13Var.k.size();
                            Iterator it = arrayList.iterator();
                            it.getClass();
                            while (it.hasNext()) {
                                Object next = it.next();
                                next.getClass();
                                a13 a13Var = new a13();
                                a13Var.a = (oc) next;
                                a13Var.b = 0;
                                if (z3) {
                                    int i3 = c13Var.l + 1;
                                    c13Var.l = i3;
                                    a13Var.c = i3;
                                } else {
                                    a13Var.c = 0;
                                }
                                c13Var.k.add(a13Var);
                            }
                            c13Var.notifyItemRangeInserted(size, c13Var.k.size());
                        }
                    } else if (z03Var.b.isEmpty()) {
                        u13Var.a().s.setVisibility(0);
                    } else {
                        if (u13Var.getActivity() != null && !u13Var.requireActivity().isFinishing()) {
                            String str = z03Var.a.b;
                            if (str == null || str.length() == 0) {
                                u13Var.r = u13Var.getResources().getString(R.string.top_downloads_title);
                            } else {
                                u13Var.r = z03Var.a.b;
                            }
                            u13Var.a().v.setText(u13Var.r);
                            j13 j13Var = u13Var.t;
                            i13 i13Var = u13Var.v;
                            i13 i13Var2 = u13Var.w;
                            j13 j13Var2 = u13Var.u;
                            tu tuVar = z03Var.a;
                            u13Var.s = new c13(j13Var, i13Var, i13Var2, j13Var2, tuVar.p, z03Var.e, z03Var.f, tuVar.b, false, new s13(u13Var, 0), new a54(u13Var, 26));
                            boolean z4 = z03Var.e != null;
                            u13Var.a().r.addItemDecoration(new gt2());
                            c13 c13Var2 = u13Var.s;
                            if (c13Var2 != null) {
                                c13Var2.a(z03Var);
                            }
                            u13Var.a().r.setAdapter(u13Var.s);
                            if (z4) {
                                x03 x03Var = z03Var.e;
                                x03Var.getClass();
                                if (x03Var.g != null) {
                                    u13Var.a().p.setVisibility(0);
                                    u13Var.a().p.setOnClickListener(new v91(28, z03Var, u13Var));
                                }
                            }
                        }
                        u13Var.a().s.setVisibility(8);
                    }
                    u13Var.f().e = false;
                    u13Var.a().q.setVisibility(8);
                } else if (!(vf2Var2 instanceof tf2)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
        }
    }
}
