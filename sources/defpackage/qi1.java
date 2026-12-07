package defpackage;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qi1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LifecycleRegistry b;
    public final /* synthetic */ LifecycleOwner p;

    public /* synthetic */ qi1(LifecycleRegistry lifecycleRegistry, LifecycleOwner lifecycleOwner, int i) {
        this.a = i;
        this.b = lifecycleRegistry;
        this.p = lifecycleOwner;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        LifecycleOwner lifecycleOwner = this.p;
        LifecycleRegistry lifecycleRegistry = this.b;
        Map.Entry entry = (Map.Entry) obj;
        switch (i) {
            case 0:
                return LifecycleRegistry.backwardPass$lambda$0(lifecycleRegistry, lifecycleOwner, entry);
            default:
                return LifecycleRegistry.forwardPass$lambda$0(lifecycleRegistry, lifecycleOwner, entry);
        }
    }
}
