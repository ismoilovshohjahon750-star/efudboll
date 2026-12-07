package defpackage;

import androidx.core.content.ContextCompat;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qn1 implements TabLayout.OnTabSelectedListener {
    public final /* synthetic */ MainActivity a;

    public qn1(MainActivity mainActivity) {
        this.a = mainActivity;
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabReselected(TabLayout.Tab tab) {
        qp0 qp0Var;
        tab.getClass();
        int position = tab.getPosition();
        MainActivity mainActivity = this.a;
        if (position == 0) {
            int i = MainActivity.Q0;
            mainActivity.A1();
            p11 p11Var = mainActivity.y0;
            if (p11Var != null) {
                p11Var.a().q.smoothScrollToPosition(0);
                return;
            }
            return;
        }
        if (position == 1) {
            int i2 = MainActivity.Q0;
            mainActivity.A1();
            yx0 yx0Var = mainActivity.w0;
            if (yx0Var != null) {
                yx0Var.h().smoothScrollToPosition(0);
                return;
            }
            return;
        }
        if (position != 2) {
            if (position == 3 && (qp0Var = mainActivity.z0) != null) {
                qp0Var.a().x.smoothScrollToPosition(0);
                return;
            }
            return;
        }
        int i3 = MainActivity.Q0;
        mainActivity.A1();
        if (mainActivity.getSupportFragmentManager().getBackStackEntryCount() > 0) {
            mainActivity.getSupportFragmentManager().popBackStackImmediate("appsCategory", 1);
            return;
        }
        ud udVar = mainActivity.x0;
        if (udVar != null) {
            udVar.h().smoothScrollToPosition(0);
        }
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabSelected(TabLayout.Tab tab) {
        tab.getClass();
        MainActivity mainActivity = this.a;
        ViewPager2 viewPager2 = mainActivity.r0;
        viewPager2.getClass();
        viewPager2.setCurrentItem(tab.getPosition(), false);
        int i = MainActivity.Q0;
        ViewPager2 viewPager3 = mainActivity.r0;
        viewPager3.getClass();
        MainActivity.Q0 = viewPager3.getCurrentItem();
        mainActivity.r1();
        mainActivity.A1();
        int position = tab.getPosition();
        if (position == 0) {
            mainActivity.n1("home");
            return;
        }
        if (position == 1) {
            mainActivity.n1("games");
            return;
        }
        if (position == 2) {
            mainActivity.n1("apps");
            return;
        }
        if (position != 3) {
            return;
        }
        AppBarLayout appBarLayout = mainActivity.h0;
        appBarLayout.getClass();
        appBarLayout.setVisibility(0);
        AppBarLayout appBarLayout2 = mainActivity.h0;
        appBarLayout2.getClass();
        appBarLayout2.setExpanded(false, false);
        mainActivity.n1("feed");
        TabLayout tabLayout = mainActivity.v0;
        tabLayout.getClass();
        TabLayout.Tab tabAt = tabLayout.getTabAt(3);
        if (tabAt != null) {
            tabAt.setIcon(ContextCompat.getDrawable(mainActivity, R.drawable.selector_icon_tab_feed));
        }
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabUnselected(TabLayout.Tab tab) {
        tab.getClass();
    }
}
