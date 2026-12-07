package androidx.compose.foundation.text;

import defpackage.zw0;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class RegistrationToken {
    private boolean disposed;
    private final Executor executor;
    private Runnable unregister;

    public RegistrationToken(Executor executor) {
        this.executor = executor;
    }

    public final void dispose() {
        Executor executor = this.executor;
        if (executor == null) {
            this.disposed = true;
            Runnable runnable = this.unregister;
            if (runnable != null) {
                runnable.run();
            }
            this.unregister = null;
            return;
        }
        try {
            executor.execute(new Runnable() { // from class: androidx.compose.foundation.text.RegistrationToken$dispose$$inlined$tryExecute$1
                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable2;
                    synchronized (this.this$0) {
                        this.this$0.disposed = true;
                        runnable2 = this.this$0.unregister;
                        this.this$0.unregister = null;
                    }
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
            synchronized (this) {
                this.disposed = true;
                Runnable runnable2 = this.unregister;
                this.unregister = null;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        }
    }

    public final void register(final PasswordVisibilitySetting passwordVisibilitySetting, final zw0 zw0Var) {
        boolean z;
        Executor executor = this.executor;
        if (executor == null) {
            this.unregister = passwordVisibilitySetting.registerObserver(zw0Var);
            return;
        }
        try {
            executor.execute(new Runnable() { // from class: androidx.compose.foundation.text.RegistrationToken$register$$inlined$tryExecute$1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean z2;
                    Runnable runnableRegisterObserver = passwordVisibilitySetting.registerObserver(zw0Var);
                    synchronized (this) {
                        if (this.disposed) {
                            z2 = true;
                        } else {
                            this.unregister = runnableRegisterObserver;
                            z2 = false;
                        }
                    }
                    if (z2) {
                        runnableRegisterObserver.run();
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
            Runnable runnableRegisterObserver = passwordVisibilitySetting.registerObserver(zw0Var);
            synchronized (this) {
                if (this.disposed) {
                    z = true;
                } else {
                    this.unregister = runnableRegisterObserver;
                    z = false;
                }
                if (z) {
                    runnableRegisterObserver.run();
                }
            }
        }
    }
}
