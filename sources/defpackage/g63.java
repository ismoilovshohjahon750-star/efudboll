package defpackage;

import android.os.Handler;
import android.os.Looper;
import androidx.leanback.widget.SearchBar;
import com.uptodown.tv.ui.fragment.TvSearchFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class g63 implements SearchBar.SearchBarListener {
    public final /* synthetic */ TvSearchFragment a;

    public g63(TvSearchFragment tvSearchFragment) {
        this.a = tvSearchFragment;
    }

    @Override // androidx.leanback.widget.SearchBar.SearchBarListener
    public final void onKeyboardDismiss(String str) {
        str.getClass();
        new Handler(Looper.getMainLooper()).postDelayed(new v3(this.a), 2000L);
    }

    @Override // androidx.leanback.widget.SearchBar.SearchBarListener
    public final void onSearchQueryChange(String str) {
        if (str == null || str.length() <= 2) {
            return;
        }
        TvSearchFragment tvSearchFragment = this.a;
        if (str.equalsIgnoreCase(tvSearchFragment.b)) {
            return;
        }
        tvSearchFragment.b = str;
        tvSearchFragment.a(str);
    }

    @Override // androidx.leanback.widget.SearchBar.SearchBarListener
    public final void onSearchQuerySubmit(String str) {
        if (str == null || str.length() <= 2) {
            return;
        }
        TvSearchFragment tvSearchFragment = this.a;
        if (str.equalsIgnoreCase(tvSearchFragment.b)) {
            return;
        }
        tvSearchFragment.b = str;
        tvSearchFragment.a(str);
    }
}
