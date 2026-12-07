package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MyDownloads;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class au1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MyDownloads b;

    public /* synthetic */ au1(MyDownloads myDownloads, int i) {
        this.a = i;
        this.b = myDownloads;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        String str;
        int i = this.a;
        int i2 = 3;
        w20 w20Var = null;
        s73 s73Var = s73.a;
        MyDownloads myDownloads = this.b;
        switch (i) {
            case 0:
                int i3 = MyDownloads.e0;
                View viewInflate = myDownloads.getLayoutInflater().inflate(R.layout.my_downloads, (ViewGroup) null, false);
                int i4 = R.id.abl_toolbar_my_downloads;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_my_downloads)) != null) {
                    i4 = R.id.loading_view_my_downloads;
                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_my_downloads);
                    if (viewFindChildViewById != null) {
                        i4 = R.id.my_downloads_filters;
                        View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate, R.id.my_downloads_filters);
                        if (viewFindChildViewById2 != null) {
                            int i5 = R.id.ll_order_my_downloads;
                            View viewFindChildViewById3 = ViewBindings.findChildViewById(viewFindChildViewById2, R.id.ll_order_my_downloads);
                            if (viewFindChildViewById3 != null) {
                                nk0 nk0VarA = nk0.a(viewFindChildViewById3);
                                i5 = R.id.rl_my_downloads_selector;
                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.rl_my_downloads_selector);
                                if (relativeLayout != null) {
                                    i5 = R.id.tv_delete_all_downloads;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_delete_all_downloads);
                                    if (uptodownTextView != null) {
                                        i5 = R.id.tv_delete_selected_downloads;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_delete_selected_downloads);
                                        if (uptodownTextView2 != null) {
                                            i5 = R.id.tv_label_selected_items;
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewFindChildViewById2, R.id.tv_label_selected_items);
                                            if (uptodownTextView3 != null) {
                                                me meVar = new me((RelativeLayout) viewFindChildViewById2, nk0VarA, relativeLayout, uptodownTextView, uptodownTextView2, uptodownTextView3, 8);
                                                i4 = R.id.recyclerview;
                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.recyclerview);
                                                if (recyclerView != null) {
                                                    i4 = R.id.search_view_my_downloads;
                                                    SearchView searchView = (SearchView) ViewBindings.findChildViewById(viewInflate, R.id.search_view_my_downloads);
                                                    if (searchView != null) {
                                                        i4 = R.id.toolbar_downloads;
                                                        Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_downloads);
                                                        if (toolbar != null) {
                                                            i4 = R.id.tv_no_items;
                                                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_items);
                                                            if (uptodownTextView4 != null) {
                                                                i4 = R.id.tv_toolbar_title_downloads;
                                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_downloads)) != null) {
                                                                    return new mu1((CoordinatorLayout) viewInflate, viewFindChildViewById, meVar, recyclerView, searchView, toolbar, uptodownTextView4);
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
                            qj3.h("Missing required view with ID: ".concat(viewFindChildViewById2.getResources().getResourceName(i5)));
                            return null;
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                return null;
            case 1:
                int i6 = MyDownloads.e0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.o(myDownloads, "downloadApkWorker")) {
                    ui0.g();
                    Locale locale = ky.a;
                    if (ky.h(myDownloads).size() > 1) {
                        String string = myDownloads.getString(R.string.dialog_cancel_downloads_msg);
                        string.getClass();
                        str = String.format(string, Arrays.copyOf(new Object[0], 0));
                    } else {
                        String string2 = myDownloads.getString(R.string.dialog_cancel_download_msg);
                        string2.getClass();
                        str = String.format(string2, Arrays.copyOf(new Object[0], 0));
                    }
                    myDownloads.K(str, new au1(myDownloads, i2), new au1(myDownloads, 4));
                } else {
                    myDownloads.D0(false);
                }
                return s73Var;
            case 2:
                int i7 = MyDownloads.e0;
                ck3.D(LifecycleOwnerKt.getLifecycleScope(myDownloads), null, null, new kn1(myDownloads, w20Var, 6), 3);
                return s73Var;
            case 3:
                int i8 = MyDownloads.e0;
                myDownloads.D0(true);
                return s73Var;
            default:
                int i9 = MyDownloads.e0;
                myDownloads.D0(false);
                ui0.h();
                return s73Var;
        }
    }
}
