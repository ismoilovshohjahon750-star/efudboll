package defpackage;

import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.ViewCompositionStrategy_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.internal.SavedStateRegistryImpl;
import com.uptodown.core.activities.InstallerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n1 implements LifecycleEventObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ax0) obj).invoke(event);
                return;
            case 1:
                InstallerActivity installerActivity = (InstallerActivity) obj;
                int i2 = InstallerActivity.h0;
                lifecycleOwner.getClass();
                event.getClass();
                if (event == Lifecycle.Event.ON_DESTROY) {
                    hb1 hb1Var = installerActivity.C;
                    if (hb1Var == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    if (installerActivity.isFinishing()) {
                        hb1Var.i = true;
                        return;
                    }
                    return;
                }
                return;
            case 2:
                Lifecycle._get_currentStateFlow_$lambda$0((gu2) obj, lifecycleOwner, event);
                return;
            case 3:
                SavedStateRegistryImpl.performAttach$lambda$12((SavedStateRegistryImpl) obj, lifecycleOwner, event);
                return;
            default:
                ViewCompositionStrategy_androidKt.installForLifecycle$lambda$1((AbstractComposeView) obj, lifecycleOwner, event);
                return;
        }
    }
}
