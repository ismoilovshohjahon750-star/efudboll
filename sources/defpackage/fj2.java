package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.internal.MutableWindowInsets;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MutableWindowInsets b;
    public final /* synthetic */ WindowInsets p;

    public /* synthetic */ fj2(MutableWindowInsets mutableWindowInsets, WindowInsets windowInsets, int i) {
        this.a = i;
        this.b = mutableWindowInsets;
        this.p = windowInsets;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        WindowInsets windowInsets = this.p;
        MutableWindowInsets mutableWindowInsets = this.b;
        WindowInsets windowInsets2 = (WindowInsets) obj;
        switch (i) {
            case 0:
                return ScaffoldKt.Scaffold_TvnljyQ$lambda$2$lambda$1(mutableWindowInsets, windowInsets, windowInsets2);
            case 1:
                return SearchBarKt.FullScreenSearchBarLayout_EQC0FA8$lambda$65$lambda$64(mutableWindowInsets, windowInsets, windowInsets2);
            default:
                return SearchBarKt.SearchBarLayout$lambda$42$lambda$41(mutableWindowInsets, windowInsets, windowInsets2);
        }
    }
}
