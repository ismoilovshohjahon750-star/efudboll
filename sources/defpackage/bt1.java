package defpackage;

import androidx.appcompat.widget.SearchView;
import com.uptodown.activities.MyApps;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bt1 implements SearchView.OnQueryTextListener {
    public final /* synthetic */ MyApps a;

    public bt1(MyApps myApps) {
        this.a = myApps;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextChange(String str) {
        str.getClass();
        int i = MyApps.o0;
        MyApps myApps = this.a;
        myApps.Y0().d = str;
        myApps.Z0(true);
        return false;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextSubmit(String str) {
        str.getClass();
        int i = MyApps.o0;
        MyApps myApps = this.a;
        myApps.Y0().d = str;
        myApps.Z0(true);
        return true;
    }
}
