package defpackage;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.material3.WideNavigationRailStateKt;
import androidx.compose.material3.WideNavigationRailValue;
import androidx.compose.ui.platform.ViewCompositionStrategy_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.WorkerUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mg3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ mg3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ViewCompositionStrategy_androidKt.installForLifecycle$lambda$2((Lifecycle) obj2, (n1) obj);
            case 1:
                return WideNavigationRailStateKt.rememberWideNavigationRailState$lambda$1$lambda$0((WideNavigationRailValue) obj2, (FiniteAnimationSpec) obj);
            default:
                return WorkerUpdater.updateWorkImpl$lambda$4((WorkManagerImpl) obj2, (WorkRequest) obj);
        }
    }
}
