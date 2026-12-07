package androidx.compose.material3;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ EnterAlwaysSearchBarScrollBehavior b;

    public /* synthetic */ c0(EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior, int i) {
        this.a = i;
        this.b = enterAlwaysSearchBarScrollBehavior;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        EnterAlwaysSearchBarScrollBehavior enterAlwaysSearchBarScrollBehavior = this.b;
        switch (i) {
            case 0:
                return EnterAlwaysSearchBarScrollBehavior.settleSearchBar_OhffZ5M$lambda$5(enterAlwaysSearchBarScrollBehavior, (AnimationScope) obj);
            case 1:
                return EnterAlwaysSearchBarScrollBehavior.searchBarScrollBehavior$lambda$0(enterAlwaysSearchBarScrollBehavior, ((Float) obj).floatValue());
            default:
                return EnterAlwaysSearchBarScrollBehavior.searchBarScrollBehavior$lambda$3(enterAlwaysSearchBarScrollBehavior, (IntSize) obj);
        }
    }
}
