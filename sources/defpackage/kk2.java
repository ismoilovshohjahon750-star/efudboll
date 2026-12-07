package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kk2 extends RecyclerView.Adapter {
    public ArrayList a;
    public final pc b;
    public final qc c;
    public boolean d;

    public kk2(ArrayList arrayList, pc pcVar, qc qcVar) {
        pcVar.getClass();
        qcVar.getClass();
        this.a = arrayList;
        this.b = pcVar;
        this.c = qcVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.d ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        e8 e8VarC;
        di0 di0VarA;
        String str;
        viewHolder.getClass();
        if (viewHolder instanceof jk2) {
            Object obj = this.a.get(i);
            obj.getClass();
            final oc ocVar = (oc) obj;
            final jk2 jk2Var = (jk2) viewHolder;
            hk2 hk2Var = jk2Var.b;
            RelativeLayout relativeLayout = hk2Var.b;
            UptodownTextView uptodownTextView = hk2Var.s;
            UptodownTextView uptodownTextView2 = hk2Var.q;
            relativeLayout.getClass();
            pm.b(relativeLayout, jk2Var.p, ocVar);
            pm.e(ocVar, hk2Var.u, hk2Var.t);
            pm.d(hk2Var.p, ocVar.g());
            hk2Var.r.setText(ocVar.z);
            int i2 = ocVar.N0;
            ImageView imageView = (ImageView) hk2Var.w;
            if (i2 == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
            ha2 ha2Var = ocVar.I0;
            if (ha2Var == null || (str = ha2Var.a) == null || str.length() == 0) {
                uptodownTextView.setVisibility(8);
            } else {
                uptodownTextView.setVisibility(0);
                ha2 ha2Var2 = ocVar.I0;
                ha2Var2.getClass();
                uptodownTextView.setText(ha2Var2.a);
            }
            d7 d7Var = wb0.H;
            Context context = jk2Var.itemView.getContext();
            context.getClass();
            wb0 wb0VarQ = d7Var.q(context);
            wb0VarQ.a();
            String str2 = ocVar.I;
            e83 e83VarZ = null;
            if (str2 == null || str2.length() == 0) {
                e8VarC = null;
            } else {
                String str3 = ocVar.I;
                str3.getClass();
                e8VarC = wb0VarQ.C(str3);
            }
            final lc2 lc2Var = new lc2();
            long j = ocVar.a;
            final boolean z = ui0.c(j) || qj0.b(j);
            if (z) {
                long j2 = ocVar.a;
                if (ui0.c(j2)) {
                    di0VarA = ui0.b();
                } else {
                    di0VarA = qj0.b(j2) ? qj0.a() : null;
                }
                lc2Var.a = di0VarA;
            } else {
                String str4 = ocVar.I;
                if (str4 != null && str4.length() != 0) {
                    String str5 = ocVar.I;
                    str5.getClass();
                    lc2Var.a = wb0VarQ.K(str5);
                }
            }
            if (e8VarC == null) {
                Object obj2 = lc2Var.a;
                if (obj2 == null) {
                    String string = jk2Var.itemView.getContext().getString(R.string.option_button_install);
                    string.getClass();
                    jk2Var.g(string);
                } else if (((di0) obj2).m()) {
                    jk2Var.i();
                } else if (((di0) lc2Var.a).c()) {
                    jk2Var.f();
                    uptodownTextView2.setText(R.string.option_button_install);
                    nd0.w(uptodownTextView2);
                } else if (z || ((di0) lc2Var.a).l()) {
                    jk2Var.h(((di0) lc2Var.a).h(), ((di0) lc2Var.a).j());
                } else {
                    String string2 = jk2Var.itemView.getContext().getString(R.string.option_button_install);
                    string2.getClass();
                    jk2Var.g(string2);
                }
            } else {
                String str6 = ocVar.I;
                if (str6 != null && str6.length() != 0) {
                    String str7 = ocVar.I;
                    str7.getClass();
                    e83VarZ = wb0VarQ.Z(str7);
                }
                gu2 gu2Var = r91.a;
                if (r91.a(ocVar.I)) {
                    jk2Var.i();
                } else if (e83VarZ == null || e83VarZ.c() || e8VarC.z == 1) {
                    jk2Var.f();
                    uptodownTextView2.setText(R.string.open);
                    nd0.w(uptodownTextView2);
                    if (e8VarC.d()) {
                        uptodownTextView2.setVisibility(8);
                    }
                } else if (lc2Var.a == null) {
                    String string3 = jk2Var.itemView.getContext().getString(R.string.action_update);
                    string3.getClass();
                    jk2Var.g(string3);
                } else {
                    if (!z) {
                        ea3 ea3Var = UptodownApp.N;
                        if (!ea3.l(e83VarZ.b)) {
                            String string4 = jk2Var.itemView.getContext().getString(R.string.action_update);
                            string4.getClass();
                            jk2Var.g(string4);
                        }
                    }
                    jk2Var.h(((di0) lc2Var.a).h(), ((di0) lc2Var.a).j());
                }
            }
            wb0VarQ.d();
            uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: ik2
                /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
                
                    if (defpackage.ea3.l(r0) != false) goto L8;
                 */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final void onClick(android.view.View r3) {
                    /*
                        r2 = this;
                        jk2 r3 = r4
                        qc r3 = r3.q
                        lc2 r0 = r1
                        java.lang.Object r0 = r0.a
                        oc r1 = r3
                        if (r0 == 0) goto L23
                        boolean r0 = r2
                        if (r0 != 0) goto L1d
                        ea3 r0 = com.uptodown.UptodownApp.N
                        java.lang.String r0 = r1.I
                        r0.getClass()
                        boolean r0 = defpackage.ea3.l(r0)
                        if (r0 == 0) goto L23
                    L1d:
                        int r2 = r5
                        r3.m(r1, r2)
                        return
                    L23:
                        r3.n(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.ik2.onClick(android.view.View):void");
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i != 1) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO.getClass();
            return new bl1(viewO);
        }
        View viewO2 = rg3.o(viewGroup, R.layout.search_app_info_item, null, false);
        int i2 = R.id.iv_icon_search_app_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_icon_search_app_item);
        if (imageView != null) {
            i2 = R.id.iv_open_source;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewO2, R.id.iv_open_source);
            if (imageView2 != null) {
                i2 = R.id.ll_download_search_app_item;
                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewO2, R.id.ll_download_search_app_item);
                if (linearLayout != null) {
                    i2 = R.id.pb_progress_search_app_item;
                    ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewO2, R.id.pb_progress_search_app_item);
                    if (progressBar != null) {
                        RelativeLayout relativeLayout = (RelativeLayout) viewO2;
                        i2 = R.id.rl_icon_progress_search_app_item;
                        if (((RelativeLayout) ViewBindings.findChildViewById(viewO2, R.id.rl_icon_progress_search_app_item)) != null) {
                            i2 = R.id.tv_action_search_app_item;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_action_search_app_item);
                            if (uptodownTextView != null) {
                                i2 = R.id.tv_author_search_app_item;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_author_search_app_item);
                                if (uptodownTextView2 != null) {
                                    i2 = R.id.tv_badge_ranking_search_app_item;
                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_badge_ranking_search_app_item);
                                    if (uptodownTextView3 != null) {
                                        i2 = R.id.tv_desc_search_app_item;
                                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_desc_search_app_item);
                                        if (uptodownTextView4 != null) {
                                            i2 = R.id.tv_name_search_app_item;
                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_name_search_app_item);
                                            if (uptodownTextView5 != null) {
                                                i2 = R.id.tv_progress_search_app_item;
                                                UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_progress_search_app_item);
                                                if (uptodownTextView6 != null) {
                                                    i2 = R.id.tv_verified_search_app_item;
                                                    UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewO2, R.id.tv_verified_search_app_item);
                                                    if (uptodownTextView7 != null) {
                                                        return new jk2(new hk2(relativeLayout, imageView, imageView2, linearLayout, progressBar, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6, uptodownTextView7), this.b, this.c);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i2)));
        return null;
    }
}
