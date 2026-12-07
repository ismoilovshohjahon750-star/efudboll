package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uz implements x72 {
    public final /* synthetic */ int a;

    public /* synthetic */ uz(int i) {
        this.a = i;
    }

    @Override // defpackage.x72
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.a();
            case 2:
                wg1 wg1Var = ExecutorsRegistrar.a;
                return new ff0(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new rb0("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                wg1 wg1Var2 = ExecutorsRegistrar.a;
                return new ff0(Executors.newCachedThreadPool(new rb0("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                wg1 wg1Var3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new rb0("Firebase Scheduler", 0, null));
            case 5:
            default:
                return null;
        }
    }
}
