package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import com.uptodown.activities.preferences.PreferencesActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e93 extends RecyclerView.Adapter {
    public final f83 a;
    public final a9 b;
    public final a54 c;
    public final t71 d;
    public final bd1 e;
    public ArrayList f;
    public final d93 g;
    public int h;
    public int i;

    public e93(f83 f83Var, a9 a9Var, a54 a54Var, t71 t71Var, bd1 bd1Var) {
        f83Var.getClass();
        a9Var.getClass();
        a54Var.getClass();
        t71Var.getClass();
        this.a = f83Var;
        this.b = a9Var;
        this.c = a54Var;
        this.d = t71Var;
        this.e = bd1Var;
        this.g = new d93();
        this.h = -1;
    }

    public final ArrayList a() {
        ArrayList arrayList = this.f;
        if (arrayList != null) {
            return arrayList;
        }
        cc1.P("data");
        throw null;
    }

    public final void b() {
        ArrayList arrayListA = a();
        int i = 0;
        if (!arrayListA.isEmpty()) {
            int size = arrayListA.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListA.get(i2);
                i2++;
                if ((obj instanceof c93) && (i = i + 1) < 0) {
                    sx.O();
                    throw null;
                }
            }
        }
        this.g.a = i;
        notifyItemChanged(this.i);
    }

    public final void c(File file, Context context) {
        e8 e8Var;
        String str;
        file.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        int i = -1;
        int i2 = 0;
        for (Object obj : a()) {
            int i3 = i2 + 1;
            if ((obj instanceof e8) && (str = (e8Var = (e8) obj).p) != null && str.length() != 0) {
                String str2 = e8Var.p;
                str2.getClass();
                e83 e83VarZ = wb0VarQ.Z(str2);
                di0 di0VarA = e83VarZ != null ? e83VarZ.a(context) : null;
                if (di0VarA != null && di0VarA.J.size() > 0) {
                    Iterator it = di0VarA.J.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        if (lv2.f0(((cj0) next).u, file.getAbsolutePath(), true)) {
                            i = i2;
                            break;
                            break;
                        }
                    }
                }
            } else if (obj instanceof c93) {
                e83 e83Var = ((c93) obj).b;
                di0 di0Var = e83Var.w;
                if ((di0Var != null ? di0Var.J : null) != null) {
                    di0Var.getClass();
                    if (di0Var.J.size() > 0) {
                        di0 di0Var2 = e83Var.w;
                        di0Var2.getClass();
                        Iterator it2 = di0Var2.J.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            if (lv2.f0(((cj0) next2).u, file.getAbsolutePath(), true)) {
                                i = i2;
                                break;
                            }
                        }
                    }
                }
            }
            i2 = i3;
        }
        wb0VarQ.d();
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return a().size();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        Object obj = a().get(i);
        obj.getClass();
        if (obj instanceof e8) {
            return ((e8) obj).z == 1 ? 9 : 1;
        }
        if (obj instanceof c93) {
            c93 c93Var = (c93) obj;
            if (c93Var.a.z == 1) {
                return 9;
            }
            return c93Var.b.c() ? 10 : 0;
        }
        if (!(obj instanceof String)) {
            if (obj instanceof d93) {
                return 8;
            }
            gc2.q();
            return 0;
        }
        String str = (String) obj;
        switch (str.hashCode()) {
            case -1764562172:
                if (str.equals("tracking_disabled")) {
                    return 4;
                }
                break;
            case -864119891:
                if (str.equals("title_recent_updates")) {
                    return 5;
                }
                break;
            case 446114743:
                if (str.equals("warning_not_space")) {
                    return 2;
                }
                break;
            case 903589355:
                if (str.equals("title_ignored")) {
                    return 6;
                }
                break;
            case 1477891299:
                if (str.equals("title_disable_app")) {
                    return 7;
                }
                break;
        }
        gc2.q();
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        boolean z;
        viewHolder.getClass();
        if (viewHolder instanceof wd) {
            Object obj = a().get(i);
            obj.getClass();
            ((wd) viewHolder).a((e8) obj);
            return;
        }
        char c = 1;
        final int i2 = 0;
        if (viewHolder instanceof l93) {
            Object obj2 = a().get(i);
            obj2.getClass();
            c93 c93Var = (c93) obj2;
            ((l93) viewHolder).a(c93Var, this.h == i, ((Boolean) this.e.invoke(c93Var.a.p)).booleanValue());
            return;
        }
        if (viewHolder instanceof wt1) {
            wt1 wt1Var = (wt1) viewHolder;
            ImageView imageView = wt1Var.p;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMargins(0, (int) wt1Var.itemView.getContext().getResources().getDimension(R.dimen.margin_l), 0, 0);
            wt1Var.itemView.setLayoutParams(layoutParams);
            wt1Var.b.setVisibility(0);
            if (wt1Var.a == null) {
                if (imageView != null) {
                    imageView.setVisibility(8);
                    return;
                }
                return;
            } else {
                if (imageView != null) {
                    imageView.setVisibility(0);
                }
                if (imageView != null) {
                    imageView.setOnClickListener(new vt1(wt1Var, 0));
                    return;
                }
                return;
            }
        }
        if (viewHolder instanceof jh3) {
            ((jh3) viewHolder).a.setVisibility(0);
            return;
        }
        if (viewHolder instanceof h93) {
            final h93 h93Var = (h93) viewHolder;
            int i3 = this.g.a;
            LinearLayout linearLayout = h93Var.p;
            TextView textView = h93Var.q;
            TextView textView2 = h93Var.b;
            TextView textView3 = h93Var.r;
            Context context = h93Var.itemView.getContext();
            context.getClass();
            boolean zV = bc1.v(context, "updates_active", true);
            View view = h93Var.itemView;
            if (!zV) {
                textView2.setText(view.getContext().getString(R.string.disabled_updates));
                textView3.setText(h93Var.itemView.getContext().getString(R.string.settings));
                h93Var.a(false);
                final char c2 = c == true ? 1 : 0;
                textView3.setOnClickListener(new View.OnClickListener() { // from class: g93
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i4 = c2;
                        h93 h93Var2 = h93Var;
                        switch (i4) {
                            case 0:
                                Updates updates = (Updates) h93Var2.a.b;
                                int i5 = Updates.x0;
                                if (!updates.g1()) {
                                    ea3 ea3Var = UptodownApp.N;
                                    if (ea3.s() && ea3.C(updates)) {
                                        gu2 gu2Var = updates.e1().i;
                                        Boolean bool = Boolean.TRUE;
                                        gu2Var.getClass();
                                        gu2Var.k(null, bool);
                                        break;
                                    }
                                }
                                break;
                            default:
                                Updates updates2 = (Updates) h93Var2.a.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s()) {
                                    Intent intent = new Intent(updates2, (Class<?>) PreferencesActivity.class);
                                    intent.putExtra("highlight_updates", true);
                                    updates2.p0.launch(intent, ea3.b(updates2));
                                }
                                break;
                        }
                    }
                });
                textView.setText(h93Var.itemView.getContext().getString(R.string.disabled_updates_warning));
                textView.setVisibility(0);
                linearLayout.setVisibility(0);
                return;
            }
            if (i3 != 0) {
                textView2.setText(view.getContext().getString(R.string.my_downloads_pending));
                linearLayout.setVisibility(8);
                return;
            }
            textView3.setText(view.getContext().getString(R.string.search_updates));
            ea3 ea3Var = UptodownApp.N;
            if (ea3.o(h93Var.itemView.getContext(), "TrackingWorkerSingle")) {
                textView3.setOnClickListener(null);
                h93Var.a(true);
            } else {
                textView3.setOnClickListener(new View.OnClickListener() { // from class: g93
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i4 = i2;
                        h93 h93Var2 = h93Var;
                        switch (i4) {
                            case 0:
                                Updates updates = (Updates) h93Var2.a.b;
                                int i5 = Updates.x0;
                                if (!updates.g1()) {
                                    ea3 ea3Var2 = UptodownApp.N;
                                    if (ea3.s() && ea3.C(updates)) {
                                        gu2 gu2Var = updates.e1().i;
                                        Boolean bool = Boolean.TRUE;
                                        gu2Var.getClass();
                                        gu2Var.k(null, bool);
                                        break;
                                    }
                                }
                                break;
                            default:
                                Updates updates2 = (Updates) h93Var2.a.b;
                                ea3 ea3Var3 = UptodownApp.N;
                                if (ea3.s()) {
                                    Intent intent = new Intent(updates2, (Class<?>) PreferencesActivity.class);
                                    intent.putExtra("highlight_updates", true);
                                    updates2.p0.launch(intent, ea3.b(updates2));
                                }
                                break;
                        }
                    }
                });
                h93Var.a(false);
            }
            Locale locale = ky.a;
            Context context2 = h93Var.itemView.getContext();
            context2.getClass();
            String strK = ky.k(bc1.C(0L, context2, "last_tracking_timestamp"));
            textView2.setText(h93Var.itemView.getContext().getString(strK != null ? R.string.you_are_up_to_date : R.string.updates_not_checked_yet));
            dp1.Y(textView, R.string.last_check, strK);
            linearLayout.setVisibility(0);
            return;
        }
        if (viewHolder instanceof kh3) {
            kh3 kh3Var = (kh3) viewHolder;
            Context context3 = viewHolder.itemView.getContext();
            context3.getClass();
            try {
                SharedPreferences sharedPreferences = context3.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("gdpr_tracking_allowed") ? sharedPreferences.getBoolean("gdpr_tracking_allowed", false) : false;
            } catch (Exception unused) {
            }
            LinearLayout linearLayout2 = kh3Var.a;
            if (z) {
                linearLayout2.setVisibility(8);
                return;
            } else {
                linearLayout2.setVisibility(0);
                return;
            }
        }
        if (viewHolder instanceof cc) {
            Object obj3 = a().get(i);
            obj3.getClass();
            if (obj3 instanceof e8) {
                Object obj4 = a().get(i);
                obj4.getClass();
                ((cc) viewHolder).a((e8) obj4);
                return;
            } else {
                if (obj3 instanceof c93) {
                    Object obj5 = a().get(i);
                    obj5.getClass();
                    ((cc) viewHolder).a(((c93) obj5).a);
                    return;
                }
                return;
            }
        }
        if (!(viewHolder instanceof g83)) {
            jp.g("ViewHolder unknown!!");
            return;
        }
        g83 g83Var = (g83) viewHolder;
        Object obj6 = a().get(i);
        obj6.getClass();
        c93 c93Var2 = (c93) obj6;
        TextView textView4 = g83Var.t;
        TextView textView5 = g83Var.r;
        e8 e8Var = c93Var2.a;
        boolean z2 = e8Var.O;
        View view2 = g83Var.itemView;
        if (z2) {
            view2.setAlpha(0.3f);
        } else {
            view2.setAlpha(1.0f);
        }
        kc kcVar = mc.a;
        mc.c(g83Var.b, e8Var.p);
        g83Var.p.setText(e8Var.b);
        g83Var.q.setText(e8Var.r);
        long j = e8Var.A;
        Context context4 = g83Var.itemView.getContext();
        context4.getClass();
        textView5.setText(nd0.D(context4, j));
        TextView textView6 = g83Var.s;
        Locale locale2 = ky.a;
        textView6.setText(ky.j(e8Var.B));
        if (c93Var2.b.s == 1) {
            textView4.setText(g83Var.itemView.getContext().getString(R.string.skipped_update));
            textView4.setVisibility(0);
        } else {
            textView4.setVisibility(8);
            textView5.setVisibility(8);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        a54 a54Var = this.c;
        a9 a9Var = this.b;
        switch (i) {
            case 0:
                return new l93(kt0.y(viewGroup, R.layout.update_item, viewGroup, false), this.a);
            case 1:
                return new wd(kt0.y(viewGroup, R.layout.installed_app_item, viewGroup, false), a9Var);
            case 2:
                return new jh3(kt0.y(viewGroup, R.layout.warning_not_space_available, viewGroup, false));
            case 3:
            default:
                jp.g("viewType unknown");
                return null;
            case 4:
                return new kh3(kt0.y(viewGroup, R.layout.tracking_disabled, viewGroup, false), a54Var);
            case 5:
                View viewY = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
                String string = viewGroup.getContext().getString(R.string.recent_updates);
                string.getClass();
                return new wt1(viewY, string, null);
            case 6:
                View viewY2 = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
                String string2 = viewGroup.getContext().getString(R.string.update_ignored);
                string2.getClass();
                return new wt1(viewY2, string2, null);
            case 7:
                View viewY3 = kt0.y(viewGroup, R.layout.tv_myappsupdates_title, viewGroup, false);
                String string3 = viewGroup.getContext().getString(R.string.disabled_apps);
                string3.getClass();
                return new wt1(viewY3, string3, this.d);
            case 8:
                return new h93(kt0.y(viewGroup, R.layout.updates_header, viewGroup, false), a54Var);
            case 9:
                return new cc(kt0.y(viewGroup, R.layout.installed_app_item, viewGroup, false), a9Var);
            case 10:
                return new g83(kt0.y(viewGroup, R.layout.installed_app_item, viewGroup, false), a9Var);
        }
    }
}
