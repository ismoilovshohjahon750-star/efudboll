package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lt1 extends RecyclerView.Adapter {
    public final a9 a;
    public final f83 b;
    public final t71 c;
    public ArrayList d;
    public int e;

    public lt1(a9 a9Var, f83 f83Var, t71 t71Var) {
        a9Var.getClass();
        t71Var.getClass();
        this.a = a9Var;
        this.b = f83Var;
        this.c = t71Var;
        this.d = new ArrayList();
        this.e = -1;
    }

    public final void a(String str) {
        e8 e8Var;
        String str2;
        Iterator it = this.d.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            int i2 = i + 1;
            Object next = it.next();
            if (((next instanceof e8) && (str2 = (e8Var = (e8) next).p) != null && str2.length() != 0 && lv2.f0(e8Var.p, str, true)) || ((next instanceof c93) && ((c93) next).b.b.equalsIgnoreCase(str))) {
                break;
            } else {
                i = i2;
            }
        }
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    public final void b(File file, Context context) {
        e8 e8Var;
        String str;
        file.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        Iterator it = this.d.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            int i2 = i + 1;
            Object next = it.next();
            if ((next instanceof e8) && (str = (e8Var = (e8) next).p) != null && str.length() != 0) {
                String str2 = e8Var.p;
                str2.getClass();
                e83 e83VarZ = wb0VarQ.Z(str2);
                di0 di0VarA = e83VarZ != null ? e83VarZ.a(context) : null;
                if (di0VarA != null && di0VarA.J.size() == 1 && lv2.f0(((cj0) di0VarA.J.get(0)).u, file.getAbsolutePath(), true)) {
                    break;
                }
            }
            i = i2;
        }
        wb0VarQ.d();
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        Object obj = this.d.get(i);
        obj.getClass();
        if (obj instanceof c93) {
            return 1;
        }
        if (obj instanceof e8) {
            return 0;
        }
        if (!(obj instanceof String)) {
            gc2.q();
            return 0;
        }
        String str = (String) obj;
        int iHashCode = str.hashCode();
        if (iHashCode != 1477891299) {
            if (iHashCode != 1692569964) {
                if (iHashCode == 2032679000 && str.equals("title_system_app")) {
                    return 2;
                }
            } else if (str.equals("title_system_service")) {
                return 3;
            }
        } else if (str.equals("title_disable_app")) {
            return 4;
        }
        gc2.q();
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (viewHolder instanceof wd) {
            Object obj = this.d.get(i);
            obj.getClass();
            ((wd) viewHolder).a((e8) obj);
            return;
        }
        if (viewHolder instanceof l93) {
            l93 l93Var = (l93) viewHolder;
            Object obj2 = this.d.get(i);
            obj2.getClass();
            l93Var.a((c93) obj2, this.e == i, false);
            return;
        }
        if (!(viewHolder instanceof wt1)) {
            jp.g("ViewHolder unknown!!");
            return;
        }
        wt1 wt1Var = (wt1) viewHolder;
        ImageView imageView = wt1Var.p;
        wt1Var.b.setVisibility(0);
        if (wt1Var.a == null) {
            if (imageView != null) {
                imageView.setVisibility(8);
            }
        } else {
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            if (imageView != null) {
                imageView.setOnClickListener(new vt1(wt1Var, 1));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            return new wd(kt0.y(viewGroup, R.layout.installed_app_item, viewGroup, false), this.a);
        }
        if (i == 1) {
            return new l93(kt0.y(viewGroup, R.layout.update_item, viewGroup, false), this.b);
        }
        if (i == 2) {
            View viewY = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
            String string = viewY.getContext().getString(R.string.system_apps_title);
            string.getClass();
            return new wt1(viewY, string, null);
        }
        if (i == 3) {
            View viewY2 = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
            String string2 = viewY2.getContext().getString(R.string.menu_item_title_system_services);
            string2.getClass();
            return new wt1(viewY2, string2, null);
        }
        if (i != 4) {
            jp.g("viewType unknown");
            return null;
        }
        View viewY3 = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
        String string3 = viewY3.getContext().getString(R.string.disabled_apps);
        string3.getClass();
        return new wt1(viewY3, string3, this.c);
    }
}
