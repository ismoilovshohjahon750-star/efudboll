package defpackage;

import android.os.Environment;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.activity.OnBackPressedCallback;
import androidx.appcompat.widget.SearchView;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.Gallery;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.Updates;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.YouTubeActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.tv.ui.activity.TvMainActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i9 extends OnBackPressedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ FragmentActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i9(FragmentActivity fragmentActivity, int i) {
        super(true);
        this.a = i;
        this.b = fragmentActivity;
    }

    @Override // androidx.activity.OnBackPressedCallback
    public final void handleOnBackPressed() {
        int i = this.a;
        int i2 = 1;
        FragmentActivity fragmentActivity = this.b;
        switch (i) {
            case 0:
                AppDetailActivity appDetailActivity = (AppDetailActivity) fragmentActivity;
                ArrayList arrayList = appDetailActivity.d0;
                ArrayList arrayList2 = appDetailActivity.c0;
                ArrayList arrayList3 = appDetailActivity.b0;
                uc ucVar = appDetailActivity.U;
                if (ucVar == null || !ucVar.b(appDetailActivity)) {
                    if (!arrayList2.isEmpty()) {
                        arrayList2.remove(sx.u(arrayList2));
                        if (arrayList2.isEmpty() && appDetailActivity.X != null && arrayList3.size() == 1) {
                            appDetailActivity.finish();
                        } else {
                            appDetailActivity.getSupportFragmentManager().popBackStackImmediate();
                        }
                    } else if (!arrayList.isEmpty()) {
                        arrayList.remove(sx.u(arrayList));
                        appDetailActivity.getSupportFragmentManager().popBackStackImmediate();
                    } else if (arrayList3.isEmpty()) {
                        appDetailActivity.finish();
                    } else {
                        arrayList3.remove(sx.u(arrayList3));
                        appDetailActivity.getSupportFragmentManager().popBackStackImmediate();
                        if (arrayList3.isEmpty()) {
                            appDetailActivity.finish();
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        return;
                    }
                    ((hb) rx.x0(arrayList3)).s0(appDetailActivity);
                    return;
                }
                return;
            case 1:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) fragmentActivity;
                oq0 oq0Var = fileExplorerActivity.X;
                if (oq0Var != null && oq0Var.c) {
                    oq0Var.c(false);
                    fileExplorerActivity.R();
                    return;
                }
                DocumentFile documentFile = fileExplorerActivity.a0;
                if (documentFile != null) {
                    String name = documentFile.getName();
                    DocumentFile documentFile2 = fileExplorerActivity.a0;
                    documentFile2.getClass();
                    DocumentFile parentFile = documentFile2.getParentFile();
                    if (parentFile == null) {
                        fileExplorerActivity.L();
                        return;
                    }
                    fileExplorerActivity.a0 = parentFile;
                    fileExplorerActivity.e0 = null;
                    fileExplorerActivity.Y();
                    fileExplorerActivity.U(name);
                    SearchView searchView = fileExplorerActivity.P;
                    if (searchView != null) {
                        fileExplorerActivity.K(searchView);
                        return;
                    }
                    return;
                }
                File file = fileExplorerActivity.e0;
                if (file == null || file.equals(Environment.getExternalStorageDirectory())) {
                    fileExplorerActivity.L();
                    return;
                }
                File file2 = fileExplorerActivity.e0;
                file2.getClass();
                String name2 = file2.getName();
                File file3 = fileExplorerActivity.e0;
                file3.getClass();
                File parentFile2 = file3.getParentFile();
                if (parentFile2 == null) {
                    fileExplorerActivity.L();
                    return;
                }
                fileExplorerActivity.e0 = parentFile2;
                fileExplorerActivity.a0 = null;
                fileExplorerActivity.Y();
                fileExplorerActivity.U(name2);
                SearchView searchView2 = fileExplorerActivity.P;
                if (searchView2 != null) {
                    fileExplorerActivity.K(searchView2);
                    return;
                }
                return;
            case 2:
                ((Gallery) fragmentActivity).finish();
                return;
            case 3:
                hb1 hb1Var = ((InstallerActivity) fragmentActivity).C;
                if (hb1Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (!hb1Var.x) {
                    hb1Var.c();
                    return;
                } else {
                    if (hb1Var.i) {
                        return;
                    }
                    f91 f91Var = f91.a;
                    f91.e.a(l91.a);
                    hb1Var.c();
                    return;
                }
            case 4:
                LoginActivity loginActivity = (LoginActivity) fragmentActivity;
                int i3 = LoginActivity.f0;
                if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                    loginActivity.finish();
                    return;
                }
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                alphaAnimation.setInterpolator(new AccelerateInterpolator());
                alphaAnimation.setDuration(200L);
                alphaAnimation.setAnimationListener(new tl1(loginActivity, i2));
                ((LinearLayout) loginActivity.N0().q.a).startAnimation(alphaAnimation);
                return;
            case 5:
                MainActivity mainActivity = (MainActivity) fragmentActivity;
                ArrayList arrayList4 = mainActivity.A0;
                uc ucVar2 = mainActivity.U;
                if (ucVar2 == null || !ucVar2.b(mainActivity)) {
                    boolean zPopBackStackImmediate = mainActivity.getSupportFragmentManager().popBackStackImmediate();
                    int backStackEntryCount = mainActivity.getSupportFragmentManager().getBackStackEntryCount();
                    if (zPopBackStackImmediate && backStackEntryCount >= 0) {
                        boolean z = mainActivity.Z0() instanceof hb;
                        RelativeLayout relativeLayout = mainActivity.t0;
                        if (z) {
                            if (relativeLayout != null) {
                                relativeLayout.setVisibility(0);
                            }
                            Fragment fragmentZ0 = mainActivity.Z0();
                            fragmentZ0.getClass();
                            ((hb) fragmentZ0).s0(mainActivity);
                            return;
                        }
                        if (relativeLayout != null) {
                            relativeLayout.setVisibility(8);
                        }
                        if (mainActivity.Z0() == null || (mainActivity.Z0() instanceof p11) || (mainActivity.Z0() instanceof yx0) || (mainActivity.Z0() instanceof ud)) {
                            TabLayout tabLayout = mainActivity.v0;
                            if (tabLayout == null || tabLayout.getSelectedTabPosition() != 3) {
                                mainActivity.A1();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    RelativeLayout relativeLayout2 = mainActivity.t0;
                    if (relativeLayout2 != null) {
                        relativeLayout2.setVisibility(8);
                    }
                    int size = arrayList4.size();
                    if (size <= 0) {
                        if (!mainActivity.c1()) {
                            mainActivity.finish();
                            return;
                        }
                        RelativeLayout relativeLayout3 = mainActivity.f0;
                        if (relativeLayout3 != null && relativeLayout3.getVisibility() == 0) {
                            mainActivity.P0();
                            return;
                        }
                        ViewPager2 viewPager2 = mainActivity.r0;
                        if (viewPager2 == null || viewPager2.getCurrentItem() != 0) {
                            mainActivity.S0(0);
                            return;
                        } else {
                            mainActivity.finish();
                            return;
                        }
                    }
                    Fragment fragment = (Fragment) rx.x0(arrayList4);
                    arrayList4.remove(size - 1);
                    if (fragment instanceof yx0) {
                        tu tuVar = ((yx0) fragment).a;
                        if (tuVar == null || tuVar.a != 523) {
                            mainActivity.S0(0);
                            return;
                        } else {
                            mainActivity.S0(1);
                            return;
                        }
                    }
                    if (!mainActivity.c1()) {
                        mainActivity.finish();
                        return;
                    }
                    RelativeLayout relativeLayout4 = mainActivity.f0;
                    if (relativeLayout4 != null && relativeLayout4.getVisibility() == 0) {
                        mainActivity.P0();
                        return;
                    }
                    ViewPager2 viewPager3 = mainActivity.r0;
                    if (viewPager3 == null || viewPager3.getCurrentItem() != 0) {
                        mainActivity.S0(0);
                        return;
                    } else {
                        mainActivity.finish();
                        return;
                    }
                }
                return;
            case 6:
                MyDownloads myDownloads = (MyDownloads) fragmentActivity;
                ak0 ak0Var = myDownloads.Z;
                if (ak0Var == null || !ak0Var.c) {
                    myDownloads.finish();
                    return;
                } else {
                    myDownloads.K0();
                    return;
                }
            case 7:
                ((TvMainActivity) fragmentActivity).finish();
                return;
            case 8:
                Updates updates = (Updates) fragmentActivity;
                h83 h83Var = new h83(updates, i2);
                int i4 = Updates.x0;
                updates.Z0(h83Var);
                return;
            case 9:
                ((UserDeviceDetailsActivity) fragmentActivity).finish();
                return;
            default:
                ((YouTubeActivity) fragmentActivity).finish();
                return;
        }
    }
}
