package androidx.compose.ui.graphics.vector;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ImageBitmapConfig;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.vector.VNode;
import androidx.compose.ui.graphics.vector.VectorComponent;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.kt0;
import defpackage.s73;
import defpackage.w03;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class VectorComponent extends VNode {
    public static final int $stable = 8;
    private final DrawCache cacheDrawScope;
    private final ax0 drawVectorBlock;
    private final MutableState intrinsicColorFilter$delegate;
    private zw0 invalidateCallback;
    private boolean isDirty;
    private String name;
    private long previousDrawSize;
    private final GroupComponent root;
    private float rootScaleX;
    private float rootScaleY;
    private ColorFilter tintFilter;
    private final MutableState viewportSize$delegate;

    public VectorComponent(GroupComponent groupComponent) {
        super(null);
        this.root = groupComponent;
        final int i = 0;
        groupComponent.setInvalidateListener$ui(new ax0(this) { // from class: vf3
            public final /* synthetic */ VectorComponent b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i2 = i;
                VectorComponent vectorComponent = this.b;
                switch (i2) {
                    case 0:
                        return VectorComponent._init_$lambda$0(vectorComponent, (VNode) obj);
                    default:
                        return VectorComponent.drawVectorBlock$lambda$0(vectorComponent, (DrawScope) obj);
                }
            }
        });
        this.name = "";
        final int i2 = 1;
        this.isDirty = true;
        this.cacheDrawScope = new DrawCache();
        this.invalidateCallback = new w03(9);
        this.intrinsicColorFilter$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
        Size.Companion companion = Size.Companion;
        this.viewportSize$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Size.m5147boximpl(companion.m5168getZeroNHjbRc()), null, 2, null);
        this.previousDrawSize = companion.m5167getUnspecifiedNHjbRc();
        this.rootScaleX = 1.0f;
        this.rootScaleY = 1.0f;
        this.drawVectorBlock = new ax0(this) { // from class: vf3
            public final /* synthetic */ VectorComponent b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i2;
                VectorComponent vectorComponent = this.b;
                switch (i3) {
                    case 0:
                        return VectorComponent._init_$lambda$0(vectorComponent, (VNode) obj);
                    default:
                        return VectorComponent.drawVectorBlock$lambda$0(vectorComponent, (DrawScope) obj);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(VectorComponent vectorComponent, VNode vNode) {
        vectorComponent.doInvalidate();
        return s73.a;
    }

    private final void doInvalidate() {
        this.isDirty = true;
        this.invalidateCallback.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawVectorBlock$lambda$0(VectorComponent vectorComponent, DrawScope drawScope) {
        GroupComponent groupComponent = vectorComponent.root;
        float f = vectorComponent.rootScaleX;
        float f2 = vectorComponent.rootScaleY;
        long jM5106getZeroF1C5BW0 = Offset.Companion.m5106getZeroF1C5BW0();
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5838scale0AR0LA0(f, f2, jM5106getZeroF1C5BW0);
            groupComponent.draw(drawScope);
            return s73.a;
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    public final void draw(DrawScope drawScope, float f, ColorFilter colorFilter) {
        ImageBitmapConfig.Companion companion;
        int iM5547getArgb8888_sVssgQ;
        DrawScope drawScope2;
        if (this.root.isTintable() && this.root.m6000getTintColor0d7_KjU() != 16 && VectorKt.tintableWithAlphaMask(getIntrinsicColorFilter$ui()) && VectorKt.tintableWithAlphaMask(colorFilter)) {
            companion = ImageBitmapConfig.Companion;
            iM5547getArgb8888_sVssgQ = companion.m5546getAlpha8_sVssgQ();
        } else {
            companion = ImageBitmapConfig.Companion;
            iM5547getArgb8888_sVssgQ = companion.m5547getArgb8888_sVssgQ();
        }
        int i = iM5547getArgb8888_sVssgQ;
        if (!this.isDirty && Size.m5155equalsimpl0(this.previousDrawSize, drawScope.mo5824getSizeNHjbRc()) && ImageBitmapConfig.m5542equalsimpl0(i, m6015getCacheBitmapConfig_sVssgQ$ui())) {
            drawScope2 = drawScope;
        } else {
            this.tintFilter = ImageBitmapConfig.m5542equalsimpl0(i, companion.m5546getAlpha8_sVssgQ()) ? ColorFilter.Companion.m5373tintxETnrds$default(ColorFilter.Companion, VectorKt.m6020toOpaque8_81llA(this.root.m6000getTintColor0d7_KjU()), 0, 2, null) : null;
            this.rootScaleX = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32)) / Float.intBitsToFloat((int) (m6016getViewportSizeNHjbRc$ui() >> 32));
            this.rootScaleY = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)) / Float.intBitsToFloat((int) (m6016getViewportSizeNHjbRc$ui() & 4294967295L));
            drawScope2 = drawScope;
            this.cacheDrawScope.m5998drawCachedImageFqjB98A(i, IntSize.m8211constructorimpl((4294967295L & ((long) ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)))))) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32))))) << 32)), drawScope2, drawScope.getLayoutDirection(), this.drawVectorBlock);
            this.isDirty = false;
            this.previousDrawSize = drawScope2.mo5824getSizeNHjbRc();
        }
        if (colorFilter == null) {
            colorFilter = getIntrinsicColorFilter$ui() != null ? getIntrinsicColorFilter$ui() : this.tintFilter;
        }
        this.cacheDrawScope.drawInto(drawScope2, f, colorFilter);
    }

    /* JADX INFO: renamed from: getCacheBitmapConfig-_sVssgQ$ui, reason: not valid java name */
    public final int m6015getCacheBitmapConfig_sVssgQ$ui() {
        ImageBitmap mCachedImage = this.cacheDrawScope.getMCachedImage();
        return mCachedImage != null ? mCachedImage.mo5202getConfig_sVssgQ() : ImageBitmapConfig.Companion.m5547getArgb8888_sVssgQ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ColorFilter getIntrinsicColorFilter$ui() {
        return (ColorFilter) this.intrinsicColorFilter$delegate.getValue();
    }

    public final zw0 getInvalidateCallback$ui() {
        return this.invalidateCallback;
    }

    public final String getName() {
        return this.name;
    }

    public final GroupComponent getRoot() {
        return this.root;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getViewportSize-NH-jbRc$ui, reason: not valid java name */
    public final long m6016getViewportSizeNHjbRc$ui() {
        return ((Size) this.viewportSize$delegate.getValue()).m5164unboximpl();
    }

    public final void setIntrinsicColorFilter$ui(ColorFilter colorFilter) {
        this.intrinsicColorFilter$delegate.setValue(colorFilter);
    }

    public final void setInvalidateCallback$ui(zw0 zw0Var) {
        this.invalidateCallback = zw0Var;
    }

    public final void setName(String str) {
        this.name = str;
    }

    /* JADX INFO: renamed from: setViewportSize-uvyYCjk$ui, reason: not valid java name */
    public final void m6017setViewportSizeuvyYCjk$ui(long j) {
        this.viewportSize$delegate.setValue(Size.m5147boximpl(j));
    }

    public String toString() {
        return "Params: \tname: " + this.name + "\n\tviewportWidth: " + Float.intBitsToFloat((int) (m6016getViewportSizeNHjbRc$ui() >> 32)) + "\n\tviewportHeight: " + Float.intBitsToFloat((int) (m6016getViewportSizeNHjbRc$ui() & 4294967295L)) + "\n";
    }

    @Override // androidx.compose.ui.graphics.vector.VNode
    public void draw(DrawScope drawScope) {
        draw(drawScope, 1.0f, null);
    }
}
