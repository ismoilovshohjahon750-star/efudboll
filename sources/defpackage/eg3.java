package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eg3 extends RecyclerView.Adapter {
    public final j11 a;
    public final f8 b;
    public final Context c;
    public final String d;
    public final ArrayList e;
    public boolean f;
    public final YouTubePlayerView g;
    public fj3 h;
    public String i;
    public String j;
    public int k;
    public boolean l;
    public boolean m;
    public x11 n;
    public final int o;

    public eg3(j11 j11Var, f8 f8Var, Context context, String str) {
        boolean z;
        j11Var.getClass();
        f8Var.getClass();
        str.getClass();
        this.a = j11Var;
        this.b = f8Var;
        this.c = context;
        this.d = str;
        this.e = new ArrayList();
        this.i = "";
        this.m = true;
        this.o = 8;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("app_detail_inflate_view_failed") ? sharedPreferences.getBoolean("app_detail_inflate_view_failed", false) : false;
        } catch (Exception unused) {
        }
        if (!z) {
            try {
                YouTubePlayerView youTubePlayerView = new YouTubePlayerView(context);
                youTubePlayerView.setEnableAutomaticInitialization(false);
                this.g = youTubePlayerView;
                a();
            } catch (Exception e) {
                Context context2 = this.c;
                context2.getClass();
                SharedPreferences sharedPreferences2 = context2.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                editorEdit.putBoolean("app_detail_inflate_view_failed", true);
                editorEdit.apply();
                this.g = null;
                e.printStackTrace();
            } catch (UnsatisfiedLinkError e2) {
                Context context3 = this.c;
                context3.getClass();
                SharedPreferences sharedPreferences3 = context3.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences3.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                editorEdit2.putBoolean("app_detail_inflate_view_failed", true);
                editorEdit2.apply();
                this.g = null;
                e2.printStackTrace();
            }
        }
        if (cc1.f(this.d, mc2.a(p11.class).c())) {
            this.o = 8;
        } else {
            this.o = 20;
        }
        ea3 ea3Var = UptodownApp.N;
        this.m = ea3.e(this.c);
    }

    public final void a() {
        YouTubePlayerView youTubePlayerView = this.g;
        if (youTubePlayerView != null) {
            hi1 hi1Var = youTubePlayerView.b;
            hi1Var.removeViews(1, hi1Var.getChildCount() - 1);
            View viewInflate = View.inflate(hi1Var.getContext(), R.layout.home_youtube_player_layout, hi1Var);
            viewInflate.getClass();
            f41 f41Var = new f41(this.c);
            f41Var.b(0, "controls");
            f41Var.b(0, "rel");
            f41Var.b(3, "iv_load_policy");
            f41Var.b(1, "cc_load_policy");
            youTubePlayerView.a(new dg3(0, this, viewInflate), new xy0(f41Var.a, 11));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.e.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        boolean z;
        ArrayList arrayList;
        ImageView imageView;
        cg3 cg3Var = (cg3) viewHolder;
        ea3 ea3Var = UptodownApp.N;
        cg3Var.getClass();
        RelativeLayout relativeLayout = cg3Var.t;
        TextView textView = cg3Var.w;
        ImageView imageView2 = cg3Var.s;
        int i2 = i + 1;
        Context context = this.c;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("app_detail_inflate_view_failed") ? sharedPreferences.getBoolean("app_detail_inflate_view_failed", false) : false;
        } catch (Exception unused) {
        }
        ArrayList arrayList2 = this.e;
        if (z || i != this.k) {
            Object obj = arrayList2.get(i);
            obj.getClass();
            cg3Var.f((oc) obj, i2);
            return;
        }
        Object obj2 = arrayList2.get(i);
        obj2.getClass();
        oc ocVar = (oc) obj2;
        String str = cg3Var.r;
        Context context2 = cg3Var.q;
        View view = cg3Var.z;
        CardView cardView = cg3Var.y;
        Float fValueOf = Float.valueOf(0.0f);
        eg3 eg3Var = cg3Var.B;
        YouTubePlayerView youTubePlayerView = eg3Var.g;
        if (youTubePlayerView != null) {
            if (youTubePlayerView.getParent() != null) {
                ViewParent parent = youTubePlayerView.getParent();
                parent.getClass();
                ((ViewGroup) parent).removeView(youTubePlayerView);
            }
            cardView.addView(youTubePlayerView);
            cardView.setVisibility(0);
            view.setVisibility(0);
            imageView2.setVisibility(8);
            x11 x11Var = eg3Var.n;
            if (x11Var != null && (imageView = x11Var.b) != null) {
                pw3.A(imageView, null);
            }
            pm.e(ocVar, cg3Var.v, textView);
            pm.b(relativeLayout, cg3Var.b, ocVar);
            cg3.g(imageView2, ocVar);
            pm.d(cg3Var.u, ocVar.h());
            cg3Var.c(ocVar.I, cg3Var.x, textView);
            view.setOnClickListener(new c53(eg3Var, 7));
            relativeLayout.setOnLongClickListener(new bg3(cg3Var, ocVar, i2, 0));
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(cg3Var.A, -1);
            View view2 = cg3Var.itemView;
            pm.a(layoutParams, context2, i2, eg3Var.o);
            view2.setLayoutParams(layoutParams);
            if (eg3Var.l && eg3Var.h != null && (arrayList = ocVar.b0) != null && !arrayList.isEmpty()) {
                ArrayList arrayList3 = ocVar.b0;
                arrayList3.getClass();
                if (((hg3) arrayList3.get(0)).a != null) {
                    ArrayList arrayList4 = ocVar.b0;
                    arrayList4.getClass();
                    if (!cc1.f(((hg3) arrayList4.get(0)).a, eg3Var.j)) {
                        ArrayList arrayList5 = ocVar.b0;
                        arrayList5.getClass();
                        eg3Var.j = ((hg3) arrayList5.get(0)).a;
                        String str2 = ocVar.b;
                        str2.getClass();
                        eg3Var.i = str2 + str;
                        boolean zF = cc1.f(str, mc2.a(p11.class).c());
                        fj3 fj3Var = eg3Var.h;
                        if (zF) {
                            UptodownApp.c0 = fj3Var;
                        } else {
                            UptodownApp.d0 = fj3Var;
                        }
                        if (ea3.e(context2)) {
                            HashMap map = UptodownApp.e0;
                            boolean zContainsKey = map.containsKey(eg3Var.i);
                            fj3 fj3Var2 = eg3Var.h;
                            if (zContainsKey) {
                                fj3Var2.getClass();
                                ArrayList arrayList6 = ocVar.b0;
                                arrayList6.getClass();
                                String str3 = ((hg3) arrayList6.get(0)).a;
                                str3.getClass();
                                Object obj3 = map.get(eg3Var.i);
                                obj3.getClass();
                                ((lj3) fj3Var2).d(str3, ((Number) obj3).floatValue());
                            } else {
                                fj3Var2.getClass();
                                ArrayList arrayList7 = ocVar.b0;
                                arrayList7.getClass();
                                String str4 = ((hg3) arrayList7.get(0)).a;
                                str4.getClass();
                                ((lj3) fj3Var2).d(str4, 0.0f);
                                map.put(eg3Var.i, fValueOf);
                            }
                            boolean z2 = eg3Var.f;
                            fj3 fj3Var3 = eg3Var.h;
                            if (z2) {
                                fj3Var3.getClass();
                                ((lj3) fj3Var3).f();
                                return;
                            } else {
                                fj3Var3.getClass();
                                ((lj3) fj3Var3).e();
                                return;
                            }
                        }
                        HashMap map2 = UptodownApp.e0;
                        boolean zContainsKey2 = map2.containsKey(eg3Var.i);
                        fj3 fj3Var4 = eg3Var.h;
                        if (zContainsKey2) {
                            fj3Var4.getClass();
                            ArrayList arrayList8 = ocVar.b0;
                            arrayList8.getClass();
                            String str5 = ((hg3) arrayList8.get(0)).a;
                            str5.getClass();
                            Object obj4 = map2.get(eg3Var.i);
                            obj4.getClass();
                            ((lj3) fj3Var4).b(str5, ((Number) obj4).floatValue());
                        } else {
                            fj3Var4.getClass();
                            ArrayList arrayList9 = ocVar.b0;
                            arrayList9.getClass();
                            String str6 = ((hg3) arrayList9.get(0)).a;
                            str6.getClass();
                            ((lj3) fj3Var4).b(str6, 0.0f);
                            map2.put(eg3Var.i, fValueOf);
                        }
                        String strD = ocVar.d();
                        if (strD == null || strD.length() == 0) {
                            return;
                        }
                        x11 x11Var2 = eg3Var.n;
                        x11Var2.getClass();
                        x11Var2.b.setVisibility(0);
                        x11 x11Var3 = eg3Var.n;
                        x11Var3.getClass();
                        cg3.g(x11Var3.b, ocVar);
                        return;
                    }
                }
            }
            ArrayList arrayList10 = ocVar.b0;
            if (arrayList10 == null || arrayList10.isEmpty()) {
                cg3Var.f(ocVar, i2);
            }
            if (eg3Var.h == null) {
                eg3Var.a();
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.home_video_featured_item, viewGroup, false);
        viewQ.getClass();
        return new cg3(this, viewQ, this.a, this.b, this.c, this.d);
    }
}
