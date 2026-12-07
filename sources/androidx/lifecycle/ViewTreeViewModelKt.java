package androidx.lifecycle;

import android.view.View;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeViewModelKt {
    @pf0
    public static final /* synthetic */ ViewModelStoreOwner findViewTreeViewModelStoreOwner(View view) {
        view.getClass();
        return ViewTreeViewModelStoreOwner.get(view);
    }
}
