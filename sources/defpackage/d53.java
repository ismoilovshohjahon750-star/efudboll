package defpackage;

import androidx.fragment.app.Fragment;
import androidx.leanback.app.BrowseSupportFragment;
import androidx.leanback.widget.Row;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d53 extends BrowseSupportFragment.FragmentFactory {
    @Override // androidx.leanback.app.BrowseSupportFragment.FragmentFactory
    public final Fragment createFragment(Object obj) {
        obj.getClass();
        long id = ((Row) obj).getHeaderItem().getId();
        if (id == 1) {
            return new z43();
        }
        if (id == 2) {
            return new s43();
        }
        if (id != 3) {
            if (id == 4) {
                return new k53();
            }
            return null;
        }
        tu tuVar = new tu(-1, "", 4);
        n63 n63Var = new n63();
        n63Var.setArguments(tuVar.g());
        return n63Var;
    }
}
