package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import androidx.compose.runtime.ComposeNodeLifecycleCallback;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.RectHelper_androidKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.node.OwnerScope;
import androidx.compose.ui.node.OwnerSnapshotObserver;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.NestedScrollInteropConnectionKt;
import androidx.compose.ui.platform.WindowRecomposer_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DensityKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.VelocityKt;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.core.graphics.Insets;
import androidx.core.view.NestedScrollingParent3;
import androidx.core.view.NestedScrollingParentHelper;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsAnimationCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.ViewTreeSavedStateRegistryOwner;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.d1;
import defpackage.d2;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gx0;
import defpackage.ld0;
import defpackage.m;
import defpackage.n;
import defpackage.o1;
import defpackage.o7;
import defpackage.p1;
import defpackage.p7;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class AndroidViewHolder extends ViewGroup implements NestedScrollingParent3, ComposeNodeLifecycleCallback, OwnerScope, OnApplyWindowInsetsListener {
    private ax0 bringIntoViewRequester;
    private final int compositeKeyHash;
    private Density density;
    private final NestedScrollDispatcher dispatcher;
    private boolean hasUpdateBlock;
    private WindowInsetsCompat insets;
    private boolean isDrawing;
    private int lastHeightMeasureSpec;
    private int lastWidthMeasureSpec;
    private final LayoutNode layoutNode;
    private LifecycleOwner lifecycleOwner;
    private final int[] location;
    private Modifier modifier;
    private final NestedScrollingParentHelper nestedScrollingParentHelper;
    private ax0 onDensityChanged;
    private ax0 onModifierChanged;
    private ax0 onRequestDisallowInterceptTouchEvent;
    private final Owner owner;
    private final int[] position;
    private zw0 release;
    private zw0 reset;
    private final zw0 runInvalidate;
    private final zw0 runUpdate;
    private SavedStateRegistryOwner savedStateRegistryOwner;
    private long size;
    private zw0 update;
    private final View view;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final ax0 OnCommitAffectingUpdate = new d1(28);

    /* JADX INFO: renamed from: androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedFling$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedFling$1", f = "AndroidViewHolder.android.kt", l = {634, 636}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ boolean $consumed;
        final /* synthetic */ long $viewVelocity;
        int label;
        final /* synthetic */ AndroidViewHolder this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z, AndroidViewHolder androidViewHolder, long j, w20 w20Var) {
            super(2, w20Var);
            this.$consumed = z;
            this.this$0 = androidViewHolder;
            this.$viewVelocity = j;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$consumed, this.this$0, this.$viewVelocity, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0037, code lost:
        
            if (r11 == r3) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
        
            if (r11 == r3) goto L18;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                int r0 = r10.label
                r1 = 2
                r2 = 1
                if (r0 == 0) goto L19
                if (r0 == r2) goto L15
                if (r0 != r1) goto Le
                defpackage.ck3.K(r11)
                goto L56
            Le:
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r10)
                r10 = 0
                return r10
            L15:
                defpackage.ck3.K(r11)
                goto L3a
            L19:
                defpackage.ck3.K(r11)
                boolean r11 = r10.$consumed
                androidx.compose.ui.viewinterop.AndroidViewHolder r0 = r10.this$0
                a70 r3 = defpackage.a70.a
                if (r11 != 0) goto L40
                androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher r4 = androidx.compose.ui.viewinterop.AndroidViewHolder.access$getDispatcher$p(r0)
                androidx.compose.ui.unit.Velocity$Companion r11 = androidx.compose.ui.unit.Velocity.Companion
                long r5 = r11.m8294getZero9UxMQ8M()
                long r7 = r10.$viewVelocity
                r10.label = r2
                r9 = r10
                java.lang.Object r11 = r4.m6453dispatchPostFlingRZ2iAVY(r5, r7, r9)
                if (r11 != r3) goto L3a
                goto L55
            L3a:
                androidx.compose.ui.unit.Velocity r11 = (androidx.compose.ui.unit.Velocity) r11
                r11.m8292unboximpl()
                goto L5b
            L40:
                r9 = r10
                androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher r4 = androidx.compose.ui.viewinterop.AndroidViewHolder.access$getDispatcher$p(r0)
                long r5 = r9.$viewVelocity
                androidx.compose.ui.unit.Velocity$Companion r10 = androidx.compose.ui.unit.Velocity.Companion
                long r7 = r10.m8294getZero9UxMQ8M()
                r9.label = r1
                java.lang.Object r11 = r4.m6453dispatchPostFlingRZ2iAVY(r5, r7, r9)
                if (r11 != r3) goto L56
            L55:
                return r3
            L56:
                androidx.compose.ui.unit.Velocity r11 = (androidx.compose.ui.unit.Velocity) r11
                r11.m8292unboximpl()
            L5b:
                s73 r10 = defpackage.s73.a
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.viewinterop.AndroidViewHolder.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedPreFling$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.viewinterop.AndroidViewHolder$onNestedPreFling$1", f = "AndroidViewHolder.android.kt", l = {645}, m = "invokeSuspend", v = 1)
    public static final class C03001 extends fw2 implements ex0 {
        final /* synthetic */ long $toBeConsumed;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03001(long j, w20 w20Var) {
            super(2, w20Var);
            this.$toBeConsumed = j;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return AndroidViewHolder.this.new C03001(this.$toBeConsumed, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03001) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                NestedScrollDispatcher nestedScrollDispatcher = AndroidViewHolder.this.dispatcher;
                long j = this.$toBeConsumed;
                this.label = 1;
                Object objM6455dispatchPreFlingQWom1Mo = nestedScrollDispatcher.m6455dispatchPreFlingQWom1Mo(j, this);
                a70 a70Var = a70.a;
                if (objM6455dispatchPreFlingQWom1Mo == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AndroidViewHolder(Context context, CompositionContext compositionContext, int i, NestedScrollDispatcher nestedScrollDispatcher, View view, Owner owner) {
        super(context);
        this.compositeKeyHash = i;
        this.dispatcher = nestedScrollDispatcher;
        this.view = view;
        this.owner = owner;
        if (compositionContext != null) {
            WindowRecomposer_androidKt.setCompositionContext(this, compositionContext);
        }
        final int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        ViewCompat.setWindowInsetsAnimationCallback(this, new WindowInsetsAnimationCompat.Callback() { // from class: androidx.compose.ui.viewinterop.AndroidViewHolder.2
            {
                super(1);
            }

            @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
            public WindowInsetsCompat onProgress(WindowInsetsCompat windowInsetsCompat, List<WindowInsetsAnimationCompat> list) {
                return AndroidViewHolder.this.insetToLayoutPosition(windowInsetsCompat);
            }

            @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
            public WindowInsetsAnimationCompat.BoundsCompat onStart(WindowInsetsAnimationCompat windowInsetsAnimationCompat, WindowInsetsAnimationCompat.BoundsCompat boundsCompat) {
                return AndroidViewHolder.this.insetBounds(boundsCompat);
            }
        });
        ViewCompat.setOnApplyWindowInsetsListener(this, this);
        this.update = new o1(17);
        this.reset = new o1(18);
        this.release = new o1(19);
        Modifier.Companion companion = Modifier.Companion;
        this.modifier = companion;
        this.density = DensityKt.Density$default(1.0f, 0.0f, 2, null);
        this.position = new int[2];
        this.size = IntSize.Companion.m8221getZeroYbymL2g();
        this.runUpdate = new zw0(this) { // from class: q7
            public final /* synthetic */ AndroidViewHolder b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                AndroidViewHolder androidViewHolder = this.b;
                switch (i3) {
                    case 0:
                        return AndroidViewHolder.runUpdate$lambda$0(androidViewHolder);
                    default:
                        return AndroidViewHolder.runInvalidate$lambda$0(androidViewHolder);
                }
            }
        };
        final int i3 = 1;
        this.runInvalidate = new zw0(this) { // from class: q7
            public final /* synthetic */ AndroidViewHolder b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i4 = i3;
                AndroidViewHolder androidViewHolder = this.b;
                switch (i4) {
                    case 0:
                        return AndroidViewHolder.runUpdate$lambda$0(androidViewHolder);
                    default:
                        return AndroidViewHolder.runInvalidate$lambda$0(androidViewHolder);
                }
            }
        };
        this.location = new int[2];
        this.lastWidthMeasureSpec = Integer.MIN_VALUE;
        this.lastHeightMeasureSpec = Integer.MIN_VALUE;
        this.nestedScrollingParentHelper = new NestedScrollingParentHelper(this);
        int i4 = 3;
        LayoutNode layoutNode = new LayoutNode(0 == true ? 1 : 0, 0 == true ? 1 : 0, i4, null);
        layoutNode.setInteropViewFactoryHolder$ui(this);
        Modifier modifierThen = OnGloballyPositionedModifierKt.onGloballyPositioned(DrawModifierKt.drawBehind(PointerInteropFilter_androidKt.pointerInteropFilter(SemanticsModifierKt.semantics(NestedScrollModifierKt.nestedScroll(companion, AndroidViewHolder_androidKt.NoOpScrollConnection, nestedScrollDispatcher), true, new d1(29)), this), new p1(this, layoutNode, this, i3)), new o7(this, layoutNode, 0 == true ? 1 : 0)).then(new BringIntoViewElement(new p7(this, 0 == true ? 1 : 0)));
        layoutNode.setCompositeKeyHash(i);
        layoutNode.setModifier(this.modifier.then(modifierThen));
        this.onModifierChanged = new m(i4, layoutNode, modifierThen);
        layoutNode.setDensity(this.density);
        this.onDensityChanged = new n(layoutNode, 10);
        layoutNode.setOnAttach$ui(new o7(this, layoutNode, i3));
        layoutNode.setOnDetach$ui(new p7(this, i3));
        layoutNode.setMeasurePolicy(new AndroidViewHolder$layoutNode$1$5(this, layoutNode));
        this.layoutNode = layoutNode;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 OnCommitAffectingUpdate$lambda$0(AndroidViewHolder androidViewHolder) {
        androidViewHolder.getHandler().post(new d2(androidViewHolder.runUpdate, 5));
        return s73.a;
    }

    private final OwnerSnapshotObserver getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            InlineClassHelperKt.throwIllegalStateException("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.owner.getSnapshotObserver();
    }

    private final Insets inset(Insets insets, int i, int i2, int i3, int i4) {
        int i5 = insets.left - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = insets.top - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = insets.right - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = insets.bottom - i4;
        return Insets.of(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WindowInsetsAnimationCompat.BoundsCompat insetBounds(WindowInsetsAnimationCompat.BoundsCompat boundsCompat) {
        NodeCoordinator innerCoordinator$ui = this.layoutNode.getInnerCoordinator$ui();
        if (innerCoordinator$ui.isAttached()) {
            long jM8190roundk4lQ0M = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionInRoot(innerCoordinator$ui));
            int iM8173getXimpl = IntOffset.m8173getXimpl(jM8190roundk4lQ0M);
            if (iM8173getXimpl < 0) {
                iM8173getXimpl = 0;
            }
            int iM8174getYimpl = IntOffset.m8174getYimpl(jM8190roundk4lQ0M);
            int i = iM8174getYimpl < 0 ? 0 : iM8174getYimpl;
            long jMo6712getSizeYbymL2g = LayoutCoordinatesKt.findRootCoordinates(innerCoordinator$ui).mo6712getSizeYbymL2g();
            int i2 = (int) (jMo6712getSizeYbymL2g >> 32);
            int i3 = (int) (jMo6712getSizeYbymL2g & 4294967295L);
            long jMo6712getSizeYbymL2g2 = innerCoordinator$ui.mo6712getSizeYbymL2g();
            long jM8190roundk4lQ0M2 = IntOffsetKt.m8190roundk4lQ0M(innerCoordinator$ui.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((4294967295L & ((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 >> 32))) << 32))));
            int iM8173getXimpl2 = i2 - IntOffset.m8173getXimpl(jM8190roundk4lQ0M2);
            if (iM8173getXimpl2 < 0) {
                iM8173getXimpl2 = 0;
            }
            int iM8174getYimpl2 = i3 - IntOffset.m8174getYimpl(jM8190roundk4lQ0M2);
            int i4 = iM8174getYimpl2 >= 0 ? iM8174getYimpl2 : 0;
            if (iM8173getXimpl != 0 || i != 0 || iM8173getXimpl2 != 0 || i4 != 0) {
                int i5 = iM8173getXimpl;
                int i6 = iM8173getXimpl2;
                return new WindowInsetsAnimationCompat.BoundsCompat(inset(boundsCompat.getLowerBound(), i5, i, i6, i4), inset(boundsCompat.getUpperBound(), i5, i, i6, i4));
            }
        }
        return boundsCompat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final WindowInsetsCompat insetToLayoutPosition(WindowInsetsCompat windowInsetsCompat) {
        if (windowInsetsCompat.hasInsets()) {
            NodeCoordinator innerCoordinator$ui = this.layoutNode.getInnerCoordinator$ui();
            if (innerCoordinator$ui.isAttached()) {
                long jM8190roundk4lQ0M = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionInRoot(innerCoordinator$ui));
                int iM8173getXimpl = IntOffset.m8173getXimpl(jM8190roundk4lQ0M);
                if (iM8173getXimpl < 0) {
                    iM8173getXimpl = 0;
                }
                int iM8174getYimpl = IntOffset.m8174getYimpl(jM8190roundk4lQ0M);
                if (iM8174getYimpl < 0) {
                    iM8174getYimpl = 0;
                }
                long jMo6712getSizeYbymL2g = LayoutCoordinatesKt.findRootCoordinates(innerCoordinator$ui).mo6712getSizeYbymL2g();
                int i = (int) (jMo6712getSizeYbymL2g >> 32);
                int i2 = (int) (jMo6712getSizeYbymL2g & 4294967295L);
                long jMo6712getSizeYbymL2g2 = innerCoordinator$ui.mo6712getSizeYbymL2g();
                long jM8190roundk4lQ0M2 = IntOffsetKt.m8190roundk4lQ0M(innerCoordinator$ui.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((4294967295L & ((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 >> 32))) << 32))));
                int iM8173getXimpl2 = i - IntOffset.m8173getXimpl(jM8190roundk4lQ0M2);
                if (iM8173getXimpl2 < 0) {
                    iM8173getXimpl2 = 0;
                }
                int iM8174getYimpl2 = i2 - IntOffset.m8174getYimpl(jM8190roundk4lQ0M2);
                int i3 = iM8174getYimpl2 >= 0 ? iM8174getYimpl2 : 0;
                if (iM8173getXimpl != 0 || iM8174getYimpl != 0 || iM8173getXimpl2 != 0 || i3 != 0) {
                    return windowInsetsCompat.inset(iM8173getXimpl, iM8174getYimpl, iM8173getXimpl2, i3);
                }
            }
        }
        return windowInsetsCompat;
    }

    private final <T> T insetValue(T t, gx0 gx0Var) {
        NodeCoordinator innerCoordinator$ui = this.layoutNode.getInnerCoordinator$ui();
        if (innerCoordinator$ui.isAttached()) {
            long jM8190roundk4lQ0M = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionInRoot(innerCoordinator$ui));
            int iM8173getXimpl = IntOffset.m8173getXimpl(jM8190roundk4lQ0M);
            if (iM8173getXimpl < 0) {
                iM8173getXimpl = 0;
            }
            int iM8174getYimpl = IntOffset.m8174getYimpl(jM8190roundk4lQ0M);
            if (iM8174getYimpl < 0) {
                iM8174getYimpl = 0;
            }
            long jMo6712getSizeYbymL2g = LayoutCoordinatesKt.findRootCoordinates(innerCoordinator$ui).mo6712getSizeYbymL2g();
            int i = (int) (jMo6712getSizeYbymL2g >> 32);
            int i2 = (int) (jMo6712getSizeYbymL2g & 4294967295L);
            long jMo6712getSizeYbymL2g2 = innerCoordinator$ui.mo6712getSizeYbymL2g();
            long jM8190roundk4lQ0M2 = IntOffsetKt.m8190roundk4lQ0M(innerCoordinator$ui.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((4294967295L & ((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (jMo6712getSizeYbymL2g2 >> 32))) << 32))));
            int iM8173getXimpl2 = i - IntOffset.m8173getXimpl(jM8190roundk4lQ0M2);
            if (iM8173getXimpl2 < 0) {
                iM8173getXimpl2 = 0;
            }
            int iM8174getYimpl2 = i2 - IntOffset.m8174getYimpl(jM8190roundk4lQ0M2);
            int i3 = iM8174getYimpl2 >= 0 ? iM8174getYimpl2 : 0;
            if (iM8173getXimpl != 0 || iM8174getYimpl != 0 || iM8173getXimpl2 != 0 || i3 != 0) {
                return (T) gx0Var.invoke(Integer.valueOf(iM8173getXimpl), Integer.valueOf(iM8174getYimpl), Integer.valueOf(iM8173getXimpl2), Integer.valueOf(i3));
            }
        }
        return t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$1(AndroidViewHolder androidViewHolder, LayoutNode layoutNode, AndroidViewHolder androidViewHolder2, DrawScope drawScope) {
        Canvas canvas = drawScope.getDrawContext().getCanvas();
        if (androidViewHolder.view.getVisibility() != 8) {
            androidViewHolder.isDrawing = true;
            Owner owner$ui = layoutNode.getOwner$ui();
            AndroidComposeView androidComposeView = owner$ui instanceof AndroidComposeView ? (AndroidComposeView) owner$ui : null;
            if (androidComposeView != null) {
                androidComposeView.drawAndroidView(androidViewHolder2, AndroidCanvas_androidKt.getNativeCanvas(canvas));
            }
            androidViewHolder.isDrawing = false;
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$2(AndroidViewHolder androidViewHolder, LayoutNode layoutNode, LayoutCoordinates layoutCoordinates) {
        WindowInsets windowInsets;
        AndroidViewHolder_androidKt.layoutAccordingTo(androidViewHolder, layoutNode);
        androidViewHolder.owner.onInteropViewLayoutChange(androidViewHolder);
        int[] iArr = androidViewHolder.position;
        int i = iArr[0];
        int i2 = iArr[1];
        androidViewHolder.view.getLocationOnScreen(iArr);
        long j = androidViewHolder.size;
        long jMo6712getSizeYbymL2g = layoutCoordinates.mo6712getSizeYbymL2g();
        androidViewHolder.size = jMo6712getSizeYbymL2g;
        WindowInsetsCompat windowInsetsCompat = androidViewHolder.insets;
        if (windowInsetsCompat != null) {
            int[] iArr2 = androidViewHolder.position;
            if ((i != iArr2[0] || i2 != iArr2[1] || !IntSize.m8214equalsimpl0(j, jMo6712getSizeYbymL2g)) && (windowInsets = androidViewHolder.insetToLayoutPosition(windowInsetsCompat).toWindowInsets()) != null) {
                androidViewHolder.view.dispatchApplyWindowInsets(windowInsets);
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$3(AndroidViewHolder androidViewHolder, ax0 ax0Var) {
        androidViewHolder.bringIntoViewRequester = ax0Var;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$4(LayoutNode layoutNode, Modifier modifier, Modifier modifier2) {
        layoutNode.setModifier(modifier2.then(modifier));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$5(LayoutNode layoutNode, Density density) {
        layoutNode.setDensity(density);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$6(AndroidViewHolder androidViewHolder, LayoutNode layoutNode, Owner owner) {
        AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
        if (androidComposeView != null) {
            androidComposeView.addAndroidView(androidViewHolder, layoutNode);
        }
        if (androidViewHolder.view.getParent() != androidViewHolder) {
            androidViewHolder.addView(androidViewHolder.view);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutNode$lambda$0$7(AndroidViewHolder androidViewHolder, Owner owner) {
        if (ComposeUiFlags.isViewFocusFixEnabled && androidViewHolder.hasFocus()) {
            owner.getFocusOwner().clearFocus(true);
        }
        AndroidComposeView androidComposeView = owner instanceof AndroidComposeView ? (AndroidComposeView) owner : null;
        if (androidComposeView != null) {
            androidComposeView.removeAndroidView(androidViewHolder);
        }
        androidViewHolder.removeAllViewsInLayout();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int obtainMeasureSpec(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(bc0.h(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 runInvalidate$lambda$0(AndroidViewHolder androidViewHolder) {
        androidViewHolder.layoutNode.invalidateLayer$ui();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 runUpdate$lambda$0(AndroidViewHolder androidViewHolder) {
        if (androidViewHolder.hasUpdateBlock && androidViewHolder.isAttachedToWindow() && androidViewHolder.view.getParent() == androidViewHolder) {
            OwnerSnapshotObserver snapshotObserver = androidViewHolder.getSnapshotObserver();
            snapshotObserver.observer.observeReads(androidViewHolder, OnCommitAffectingUpdate, androidViewHolder.update);
        }
        return s73.a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        getLocationInWindow(this.location);
        int[] iArr = this.location;
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + this.location[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final Density getDensity() {
        return this.density;
    }

    public final View getInteropView() {
        return this.view;
    }

    public final LayoutNode getLayoutNode() {
        return this.layoutNode;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.view.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.lifecycleOwner;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    @Override // android.view.ViewGroup, androidx.core.view.NestedScrollingParent
    public int getNestedScrollAxes() {
        return this.nestedScrollingParentHelper.getNestedScrollAxes();
    }

    public final ax0 getOnDensityChanged$ui() {
        return this.onDensityChanged;
    }

    public final ax0 getOnModifierChanged$ui() {
        return this.onModifierChanged;
    }

    public final ax0 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.onRequestDisallowInterceptTouchEvent;
    }

    public final zw0 getRelease() {
        return this.release;
    }

    public final zw0 getReset() {
        return this.reset;
    }

    public final SavedStateRegistryOwner getSavedStateRegistryOwner() {
        return this.savedStateRegistryOwner;
    }

    public final zw0 getUpdate() {
        return this.update;
    }

    public final View getView() {
        return this.view;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    @pf0
    public ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        invalidateOrDefer();
        return null;
    }

    public final void invalidateOrDefer() {
        if (this.isDrawing) {
            this.view.postOnAnimation(new d2(this.runInvalidate, 4));
        } else {
            this.layoutNode.invalidateLayer$ui();
        }
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.view.isNestedScrollingEnabled();
    }

    @Override // androidx.compose.ui.node.OwnerScope
    public boolean isValidOwnerScope() {
        return isAttachedToWindow();
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        this.insets = new WindowInsetsCompat(windowInsetsCompat);
        return insetToLayoutPosition(windowInsetsCompat);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.runUpdate.invoke();
    }

    @Override // androidx.compose.runtime.ComposeNodeLifecycleCallback
    public void onDeactivate() {
        this.reset.invoke();
        removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        invalidateOrDefer();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().clear$ui(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.view.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (this.view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        this.view.measure(i, i2);
        setMeasuredDimension(this.view.getMeasuredWidth(), this.view.getMeasuredHeight());
        this.lastWidthMeasureSpec = i;
        this.lastHeightMeasureSpec = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!isNestedScrollingEnabled()) {
            return false;
        }
        ck3.D(this.dispatcher.getCoroutineScope(), null, null, new AnonymousClass1(z, this, VelocityKt.Velocity(AndroidViewHolder_androidKt.toComposeVelocity(f), AndroidViewHolder_androidKt.toComposeVelocity(f2)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        if (!isNestedScrollingEnabled()) {
            return false;
        }
        ck3.D(this.dispatcher.getCoroutineScope(), null, null, new C03001(VelocityKt.Velocity(AndroidViewHolder_androidKt.toComposeVelocity(f), AndroidViewHolder_androidKt.toComposeVelocity(f2)), null), 3);
        return false;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.dispatcher;
            float composeOffset = AndroidViewHolder_androidKt.toComposeOffset(i);
            long jM6456dispatchPreScrollOzD1aCk = nestedScrollDispatcher.m6456dispatchPreScrollOzD1aCk(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(AndroidViewHolder_androidKt.toComposeOffset(i2))) & 4294967295L) | (Float.floatToRawIntBits(composeOffset) << 32)), AndroidViewHolder_androidKt.toNestedScrollSource(i3));
            iArr[0] = NestedScrollInteropConnectionKt.composeToViewOffset(Float.intBitsToFloat((int) (jM6456dispatchPreScrollOzD1aCk >> 32)));
            iArr[1] = NestedScrollInteropConnectionKt.composeToViewOffset(Float.intBitsToFloat((int) (jM6456dispatchPreScrollOzD1aCk & 4294967295L)));
        }
    }

    @Override // androidx.core.view.NestedScrollingParent3
    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.dispatcher;
            float composeOffset = AndroidViewHolder_androidKt.toComposeOffset(i);
            long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(AndroidViewHolder_androidKt.toComposeOffset(i2))) & 4294967295L) | (Float.floatToRawIntBits(composeOffset) << 32));
            float composeOffset2 = AndroidViewHolder_androidKt.toComposeOffset(i3);
            long jM6454dispatchPostScrollDzOQY0M = nestedScrollDispatcher.m6454dispatchPostScrollDzOQY0M(jM5082constructorimpl, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(AndroidViewHolder_androidKt.toComposeOffset(i4))) & 4294967295L) | (Float.floatToRawIntBits(composeOffset2) << 32)), AndroidViewHolder_androidKt.toNestedScrollSource(i5));
            iArr[0] = NestedScrollInteropConnectionKt.composeToViewOffset(Float.intBitsToFloat((int) (jM6454dispatchPostScrollDzOQY0M >> 32)));
            iArr[1] = NestedScrollInteropConnectionKt.composeToViewOffset(Float.intBitsToFloat((int) (jM6454dispatchPostScrollDzOQY0M & 4294967295L)));
        }
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.nestedScrollingParentHelper.onNestedScrollAccepted(view, view2, i, i2);
    }

    @Override // androidx.compose.runtime.ComposeNodeLifecycleCallback
    public void onRelease() {
        this.release.invoke();
    }

    @Override // androidx.compose.runtime.ComposeNodeLifecycleCallback
    public void onReuse() {
        if (this.view.getParent() != this) {
            addView(this.view);
        } else {
            this.reset.invoke();
        }
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onStopNestedScroll(View view, int i) {
        this.nestedScrollingParentHelper.onStopNestedScroll(view, i);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    public final void remeasure() {
        int i;
        int i2 = this.lastWidthMeasureSpec;
        if (i2 == Integer.MIN_VALUE || (i = this.lastHeightMeasureSpec) == Integer.MIN_VALUE) {
            return;
        }
        measure(i2, i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ax0 ax0Var = this.bringIntoViewRequester;
        if (ax0Var == null) {
            return true;
        }
        ax0Var.invoke(rect != null ? RectHelper_androidKt.toComposeRect(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        ax0 ax0Var = this.onRequestDisallowInterceptTouchEvent;
        if (ax0Var != null) {
            ax0Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(Density density) {
        if (density != this.density) {
            this.density = density;
            ax0 ax0Var = this.onDensityChanged;
            if (ax0Var != null) {
                ax0Var.invoke(density);
            }
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner != this.lifecycleOwner) {
            this.lifecycleOwner = lifecycleOwner;
            ViewTreeLifecycleOwner.set(this, lifecycleOwner);
        }
    }

    public final void setModifier(Modifier modifier) {
        if (modifier != this.modifier) {
            this.modifier = modifier;
            ax0 ax0Var = this.onModifierChanged;
            if (ax0Var != null) {
                ax0Var.invoke(modifier);
            }
        }
    }

    public final void setOnDensityChanged$ui(ax0 ax0Var) {
        this.onDensityChanged = ax0Var;
    }

    public final void setOnModifierChanged$ui(ax0 ax0Var) {
        this.onModifierChanged = ax0Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(ax0 ax0Var) {
        this.onRequestDisallowInterceptTouchEvent = ax0Var;
    }

    public final void setRelease(zw0 zw0Var) {
        this.release = zw0Var;
    }

    public final void setReset(zw0 zw0Var) {
        this.reset = zw0Var;
    }

    public final void setSavedStateRegistryOwner(SavedStateRegistryOwner savedStateRegistryOwner) {
        if (savedStateRegistryOwner != this.savedStateRegistryOwner) {
            this.savedStateRegistryOwner = savedStateRegistryOwner;
            ViewTreeSavedStateRegistryOwner.set(this, savedStateRegistryOwner);
        }
    }

    public final void setUpdate(zw0 zw0Var) {
        this.update = zw0Var;
        this.hasUpdateBlock = true;
        this.runUpdate.invoke();
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (isNestedScrollingEnabled()) {
            NestedScrollDispatcher nestedScrollDispatcher = this.dispatcher;
            float composeOffset = AndroidViewHolder_androidKt.toComposeOffset(i);
            long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(AndroidViewHolder_androidKt.toComposeOffset(i2))) & 4294967295L) | (Float.floatToRawIntBits(composeOffset) << 32));
            float composeOffset2 = AndroidViewHolder_androidKt.toComposeOffset(i3);
            nestedScrollDispatcher.m6454dispatchPostScrollDzOQY0M(jM5082constructorimpl, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(AndroidViewHolder_androidKt.toComposeOffset(i4))) & 4294967295L) | (Float.floatToRawIntBits(composeOffset2) << 32)), AndroidViewHolder_androidKt.toNestedScrollSource(i5));
        }
    }
}
