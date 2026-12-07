package androidx.compose.ui.platform;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.MonotonicFrameClock;
import androidx.compose.runtime.PausableMonotonicFrameClock;
import androidx.compose.runtime.Recomposer;
import androidx.compose.ui.MotionDurationScale;
import androidx.compose.ui.R;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.core.os.HandlerCompat;
import androidx.core.viewtree.ViewTree;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import defpackage.c70;
import defpackage.ck3;
import defpackage.du2;
import defpackage.eu2;
import defpackage.f40;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jr;
import defpackage.lc2;
import defpackage.n20;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.um4;
import defpackage.w10;
import defpackage.wb1;
import defpackage.wn1;
import defpackage.wr;
import defpackage.xt0;
import defpackage.xv2;
import defpackage.y01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class WindowRecomposer_androidKt {
    private static final MutableScatterMap<Context, eu2> animationScale = ScatterMapKt.mutableScatterMapOf();

    public static final Recomposer createLifecycleAwareWindowRecomposer(final View view, f40 f40Var, Lifecycle lifecycle) {
        final PausableMonotonicFrameClock pausableMonotonicFrameClock;
        if (f40Var.get(y01.r) == null || f40Var.get(MonotonicFrameClock.Key) == null) {
            f40Var = AndroidUiDispatcher.Companion.getCurrentThread().plus(f40Var);
        }
        MonotonicFrameClock monotonicFrameClock = (MonotonicFrameClock) f40Var.get(MonotonicFrameClock.Key);
        if (monotonicFrameClock != null) {
            pausableMonotonicFrameClock = new PausableMonotonicFrameClock(monotonicFrameClock);
            pausableMonotonicFrameClock.pause();
        } else {
            pausableMonotonicFrameClock = null;
        }
        final lc2 lc2Var = new lc2();
        f40 motionDurationScaleImpl = (MotionDurationScale) f40Var.get(MotionDurationScale.Key);
        if (motionDurationScaleImpl == null) {
            motionDurationScaleImpl = new MotionDurationScaleImpl(view.getContext().getApplicationContext());
            lc2Var.a = motionDurationScaleImpl;
        }
        f40 f40VarPlus = f40Var.plus(pausableMonotonicFrameClock != null ? pausableMonotonicFrameClock : nl0.a).plus(motionDurationScaleImpl);
        final Recomposer recomposer = new Recomposer(f40VarPlus);
        recomposer.pauseCompositionFrameClock();
        final n20 n20VarA = jr.a(f40VarPlus);
        if (lifecycle == null) {
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
            lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
        }
        if (lifecycle != null) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: androidx.compose.ui.platform.WindowRecomposer_androidKt.createLifecycleAwareWindowRecomposer.1
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    recomposer.cancel();
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View view2) {
                }
            });
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: androidx.compose.ui.platform.WindowRecomposer_androidKt.createLifecycleAwareWindowRecomposer.2

                /* JADX INFO: renamed from: androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$WhenMappings */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                public static final /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[Lifecycle.Event.values().length];
                        try {
                            iArr[Lifecycle.Event.ON_CREATE.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_START.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_STOP.ordinal()] = 3;
                        } catch (NoSuchFieldError unused3) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 4;
                        } catch (NoSuchFieldError unused4) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 5;
                        } catch (NoSuchFieldError unused5) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 6;
                        } catch (NoSuchFieldError unused6) {
                        }
                        try {
                            iArr[Lifecycle.Event.ON_ANY.ordinal()] = 7;
                        } catch (NoSuchFieldError unused7) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                @Override // androidx.lifecycle.LifecycleEventObserver
                public void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    switch (WhenMappings.$EnumSwitchMapping$0[event.ordinal()]) {
                        case 1:
                            ck3.D(n20VarA, null, c70.q, new WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1(lc2Var, recomposer, lifecycleOwner2, this, null), 1);
                            break;
                        case 2:
                            PausableMonotonicFrameClock pausableMonotonicFrameClock2 = pausableMonotonicFrameClock;
                            if (pausableMonotonicFrameClock2 != null) {
                                pausableMonotonicFrameClock2.resume();
                            }
                            recomposer.resumeCompositionFrameClock();
                            break;
                        case 3:
                            recomposer.pauseCompositionFrameClock();
                            break;
                        case 4:
                            recomposer.cancel();
                            break;
                        case 5:
                        case 6:
                        case 7:
                            break;
                        default:
                            qj3.a();
                            break;
                    }
                }
            });
            return recomposer;
        }
        InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("ViewTreeLifecycleOwner not found from " + view);
        w10.k();
        return null;
    }

    public static /* synthetic */ Recomposer createLifecycleAwareWindowRecomposer$default(View view, f40 f40Var, Lifecycle lifecycle, int i, Object obj) {
        if ((i & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i & 2) != 0) {
            lifecycle = null;
        }
        return createLifecycleAwareWindowRecomposer(view, f40Var, lifecycle);
    }

    public static final CompositionContext findViewTreeCompositionContext(View view) {
        CompositionContext compositionContext = getCompositionContext(view);
        if (compositionContext != null) {
            return compositionContext;
        }
        Object parent = view.getParent();
        while (compositionContext == null && (parent instanceof View)) {
            View view2 = (View) parent;
            compositionContext = getCompositionContext(view2);
            parent = ViewTree.getParentOrViewTreeDisjointParent(view2);
        }
        return compositionContext;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$contentObserver$1] */
    public static final eu2 getAnimationScaleFlowFor(Context context) {
        eu2 eu2Var;
        MutableScatterMap<Context, eu2> mutableScatterMap = animationScale;
        synchronized (mutableScatterMap) {
            try {
                eu2 eu2VarJ = mutableScatterMap.get(context);
                if (eu2VarJ == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    final wr wrVarA = ck3.a(-1, 6, null);
                    final Handler handlerCreateAsync = HandlerCompat.createAsync(Looper.getMainLooper());
                    xt0 xt0Var = new xt0(new WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1(contentResolver, uriFor, new ContentObserver(handlerCreateAsync) { // from class: androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$contentObserver$1
                        @Override // android.database.ContentObserver
                        public void onChange(boolean z, Uri uri) {
                            wrVarA.h(s73.a);
                        }
                    }, wrVarA, context, null), 3);
                    xv2 xv2VarB = um4.b();
                    ge0 ge0Var = gh0.a;
                    eu2VarJ = ck3.J(xt0Var, new n20(wb1.X(xv2VarB, wn1.a)), new du2(), Float.valueOf(readAnimationScale(context)));
                    mutableScatterMap.set(context, eu2VarJ);
                }
                eu2Var = eu2VarJ;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eu2Var;
    }

    public static final CompositionContext getCompositionContext(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof CompositionContext) {
            return (CompositionContext) tag;
        }
        return null;
    }

    public static final View getContentChild(View view) {
        Object parentOrViewTreeDisjointParent = ViewTree.getParentOrViewTreeDisjointParent(view);
        while (parentOrViewTreeDisjointParent instanceof View) {
            View view2 = (View) parentOrViewTreeDisjointParent;
            if (view2.getId() == 16908290) {
                break;
            }
            parentOrViewTreeDisjointParent = view2.getParent();
            view = view2;
        }
        return view;
    }

    public static final Recomposer getWindowRecomposer(View view) {
        if (!view.isAttachedToWindow()) {
            InlineClassHelperKt.throwIllegalStateException("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        View contentChild = getContentChild(view);
        CompositionContext compositionContext = getCompositionContext(contentChild);
        if (compositionContext == null) {
            return WindowRecomposerPolicy.INSTANCE.createAndInstallWindowRecomposer$ui(contentChild);
        }
        if (compositionContext instanceof Recomposer) {
            return (Recomposer) compositionContext;
        }
        qj3.d("root viewTreeParentCompositionContext is not a Recomposer");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float readAnimationScale(Context context) {
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
    }

    public static final void setCompositionContext(View view, CompositionContext compositionContext) {
        view.setTag(R.id.androidx_compose_ui_view_composition_context, compositionContext);
    }

    public static /* synthetic */ void getWindowRecomposer$annotations(View view) {
    }
}
