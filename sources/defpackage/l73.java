package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l73 implements Executor {
    public static final l73 a;
    public static final Handler b;
    public static final /* synthetic */ l73[] p;

    static {
        l73 l73Var = new l73("INSTANCE", 0);
        a = l73Var;
        p = new l73[]{l73Var};
        b = new Handler(Looper.getMainLooper());
    }

    public static l73 valueOf(String str) {
        return (l73) Enum.valueOf(l73.class, str);
    }

    public static l73[] values() {
        return (l73[]) p.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
