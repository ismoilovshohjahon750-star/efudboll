package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i11 extends RecyclerView.Adapter {
    public final j11 a;
    public final f8 b;
    public final d72 c;
    public final String d;
    public ArrayList e;
    public final int f;

    public i11(j11 j11Var, f8 f8Var, d72 d72Var, String str) {
        j11Var.getClass();
        f8Var.getClass();
        d72Var.getClass();
        this.a = j11Var;
        this.b = f8Var;
        this.c = d72Var;
        this.d = str;
        this.e = new ArrayList();
        this.f = 7;
    }

    public final void a(z03 z03Var) {
        h11 h11Var = new h11();
        h11Var.a = z03Var;
        h11Var.b = z03Var.c;
        this.e.add(h11Var);
        notifyItemInserted(this.e.size() - 1);
    }

    public final void b(String str, RecyclerView recyclerView) {
        str.getClass();
        recyclerView.getClass();
        int size = this.e.size();
        for (int i = 0; i < size; i++) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
            Object obj = null;
            if (viewHolderFindViewHolderForAdapterPosition instanceof w11) {
                i23 i23Var = ((w11) viewHolderFindViewHolderForAdapterPosition).q;
                ArrayList arrayList = i23Var.c;
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (cc1.f(((oc) obj2).I, str)) {
                        obj = obj2;
                        break;
                    }
                }
                i23Var.notifyItemChanged(rx.t0(i23Var.c, (oc) obj));
            } else if (viewHolderFindViewHolderForAdapterPosition instanceof v11) {
                e23 e23Var = ((v11) viewHolderFindViewHolderForAdapterPosition).q;
                ArrayList arrayList2 = e23Var.c;
                int size3 = arrayList2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    if (cc1.f(((oc) obj3).I, str)) {
                        obj = obj3;
                        break;
                    }
                }
                e23Var.notifyItemChanged(rx.t0(e23Var.c, (oc) obj));
            } else if (!(viewHolderFindViewHolderForAdapterPosition instanceof vn1)) {
                if (viewHolderFindViewHolderForAdapterPosition instanceof gg3) {
                    eg3 eg3Var = ((gg3) viewHolderFindViewHolderForAdapterPosition).r;
                    ArrayList arrayList3 = eg3Var.e;
                    int size4 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        Object obj4 = arrayList3.get(i4);
                        i4++;
                        if (cc1.f(((oc) obj4).I, str)) {
                            obj = obj4;
                            break;
                        }
                    }
                    eg3Var.notifyItemChanged(rx.t0(eg3Var.e, (oc) obj));
                } else if (viewHolderFindViewHolderForAdapterPosition instanceof g23) {
                    a21 a21Var = ((g23) viewHolderFindViewHolderForAdapterPosition).q;
                    ArrayList arrayList4 = a21Var.c;
                    int size5 = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size5) {
                        Object obj5 = arrayList4.get(i5);
                        i5++;
                        if (cc1.f(((oc) obj5).I, str)) {
                            obj = obj5;
                            break;
                        }
                    }
                    a21Var.notifyItemChanged(rx.t0(a21Var.c, (oc) obj));
                } else if (viewHolderFindViewHolderForAdapterPosition instanceof f21) {
                    d21 d21Var = ((f21) viewHolderFindViewHolderForAdapterPosition).r;
                    ArrayList arrayList5 = d21Var.c;
                    int size6 = arrayList5.size();
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj6 = arrayList5.get(i6);
                        i6++;
                        if (cc1.f(((oc) obj6).I, str)) {
                            obj = obj6;
                            break;
                        }
                    }
                    d21Var.notifyItemChanged(rx.t0(d21Var.c, (oc) obj));
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.e.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        h11 h11Var = (h11) this.e.get(i);
        if (h11Var != null) {
            return h11Var.b;
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Object objA;
        viewHolder.getClass();
        if (viewHolder instanceof tl0) {
            return;
        }
        if (viewHolder instanceof u11) {
            u11 u11Var = (u11) viewHolder;
            h11 h11Var = (h11) this.e.get(i);
            Object objA2 = h11Var != null ? h11Var.a() : null;
            objA2.getClass();
            g11 g11Var = (g11) objA2;
            ViewGroup viewGroup = u11Var.r;
            RecyclerView recyclerView = u11Var.p;
            TextView textView = u11Var.b;
            String string = g11Var.c;
            if (string == null) {
                string = u11Var.itemView.getContext().getString(R.string.apps);
                string.getClass();
            }
            textView.setText(string);
            ArrayList arrayList = g11Var.a;
            if (arrayList == null) {
                cc1.P("homeFeatures");
                throw null;
            }
            if (!arrayList.isEmpty()) {
                recyclerView.scrollToPosition(u11Var.u);
                recyclerView.smoothScrollBy(1, 0);
                l11 l11Var = u11Var.q;
                ArrayList arrayList2 = g11Var.a;
                if (arrayList2 == null) {
                    cc1.P("homeFeatures");
                    throw null;
                }
                l11Var.getClass();
                ArrayList arrayList3 = l11Var.c;
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
                l11Var.notifyDataSetChanged();
            }
            if (viewGroup.getChildCount() == 0) {
                ArrayList arrayList4 = g11Var.b;
                if (arrayList4 == null) {
                    cc1.P("categories");
                    throw null;
                }
                Iterator it = arrayList4.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    tu tuVar = (tu) next;
                    View viewInflate = LayoutInflater.from(u11Var.itemView.getContext()).inflate(R.layout.chip_category, viewGroup, false);
                    viewInflate.getClass();
                    TextView textView2 = (TextView) viewInflate;
                    textView2.setText(tuVar.b);
                    if (tuVar == rx.x0(arrayList4)) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.setMargins((int) u11Var.itemView.getContext().getResources().getDimension(R.dimen.margin_m), 0, (int) u11Var.itemView.getContext().getResources().getDimension(R.dimen.margin_m), 0);
                        textView2.setLayoutParams(layoutParams);
                    }
                    textView2.setOnClickListener(new s9(26, u11Var, tuVar));
                    viewGroup.addView(textView2);
                }
                return;
            }
            return;
        }
        if (viewHolder instanceof w11) {
            h11 h11Var2 = (h11) this.e.get(i);
            if ((h11Var2 != null ? h11Var2.a() : null) instanceof z03) {
                w11 w11Var = (w11) viewHolder;
                h11 h11Var3 = (h11) this.e.get(i);
                objA = h11Var3 != null ? h11Var3.a() : null;
                objA.getClass();
                z03 z03Var = (z03) objA;
                if (z03Var.b.isEmpty()) {
                    w11Var.itemView.setVisibility(8);
                    return;
                }
                w11Var.b.setOnClickListener(new s9(28, w11Var, z03Var));
                w11Var.p.setText(z03Var.a.b);
                w11Var.q.a(z03Var.b);
                return;
            }
            return;
        }
        if (viewHolder instanceof v11) {
            h11 h11Var4 = (h11) this.e.get(i);
            if ((h11Var4 != null ? h11Var4.a() : null) instanceof z03) {
                v11 v11Var = (v11) viewHolder;
                h11 h11Var5 = (h11) this.e.get(i);
                objA = h11Var5 != null ? h11Var5.a() : null;
                objA.getClass();
                z03 z03Var2 = (z03) objA;
                v11Var.b.setOnClickListener(new s9(27, v11Var, z03Var2));
                v11Var.p.setText(z03Var2.a.b);
                e23 e23Var = v11Var.q;
                ArrayList arrayList5 = z03Var2.b;
                e23Var.getClass();
                ArrayList arrayList6 = e23Var.c;
                arrayList6.clear();
                arrayList6.addAll(arrayList5);
                e23Var.notifyDataSetChanged();
                return;
            }
            return;
        }
        if (viewHolder instanceof vn1) {
            vn1 vn1Var = (vn1) viewHolder;
            h11 h11Var6 = (h11) this.e.get(i);
            objA = h11Var6 != null ? h11Var6.a() : null;
            objA.getClass();
            oc ocVar = (oc) objA;
            int dimension = (int) vn1Var.itemView.getContext().getResources().getDimension(R.dimen.margin_m);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, UptodownApp.Y);
            layoutParams2.setMargins(dimension, 0, dimension, 0);
            vn1Var.r.setLayoutParams(layoutParams2);
            View view = vn1Var.itemView;
            view.getClass();
            view.setOnClickListener(new v91(6, vn1Var, ocVar));
            vn1Var.itemView.setOnLongClickListener(new vc(vn1Var, ocVar, 6));
            pw3.n(vn1Var.r, ocVar.d(), null, null, null, 126);
            TextView textView3 = vn1Var.s;
            TextView textView4 = vn1Var.t;
            pm.e(ocVar, textView3, textView4);
            pm.d(vn1Var.q, ocVar.h());
            vn1Var.c(ocVar.I, vn1Var.u, textView4);
            return;
        }
        if (viewHolder instanceof gg3) {
            gg3 gg3Var = (gg3) viewHolder;
            h11 h11Var7 = (h11) this.e.get(i);
            objA = h11Var7 != null ? h11Var7.a() : null;
            objA.getClass();
            z03 z03Var3 = (z03) objA;
            gg3Var.b.setOnClickListener(new f23(4, gg3Var, z03Var3));
            gg3Var.p.setText(z03Var3.a.b);
            eg3 eg3Var = gg3Var.r;
            ArrayList arrayList7 = z03Var3.b;
            eg3Var.getClass();
            ArrayList arrayList8 = eg3Var.e;
            arrayList8.clear();
            arrayList8.addAll(arrayList7);
            return;
        }
        if (viewHolder instanceof g23) {
            g23 g23Var = (g23) viewHolder;
            h11 h11Var8 = (h11) this.e.get(i);
            objA = h11Var8 != null ? h11Var8.a() : null;
            objA.getClass();
            z03 z03Var4 = (z03) objA;
            g23Var.b.setOnClickListener(new f23(0, g23Var, z03Var4));
            g23Var.p.setText(z03Var4.a.b);
            boolean zF = cc1.f(z03Var4.a.b, g23Var.itemView.getContext().getResources().getString(R.string.top_downloads_title));
            a21 a21Var = g23Var.q;
            ArrayList arrayList9 = z03Var4.b;
            if (zF) {
                a21Var.d = true;
                a21Var.c = arrayList9;
                a21Var.notifyDataSetChanged();
                return;
            } else {
                a21Var.d = false;
                a21Var.c = arrayList9;
                a21Var.notifyDataSetChanged();
                return;
            }
        }
        if (!(viewHolder instanceof f21)) {
            if (!(viewHolder instanceof qt0)) {
                jp.g("ViewHolder unknown!!");
                return;
            }
            qt0 qt0Var = (qt0) viewHolder;
            h11 h11Var9 = (h11) this.e.get(i);
            objA = h11Var9 != null ? h11Var9.a() : null;
            objA.getClass();
            qt0Var.a((ArrayList) objA);
            return;
        }
        f21 f21Var = (f21) viewHolder;
        h11 h11Var10 = (h11) this.e.get(i);
        objA = h11Var10 != null ? h11Var10.a() : null;
        objA.getClass();
        z03 z03Var5 = (z03) objA;
        f21Var.b.setOnClickListener(new s9(29, f21Var, z03Var5));
        f21Var.p.setText(z03Var5.a.b);
        d21 d21Var = f21Var.r;
        ArrayList arrayList10 = z03Var5.b;
        d21Var.getClass();
        ArrayList arrayList11 = d21Var.c;
        arrayList11.clear();
        arrayList11.addAll(arrayList10);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        f8 f8Var = this.b;
        j11 j11Var = this.a;
        switch (i) {
            case -1:
                return new tl0(kt0.y(viewGroup, R.layout.empty_view, viewGroup, false));
            case 0:
                return new u11(kt0.y(viewGroup, R.layout.home_fragment_header, viewGroup, false), j11Var, f8Var, this.c);
            case 1:
                return new w11(kt0.y(viewGroup, R.layout.home_recycler_view_top, viewGroup, false), j11Var, f8Var);
            case 2:
            default:
                jp.g("viewType unknown");
                return null;
            case 3:
                return new vn1(kt0.y(viewGroup, R.layout.home_gallery_featured, viewGroup, false), j11Var, f8Var);
            case 4:
                return new gg3(kt0.y(viewGroup, R.layout.home_recycler_view_top, viewGroup, false), j11Var, f8Var, this.d);
            case 5:
                return new g23(kt0.y(viewGroup, R.layout.home_recycler_view_top, viewGroup, false), j11Var, f8Var);
            case 6:
                View viewY = kt0.y(viewGroup, R.layout.home_recycler_view_top, viewGroup, false);
                j11Var.getClass();
                f8Var.getClass();
                f21 f21Var = new f21(viewY);
                f21Var.a = j11Var;
                View viewFindViewById = viewY.findViewById(R.id.rl_title_home_recycler_view_top);
                viewFindViewById.getClass();
                f21Var.b = (RelativeLayout) viewFindViewById;
                View viewFindViewById2 = viewY.findViewById(R.id.tv_title_home_recycler_view_top);
                viewFindViewById2.getClass();
                f21Var.p = (TextView) viewFindViewById2;
                View viewFindViewById3 = viewY.findViewById(R.id.rv_home_recycler_view_top);
                viewFindViewById3.getClass();
                RecyclerView recyclerView = (RecyclerView) viewFindViewById3;
                GridLayoutManager gridLayoutManager = new GridLayoutManager(viewY.getContext(), 3, 0, false);
                f21Var.q = gridLayoutManager;
                d21 d21Var = new d21();
                d21Var.a = j11Var;
                d21Var.b = f8Var;
                d21Var.c = new ArrayList();
                f21Var.r = d21Var;
                recyclerView.setLayoutManager(gridLayoutManager);
                recyclerView.setAdapter(d21Var);
                recyclerView.setItemAnimator(null);
                recyclerView.addItemDecoration(new e21(f21Var));
                return f21Var;
            case 7:
                return new qt0(kt0.y(viewGroup, R.layout.floating_categories, viewGroup, false), j11Var);
            case 8:
                return new v11(kt0.y(viewGroup, R.layout.home_recycler_view_top, viewGroup, false), j11Var, f8Var);
        }
    }
}
