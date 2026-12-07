package defpackage;

import androidx.fragment.app.FragmentManager;
import androidx.preference.PreferenceHeaderFragmentCompat;
import com.uptodown.activities.ListsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pk1 implements FragmentManager.OnBackStackChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pk1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.fragment.app.FragmentManager.OnBackStackChangedListener
    public final void onBackStackChanged() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ListsActivity listsActivity = (ListsActivity) obj;
                int i2 = ListsActivity.b0;
                if (listsActivity.getSupportFragmentManager().getBackStackEntryCount() == 0 && listsActivity.Z) {
                    listsActivity.Z = false;
                    listsActivity.F0();
                    break;
                }
                break;
            default:
                PreferenceHeaderFragmentCompat.m8358onViewCreated$lambda10((PreferenceHeaderFragmentCompat) obj);
                break;
        }
    }
}
