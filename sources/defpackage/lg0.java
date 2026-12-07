package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lg0 implements Executor {
    public static final lg0 a;
    public static final /* synthetic */ lg0[] b;

    static {
        lg0 lg0Var = new lg0("INSTANCE", 0);
        a = lg0Var;
        b = new lg0[]{lg0Var};
    }

    public static lg0 valueOf(String str) {
        return (lg0) Enum.valueOf(lg0.class, str);
    }

    public static lg0[] values() {
        return (lg0[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
