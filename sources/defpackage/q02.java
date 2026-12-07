package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.location.LocationRequestCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.FullWidthImageView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q02 extends RecyclerView.Adapter {
    public a54 a;
    public String b;
    public ArrayList c;
    public boolean d;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size() + (this.d ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        if (i == this.c.size()) {
            return 6;
        }
        return ((i02) this.c.get(i)).b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (!(viewHolder instanceof m02)) {
            if (viewHolder instanceof p02) {
                ArrayList arrayList = (ArrayList) ((i02) this.c.get(i)).a();
                o02 o02Var = ((p02) viewHolder).b;
                o02Var.getClass();
                o02Var.c = arrayList;
                o02Var.notifyDataSetChanged();
                return;
            }
            if (viewHolder instanceof l02) {
                ArrayList arrayList2 = (ArrayList) ((i02) this.c.get(i)).a();
                k02 k02Var = ((l02) viewHolder).b;
                k02Var.getClass();
                k02Var.c = arrayList2;
                k02Var.notifyDataSetChanged();
                return;
            }
            if (viewHolder instanceof w13) {
                ((w13) viewHolder).f((oc) ((i02) this.c.get(i)).a(), i);
                return;
            } else {
                if (viewHolder instanceof i03) {
                    ((i03) viewHolder).a.setVisibility(0);
                    return;
                }
                return;
            }
        }
        m02 m02Var = (m02) viewHolder;
        oc ocVar = (oc) ((i02) this.c.get(i)).a();
        wj wjVar = m02Var.b;
        FullWidthImageView fullWidthImageView = (FullWidthImageView) wjVar.p;
        UptodownTextView uptodownTextView = (UptodownTextView) wjVar.r;
        pw3.n(fullWidthImageView, ocVar.d(), Integer.valueOf(R.drawable.shape_bg_placeholder), null, null, LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY);
        View view = m02Var.itemView;
        view.getClass();
        pm.b(view, m02Var.p, ocVar);
        pm.e(ocVar, (UptodownTextView) wjVar.u, uptodownTextView);
        ((UptodownTextView) wjVar.v).setText(String.valueOf(((double) ocVar.B) / 10.0d));
        UptodownTextView uptodownTextView2 = (UptodownTextView) wjVar.t;
        Context context = m02Var.q;
        uptodownTextView2.setText(context.getString(R.string.downloads_counter_multiple, nd0.v(ocVar.u)));
        pm.d((ImageView) wjVar.q, ocVar.h());
        String str = ocVar.I;
        PackageInfo packageInfoI = null;
        if (str != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        UptodownTextView uptodownTextView3 = (UptodownTextView) wjVar.s;
        if (packageInfoI != null) {
            uptodownTextView3.setVisibility(8);
        } else {
            uptodownTextView3.setOnClickListener(new v91(16, m02Var, ocVar));
        }
        m02Var.c(ocVar.I, (UptodownTextView) wjVar.w, uptodownTextView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        a54 a54Var = this.a;
        viewGroup.getClass();
        switch (i) {
            case 1:
                View viewO = rg3.o(viewGroup, R.layout.organization_main_app_card, viewGroup, false);
                int i2 = R.id.iv_top_app_feature_organization;
                FullWidthImageView fullWidthImageView = (FullWidthImageView) ViewBindings.findChildViewById(viewO, R.id.iv_top_app_feature_organization);
                if (fullWidthImageView != null) {
                    i2 = R.id.iv_top_app_logo_organization;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_top_app_logo_organization);
                    if (imageView != null) {
                        i2 = R.id.ll_top_app_desc_organization;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewO, R.id.ll_top_app_desc_organization)) != null) {
                            i2 = R.id.ll_top_app_rating_organization;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewO, R.id.ll_top_app_rating_organization);
                            if (linearLayout != null) {
                                i2 = R.id.tv_top_app_desc_organization;
                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_desc_organization);
                                if (uptodownTextView != null) {
                                    i2 = R.id.tv_top_app_download_organization;
                                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_download_organization);
                                    if (uptodownTextView2 != null) {
                                        i2 = R.id.tv_top_app_downloads_counter_organization;
                                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_downloads_counter_organization);
                                        if (uptodownTextView3 != null) {
                                            i2 = R.id.tv_top_app_name_organization;
                                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_name_organization);
                                            if (uptodownTextView4 != null) {
                                                i2 = R.id.tv_top_app_rating_organization;
                                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_rating_organization);
                                                if (uptodownTextView5 != null) {
                                                    i2 = R.id.tv_top_app_status_organization;
                                                    UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_status_organization);
                                                    if (uptodownTextView6 != null) {
                                                        i2 = R.id.tv_top_app_title_organization;
                                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_app_title_organization)) != null) {
                                                            wj wjVar = new wj((RelativeLayout) viewO, fullWidthImageView, imageView, linearLayout, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5, uptodownTextView6);
                                                            Context context = viewGroup.getContext();
                                                            context.getClass();
                                                            return new m02(wjVar, a54Var, context);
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
                qj3.h("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
                return null;
            case 2:
                View viewO2 = rg3.o(viewGroup, R.layout.organization_top_download_rv, viewGroup, false);
                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewO2, R.id.rv_top_downloads_organization);
                if (recyclerView == null) {
                    qj3.h("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(R.id.rv_top_downloads_organization)));
                    return null;
                }
                wr1 wr1Var = new wr1(6, (LinearLayout) viewO2, recyclerView);
                Context context2 = viewGroup.getContext();
                context2.getClass();
                return new p02(this, wr1Var, a54Var, context2);
            case 3:
                View viewO3 = rg3.o(viewGroup, R.layout.organization_carousel_apps_rv, viewGroup, false);
                int i3 = R.id.rv_most_popular_apps_organization;
                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewO3, R.id.rv_most_popular_apps_organization);
                if (recyclerView2 != null) {
                    i3 = R.id.tv_most_popular_apps_organization;
                    UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewO3, R.id.tv_most_popular_apps_organization);
                    if (uptodownTextView7 != null) {
                        l70 l70Var = new l70((LinearLayout) viewO3, recyclerView2, uptodownTextView7, 22);
                        a54 a54Var2 = this.a;
                        Context context3 = viewGroup.getContext();
                        context3.getClass();
                        return new l02(this, l70Var, a54Var2, context3, this.b);
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewO3.getResources().getResourceName(i3)));
                return null;
            case 4:
                View viewO4 = rg3.o(viewGroup, R.layout.title_organization_apps, viewGroup, false);
                ArrayList arrayList = this.c;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i4);
                        i4++;
                        int i5 = ((i02) obj).b;
                        if (i5 == 3 || i5 == 2 || i5 == 1) {
                            viewO4.getClass();
                            String string = viewGroup.getContext().getString(R.string.organization_more_apps_title, this.b);
                            string.getClass();
                            return new i03(viewO4, string);
                        }
                    }
                }
                viewO4.getClass();
                String string2 = viewGroup.getContext().getString(R.string.apps);
                string2.getClass();
                return new i03(viewO4, string2);
            case 5:
                View viewO5 = rg3.o(viewGroup, R.layout.app_info_vertical_top_item, viewGroup, false);
                viewO5.getClass();
                return new w13(viewO5, a54Var, null, false);
            case 6:
                View viewO6 = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
                viewO6.getClass();
                return new bl1(viewO6);
            default:
                jp.g("viewType unknown");
                return null;
        }
    }
}
