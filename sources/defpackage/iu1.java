package defpackage;

import androidx.appcompat.widget.SearchView;
import com.uptodown.activities.MyDownloads;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iu1 implements SearchView.OnQueryTextListener {
    public final /* synthetic */ MyDownloads a;

    public iu1(MyDownloads myDownloads) {
        this.a = myDownloads;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextChange(String str) {
        str.getClass();
        int i = MyDownloads.e0;
        MyDownloads myDownloads = this.a;
        myDownloads.G0().e = str;
        myDownloads.H0(false);
        return false;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextSubmit(String str) {
        str.getClass();
        int i = MyDownloads.e0;
        MyDownloads myDownloads = this.a;
        myDownloads.G0().e = str;
        myDownloads.H0(false);
        return true;
    }
}
