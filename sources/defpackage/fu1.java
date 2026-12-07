package defpackage;

import androidx.compose.runtime.ComposerKt;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.ArrayObjectAdapter;
import com.uptodown.activities.MyDownloads;
import com.uptodown.tv.ui.activity.TvMyDownloadsActivity;
import com.uptodown.tv.ui.activity.TvOldVersionsActivity;
import com.uptodown.tv.ui.fragment.TvMyDownloadsFragment;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fu1 implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final /* synthetic */ Object p;

    public /* synthetic */ fu1(Object obj, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.p;
        switch (i) {
            case 0:
                MyDownloads myDownloads = (MyDownloads) obj;
                if (i2 == 302 || i2 == 352) {
                    myDownloads.H0(false);
                } else {
                    int i3 = MyDownloads.e0;
                    ak0 ak0Var = myDownloads.Z;
                    if (ak0Var != null) {
                        ak0Var.notifyDataSetChanged();
                    }
                }
                break;
            case 1:
                List<Fragment> fragments = ((TvMyDownloadsActivity) obj).getSupportFragmentManager().getFragments();
                fragments.getClass();
                if (!fragments.isEmpty()) {
                    Fragment fragment = fragments.get(0);
                    if (fragment instanceof TvMyDownloadsFragment) {
                        TvMyDownloadsFragment tvMyDownloadsFragment = (TvMyDownloadsFragment) fragment;
                        switch (i2) {
                            case ComposerKt.providerKey /* 201 */:
                                ArrayObjectAdapter arrayObjectAdapter = tvMyDownloadsFragment.a;
                                arrayObjectAdapter.getClass();
                                ArrayObjectAdapter arrayObjectAdapter2 = tvMyDownloadsFragment.a;
                                arrayObjectAdapter2.getClass();
                                arrayObjectAdapter.notifyArrayItemRangeChanged(0, arrayObjectAdapter2.size());
                                break;
                            case ComposerKt.compositionLocalMapKey /* 202 */:
                            case ComposerKt.providerValuesKey /* 203 */:
                                ArrayObjectAdapter arrayObjectAdapter3 = tvMyDownloadsFragment.a;
                                arrayObjectAdapter3.getClass();
                                ArrayObjectAdapter arrayObjectAdapter4 = tvMyDownloadsFragment.a;
                                arrayObjectAdapter4.getClass();
                                arrayObjectAdapter3.notifyArrayItemRangeChanged(0, arrayObjectAdapter4.size());
                                break;
                        }
                    }
                }
                break;
            case 2:
                List<Fragment> fragments2 = ((TvOldVersionsActivity) obj).getSupportFragmentManager().getFragments();
                fragments2.getClass();
                if (!fragments2.isEmpty()) {
                    Fragment fragment2 = fragments2.get(0);
                    if (fragment2 instanceof TvOldVersionsFragment) {
                        TvOldVersionsFragment tvOldVersionsFragment = (TvOldVersionsFragment) fragment2;
                        switch (i2) {
                            case ComposerKt.providerKey /* 201 */:
                                m53 m53Var = tvOldVersionsFragment.q;
                                m53Var.getClass();
                                m53 m53Var2 = tvOldVersionsFragment.q;
                                m53Var2.getClass();
                                m53Var.notifyArrayItemRangeChanged(0, m53Var2.size());
                                break;
                            case ComposerKt.compositionLocalMapKey /* 202 */:
                            case ComposerKt.providerValuesKey /* 203 */:
                                m53 m53Var3 = tvOldVersionsFragment.q;
                                m53Var3.getClass();
                                m53 m53Var4 = tvOldVersionsFragment.q;
                                m53Var4.getClass();
                                m53Var3.notifyArrayItemRangeChanged(0, m53Var4.size());
                                break;
                        }
                    }
                }
                break;
            default:
                ((yt3) obj).e(i2);
                break;
        }
    }
}
