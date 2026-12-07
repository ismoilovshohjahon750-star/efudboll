package androidx.compose.ui.platform;

import android.os.Looper;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.Composition;
import androidx.compose.runtime.CompositionServiceKey;
import androidx.compose.runtime.CompositionServices;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.R;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class WrappedComposition implements Composition, LifecycleEventObserver, CompositionServices {
    private Lifecycle addedToLifecycle;
    private boolean disposed;
    private ex0 lastContent = ComposableSingletons$Wrapper_androidKt.INSTANCE.m7156getLambda$1759434350$ui();
    private final Composition original;
    private final AndroidComposeView owner;

    public WrappedComposition(AndroidComposeView androidComposeView, Composition composition) {
        this.owner = androidComposeView;
        this.original = composition;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setContent$lambda$0(final WrappedComposition wrappedComposition, final ex0 ex0Var, final ComposeViewContext composeViewContext) {
        if (!wrappedComposition.disposed) {
            final Lifecycle lifecycle = composeViewContext.getLifecycleOwner$ui().getLifecycle();
            wrappedComposition.lastContent = ex0Var;
            if (wrappedComposition.addedToLifecycle == null) {
                if (cc1.f(Looper.myLooper(), composeViewContext.getView$ui().getHandler().getLooper())) {
                    wrappedComposition.addedToLifecycle = lifecycle;
                    lifecycle.addObserver(wrappedComposition);
                } else {
                    composeViewContext.getView$ui().post(new Runnable() { // from class: androidx.compose.ui.platform.d
                        @Override // java.lang.Runnable
                        public final void run() {
                            WrappedComposition.setContent$lambda$0$0(this.a, lifecycle);
                        }
                    });
                }
            } else if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                wrappedComposition.original.setContent(ComposableLambdaKt.composableLambdaInstance(-1723985096, true, new ex0() { // from class: androidx.compose.ui.platform.e
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return WrappedComposition.setContent$lambda$0$1(this.a, composeViewContext, ex0Var, (Composer) obj, iIntValue);
                    }
                }));
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setContent$lambda$0$0(WrappedComposition wrappedComposition, Lifecycle lifecycle) {
        if (wrappedComposition.disposed) {
            return;
        }
        wrappedComposition.addedToLifecycle = lifecycle;
        lifecycle.addObserver(wrappedComposition);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setContent$lambda$0$1(WrappedComposition wrappedComposition, ComposeViewContext composeViewContext, ex0 ex0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1723985096, i, -1, "androidx.compose.ui.platform.WrappedComposition.setContent.<anonymous>.<anonymous> (Wrapper.android.kt:123)");
            }
            AndroidComposeView androidComposeView = wrappedComposition.owner;
            boolean zChangedInstance = composer.changedInstance(wrappedComposition);
            Object objRememberedValue = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new WrappedComposition$setContent$1$2$1$1(wrappedComposition, null);
                composer.updateRememberedValue(objRememberedValue);
            }
            EffectsKt.LaunchedEffect(androidComposeView, (ex0) objRememberedValue, composer, 0);
            AndroidComposeView androidComposeView2 = wrappedComposition.owner;
            boolean zChangedInstance2 = composer.changedInstance(wrappedComposition);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new WrappedComposition$setContent$1$2$2$1(wrappedComposition, null);
                composer.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.LaunchedEffect(androidComposeView2, (ex0) objRememberedValue2, composer, 0);
            composeViewContext.ProvideCompositionLocals$ui(wrappedComposition.owner, ex0Var, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    @Override // androidx.compose.runtime.Composition
    public void dispose() {
        if (!this.disposed) {
            this.disposed = true;
            this.owner.getView().setTag(R.id.wrapped_composition_tag, null);
            Lifecycle lifecycle = this.addedToLifecycle;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
            this.addedToLifecycle = null;
            this.owner.disposeSavedStateRegistry$ui();
        }
        this.original.dispose();
    }

    @Override // androidx.compose.runtime.CompositionServices
    public <T> T getCompositionService(CompositionServiceKey<T> compositionServiceKey) {
        Composition composition = this.original;
        CompositionServices compositionServices = composition instanceof CompositionServices ? (CompositionServices) composition : null;
        if (compositionServices != null) {
            return (T) compositionServices.getCompositionService(compositionServiceKey);
        }
        return null;
    }

    @Override // androidx.compose.runtime.Composition
    public boolean getHasInvalidations() {
        return this.original.getHasInvalidations();
    }

    public final Composition getOriginal() {
        return this.original;
    }

    public final AndroidComposeView getOwner() {
        return this.owner;
    }

    @Override // androidx.compose.runtime.Composition
    public boolean isDisposed() {
        return this.original.isDisposed();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        } else {
            if (event != Lifecycle.Event.ON_CREATE || this.disposed) {
                return;
            }
            setContent(this.lastContent);
        }
    }

    @Override // androidx.compose.runtime.Composition
    public void setContent(final ex0 ex0Var) {
        this.owner.setOnReadyForComposition(new ax0() { // from class: androidx.compose.ui.platform.f
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return WrappedComposition.setContent$lambda$0(this.a, ex0Var, (ComposeViewContext) obj);
            }
        });
    }
}
