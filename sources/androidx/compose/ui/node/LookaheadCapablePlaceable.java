package androidx.compose.ui.node;

import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterMapKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.PlaceableKt;
import androidx.compose.ui.layout.Ruler;
import androidx.compose.ui.layout.RulerScope;
import androidx.compose.ui.layout.VerticalAlignmentLine;
import androidx.compose.ui.layout.VerticalRuler;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.i01;
import defpackage.kt0;
import defpackage.lc2;
import defpackage.q2;
import defpackage.ru;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class LookaheadCapablePlaceable extends Placeable implements MeasureScopeWithLayoutNode, MotionReferencePlacementDelegate, OwnerScope {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final ax0 onCommitAffectingRuler;
    private static final ax0 onCommitAffectingSingleRuler;
    private ResettableRulerScope _rulerScope;
    private MutableScatterMap<Ruler, ResettableRulerScope> _rulerScopes;
    private PlaceableResult cachedRulerPlaceableResult;
    private MutableScatterMap<Ruler, PlaceableResult> cachedRulerPlaceableResults;
    private boolean isPlacedUnderMotionFrameOfReference;
    private boolean isPlacingForAlignment;
    private boolean isShallowPlacing;
    private final Placeable.PlacementScope placementScope = PlaceableKt.PlacementScope(this);
    private ax0 providedRulers;
    private ex0 rulerProvider;
    private MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> rulerReaders;
    private RulerTrackingMap rulerValues;
    private ax0 rulersLambda;

    static {
        final int i = 0;
        onCommitAffectingRuler = new ax0() { // from class: androidx.compose.ui.node.b
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                PlaceableResult placeableResult = (PlaceableResult) obj;
                switch (i) {
                    case 0:
                        return LookaheadCapablePlaceable.onCommitAffectingRuler$lambda$0(placeableResult);
                    default:
                        return LookaheadCapablePlaceable.onCommitAffectingSingleRuler$lambda$0(placeableResult);
                }
            }
        };
        final int i2 = 1;
        onCommitAffectingSingleRuler = new ax0() { // from class: androidx.compose.ui.node.b
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                PlaceableResult placeableResult = (PlaceableResult) obj;
                switch (i2) {
                    case 0:
                        return LookaheadCapablePlaceable.onCommitAffectingRuler$lambda$0(placeableResult);
                    default:
                        return LookaheadCapablePlaceable.onCommitAffectingSingleRuler$lambda$0(placeableResult);
                }
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:49:0x0100  */
    /* JADX WARN: Code duplicated, block: B:89:0x009f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    private final void addRulerReader(LayoutNode layoutNode, Ruler ruler) {
        char c;
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i3;
        char c2;
        long j5;
        int i4;
        int i5;
        int i6;
        boolean z;
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap = this.rulerReaders;
        char c3 = 7;
        long j6 = -9187201950435737472L;
        int i7 = 8;
        if (mutableScatterMap != null) {
            Object[] objArr = mutableScatterMap.values;
            long[] jArr3 = mutableScatterMap.metadata;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i8 = 0;
                j2 = 128;
                while (true) {
                    long j7 = jArr3[i8];
                    j3 = 255;
                    if ((((~j7) << c3) & j7 & j6) != j6) {
                        int i9 = 8 - ((~(i8 - length)) >>> 31);
                        int i10 = 0;
                        while (i10 < i9) {
                            if ((j7 & 255) < 128) {
                                c2 = c3;
                                MutableScatterSet mutableScatterSet = (MutableScatterSet) objArr[(i8 << 3) + i10];
                                j5 = j6;
                                Object[] objArr2 = mutableScatterSet.elements;
                                long[] jArr4 = mutableScatterSet.metadata;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i7;
                                    int i12 = 0;
                                    while (true) {
                                        int i13 = length2;
                                        long j8 = jArr4[i12];
                                        jArr2 = jArr3;
                                        j4 = j7;
                                        if ((((~j8) << c2) & j8 & j5) != j5) {
                                            int i14 = 8 - ((~(i12 - i13)) >>> 31);
                                            int i15 = 0;
                                            while (i15 < i14) {
                                                if ((j8 & 255) < 128) {
                                                    int i16 = (i12 << 3) + i15;
                                                    LayoutNode layoutNode2 = (LayoutNode) ((WeakReference) objArr2[i16]).get();
                                                    i5 = i15;
                                                    if (layoutNode2 != null) {
                                                        boolean zIsAttached = layoutNode2.isAttached();
                                                        i6 = i10;
                                                        z = zIsAttached;
                                                        if (!z) {
                                                            mutableScatterSet.removeElementAt(i16);
                                                        }
                                                    } else {
                                                        i6 = i10;
                                                    }
                                                    if (!z) {
                                                        mutableScatterSet.removeElementAt(i16);
                                                    }
                                                } else {
                                                    i5 = i15;
                                                    i6 = i10;
                                                }
                                                j8 >>= i11;
                                                i15 = i5 + 1;
                                                i10 = i6;
                                            }
                                            i3 = i10;
                                            if (i14 != i11) {
                                                break;
                                            }
                                        } else {
                                            i3 = i10;
                                        }
                                        length2 = i13;
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        j7 = j4;
                                        i10 = i3;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j7;
                                    i3 = i10;
                                }
                                i4 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j7;
                                i3 = i10;
                                c2 = c3;
                                j5 = j6;
                                i4 = i7;
                            }
                            i7 = i4;
                            j7 = j4 >> i4;
                            c3 = c2;
                            j6 = j5;
                            i10 = i3 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j6;
                        if (i9 != i7) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j6;
                    }
                    if (i8 == length) {
                        break;
                    }
                    i8++;
                    c3 = c;
                    j6 = j;
                    jArr3 = jArr;
                    i7 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap2 = this.rulerReaders;
        if (mutableScatterMap2 != null) {
            long[] jArr5 = mutableScatterMap2.metadata;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i17 = 0;
                while (true) {
                    long j9 = jArr5[i17];
                    if ((((~j9) << c) & j9 & j) != j) {
                        int i18 = 8 - ((~(i17 - length3)) >>> 31);
                        for (int i19 = 0; i19 < i18; i19++) {
                            if ((j9 & j3) < j2) {
                                int i20 = (i17 << 3) + i19;
                                if (((MutableScatterSet) mutableScatterMap2.values[i20]).isEmpty()) {
                                    mutableScatterMap2.removeValueAt(i20);
                                }
                            }
                            j9 >>= 8;
                        }
                        if (i18 != 8) {
                            break;
                        }
                    }
                    if (i17 == length3) {
                        break;
                    } else {
                        i17++;
                    }
                }
            }
        }
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap3 = this.rulerReaders;
        xd0 xd0Var = null;
        if (mutableScatterMap3 == null) {
            i = 0;
            i2 = 1;
            mutableScatterMap3 = new MutableScatterMap<>(i, i2, xd0Var);
            this.rulerReaders = mutableScatterMap3;
        } else {
            i = 0;
            i2 = 1;
        }
        MutableScatterSet<WeakReference<LayoutNode>> mutableScatterSet2 = mutableScatterMap3.get(ruler);
        if (mutableScatterSet2 == null) {
            mutableScatterSet2 = new MutableScatterSet<>(i, i2, xd0Var);
            mutableScatterMap3.set(ruler, mutableScatterSet2);
        }
        mutableScatterSet2.plusAssign(new WeakReference<>(layoutNode));
    }

    /* JADX INFO: renamed from: captureRulers-OSxE8f4, reason: not valid java name */
    private final void m6934captureRulersOSxE8f4(final PlaceableResult placeableResult, final long j, final long j2) {
        OwnerSnapshotObserver snapshotObserver;
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap = this.rulerReaders;
        RulerTrackingMap rulerTrackingMap = this.rulerValues;
        if (rulerTrackingMap == null) {
            rulerTrackingMap = new RulerTrackingMap();
            this.rulerValues = rulerTrackingMap;
        }
        Owner owner$ui = getLayoutNode().getOwner$ui();
        if (owner$ui != null && (snapshotObserver = owner$ui.getSnapshotObserver()) != null) {
            snapshotObserver.observer.observeReads(placeableResult, onCommitAffectingRuler, new zw0() { // from class: androidx.compose.ui.node.c
                @Override // defpackage.zw0
                public final Object invoke() {
                    return LookaheadCapablePlaceable.captureRulers_OSxE8f4$lambda$1(this.a, j, j2, placeableResult);
                }
            });
        }
        rulerTrackingMap.notifyChanged(isLookingAhead(), this, mutableScatterMap);
    }

    /* JADX INFO: renamed from: captureRulers-OSxE8f4$default, reason: not valid java name */
    public static /* synthetic */ void m6935captureRulersOSxE8f4$default(LookaheadCapablePlaceable lookaheadCapablePlaceable, PlaceableResult placeableResult, long j, long j2, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: captureRulers-OSxE8f4");
            return;
        }
        if ((i & 2) != 0) {
            j = IntOffset.Companion.m8183getMaxnOccac();
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = IntSize.Companion.m8221getZeroYbymL2g();
        }
        lookaheadCapablePlaceable.m6934captureRulersOSxE8f4(placeableResult, j3, j2);
    }

    private final void captureRulersIfNeeded(PlaceableResult placeableResult) {
        if (this.isPlacingForAlignment) {
            return;
        }
        ax0 rulers = placeableResult.getResult().getRulers();
        if (placeableResult.getResult().getRulerProvider() != null) {
            resetProvidedRulers();
            return;
        }
        if (rulers == null) {
            this.rulerProvider = null;
            this.providedRulers = null;
            this.rulersLambda = null;
            resetProvidedRulers();
            return;
        }
        this.rulerProvider = null;
        this.providedRulers = null;
        m6935captureRulersOSxE8f4$default(this, placeableResult, 0L, 0L, 6, null);
        this.rulersLambda = rulers;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 captureRulers_OSxE8f4$lambda$1(LookaheadCapablePlaceable lookaheadCapablePlaceable, long j, long j2, PlaceableResult placeableResult) {
        lookaheadCapablePlaceable.getRulerScope().setCoordinatesAccessed(false);
        lookaheadCapablePlaceable.getRulerScope().m6939setPositionOnScreengyyYBs(j);
        lookaheadCapablePlaceable.getRulerScope().m6940setSizeozmzZPI(j2);
        ax0 rulers = placeableResult.getResult().getRulers();
        if (rulers != null) {
            rulers.invoke(lookaheadCapablePlaceable.getRulerScope());
        }
        return s73.a;
    }

    private final LookaheadCapablePlaceable findAncestorRulerDefiner(Ruler ruler) {
        while (true) {
            RulerTrackingMap rulerTrackingMap = this.rulerValues;
            if (rulerTrackingMap != null && rulerTrackingMap.contains(ruler)) {
                return this;
            }
            LookaheadCapablePlaceable parent = this.getParent();
            if (parent == null) {
                return this;
            }
            this = parent;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 findRulerValue$lambda$0(ex0 ex0Var, lc2 lc2Var, Ruler ruler) {
        ex0Var.invoke(((LookaheadCapablePlaceable) lc2Var.a).getOrCreateRulerScope(ruler), ruler);
        return s73.a;
    }

    private final PlaceableResult getOrCreatePlaceableResult(Ruler ruler) {
        MutableScatterMap<Ruler, PlaceableResult> mutableScatterMapMutableScatterMapOf = this.cachedRulerPlaceableResults;
        if (mutableScatterMapMutableScatterMapOf == null) {
            mutableScatterMapMutableScatterMapOf = ScatterMapKt.mutableScatterMapOf();
            this.cachedRulerPlaceableResults = mutableScatterMapMutableScatterMapOf;
        }
        PlaceableResult placeableResult = mutableScatterMapMutableScatterMapOf.get(ruler);
        if (placeableResult == null) {
            placeableResult = new PlaceableResult(getMeasureResult$ui(), this, ruler);
            mutableScatterMapMutableScatterMapOf.set(ruler, placeableResult);
        }
        PlaceableResult placeableResult2 = placeableResult;
        placeableResult2.setResult(getMeasureResult$ui());
        return placeableResult2;
    }

    private final ResettableRulerScope getOrCreateRulerScope(Ruler ruler) {
        MutableScatterMap<Ruler, ResettableRulerScope> rulerScopes = getRulerScopes();
        ResettableRulerScope resettableRulerScope = rulerScopes.get(ruler);
        if (resettableRulerScope == null) {
            resettableRulerScope = new ResettableRulerScope();
            rulerScopes.set(ruler, resettableRulerScope);
        }
        ResettableRulerScope resettableRulerScope2 = resettableRulerScope;
        resettableRulerScope2.setCoordinatesAccessed(false);
        return resettableRulerScope2;
    }

    private final ResettableRulerScope getRulerScope() {
        ResettableRulerScope resettableRulerScope = this._rulerScope;
        if (resettableRulerScope != null) {
            return resettableRulerScope;
        }
        ResettableRulerScope resettableRulerScope2 = new ResettableRulerScope();
        this._rulerScope = resettableRulerScope2;
        return resettableRulerScope2;
    }

    private final MutableScatterMap<Ruler, ResettableRulerScope> getRulerScopes() {
        MutableScatterMap<Ruler, ResettableRulerScope> mutableScatterMap = this._rulerScopes;
        if (mutableScatterMap != null) {
            return mutableScatterMap;
        }
        MutableScatterMap<Ruler, ResettableRulerScope> mutableScatterMapMutableScatterMapOf = ScatterMapKt.mutableScatterMapOf();
        this._rulerScopes = mutableScatterMapMutableScatterMapOf;
        return mutableScatterMapMutableScatterMapOf;
    }

    private final boolean isLayoutNodeAncestor(LayoutNode layoutNode, LayoutNode layoutNode2) {
        if (layoutNode == layoutNode2) {
            return true;
        }
        LayoutNode parent$ui = layoutNode.getParent$ui();
        if (parent$ui != null) {
            return isLayoutNodeAncestor(parent$ui, layoutNode2);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void notifyRulerValueChange(MutableScatterSet<WeakReference<LayoutNode>> mutableScatterSet) {
        LayoutNode layoutNode;
        Object[] objArr = mutableScatterSet.elements;
        long[] jArr = mutableScatterSet.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (layoutNode = (LayoutNode) ((WeakReference) objArr[(i << 3) + i3]).get()) != null) {
                        if (isLookingAhead()) {
                            layoutNode.requestLookaheadRelayout$ui(false);
                        } else {
                            layoutNode.requestRelayout$ui(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingRuler$lambda$0(PlaceableResult placeableResult) {
        if (placeableResult.isValidOwnerScope()) {
            placeableResult.getPlaceable().captureRulersIfNeeded(placeableResult);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingSingleRuler$lambda$0(PlaceableResult placeableResult) {
        Ruler ruler;
        if (placeableResult.isValidOwnerScope() && (ruler = placeableResult.getRuler()) != null) {
            placeableResult.getPlaceable().resetSingleRulerRead(ruler);
        }
        return s73.a;
    }

    private final void resetSingleRulerRead(Ruler ruler) {
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap = this.rulerReaders;
        MutableScatterSet<WeakReference<LayoutNode>> mutableScatterSet = mutableScatterMap != null ? mutableScatterMap.get(ruler) : null;
        if (mutableScatterSet != null) {
            RulerTrackingMap rulerTrackingMap = this.rulerValues;
            if (rulerTrackingMap != null) {
                rulerTrackingMap.remove(ruler);
            }
            notifyRulerValueChange(mutableScatterSet);
            mutableScatterSet.clear();
        }
    }

    public abstract int calculateAlignmentLine(AlignmentLine alignmentLine);

    /* JADX WARN: Code duplicated, block: B:114:0x007d A[EDGE_INSN: B:114:0x007d->B:33:0x007d BREAK  A[LOOP:0: B:19:0x003f->B:31:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0072 A[DONT_INVERT, PHI: r16
      0x0072: PHI (r16v5 androidx.compose.ui.node.LookaheadCapablePlaceable$ResettableRulerScope) = 
      (r16v4 androidx.compose.ui.node.LookaheadCapablePlaceable$ResettableRulerScope)
      (r16v6 androidx.compose.ui.node.LookaheadCapablePlaceable$ResettableRulerScope)
     binds: [B:20:0x004a, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0074 A[LOOP:0: B:19:0x003f->B:31:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0077  */
    public final void captureRulersIfNeeded$ui(MeasureResult measureResult) {
        PlaceableResult placeableResult;
        char c;
        long j;
        ResettableRulerScope resettableRulerScope;
        MutableScatterMap<Ruler, ResettableRulerScope> mutableScatterMap;
        int i;
        int i2;
        int i3;
        LookaheadCapablePlaceable lookaheadCapablePlaceable = this;
        if (measureResult == null) {
            lookaheadCapablePlaceable.resetProvidedRulers();
            return;
        }
        if (lookaheadCapablePlaceable.isPlacingForAlignment) {
            return;
        }
        ax0 rulers = measureResult.getRulers();
        ex0 rulerProvider = measureResult.getRulerProvider();
        ax0 ax0VarIsRulerProvided = measureResult.isRulerProvided();
        if (rulerProvider == null) {
            if (rulers == null) {
                lookaheadCapablePlaceable.resetProvidedRulers();
                lookaheadCapablePlaceable.rulersLambda = null;
                lookaheadCapablePlaceable.rulerProvider = null;
                lookaheadCapablePlaceable.providedRulers = null;
                ResettableRulerScope resettableRulerScope2 = lookaheadCapablePlaceable._rulerScope;
                if (resettableRulerScope2 != null) {
                    resettableRulerScope2.setCoordinatesAccessed(false);
                }
                ResettableRulerScope resettableRulerScope3 = lookaheadCapablePlaceable._rulerScope;
                if (resettableRulerScope3 != null) {
                    resettableRulerScope3.m6939setPositionOnScreengyyYBs(IntOffset.Companion.m8183getMaxnOccac());
                    return;
                }
                return;
            }
            lookaheadCapablePlaceable.rulerProvider = null;
            lookaheadCapablePlaceable.providedRulers = null;
            boolean z = lookaheadCapablePlaceable.rulersLambda != rulers;
            long jM8183getMaxnOccac = IntOffset.Companion.m8183getMaxnOccac();
            long jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
            if (!z && lookaheadCapablePlaceable.getRulerScope().getCoordinatesAccessed()) {
                LayoutCoordinates coordinates = lookaheadCapablePlaceable.getCoordinates();
                jM8183getMaxnOccac = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionOnScreen(coordinates));
                jM8221getZeroYbymL2g = coordinates.mo6712getSizeYbymL2g();
                z = (IntOffset.m8172equalsimpl0(jM8183getMaxnOccac, lookaheadCapablePlaceable.getRulerScope().m6937getPositionOnScreennOccac()) && IntSize.m8214equalsimpl0(jM8221getZeroYbymL2g, lookaheadCapablePlaceable.getRulerScope().m6938getSizeYbymL2g())) ? false : true;
            }
            long j2 = jM8221getZeroYbymL2g;
            long j3 = jM8183getMaxnOccac;
            if (z) {
                PlaceableResult placeableResult2 = lookaheadCapablePlaceable.cachedRulerPlaceableResult;
                if (placeableResult2 != null) {
                    placeableResult2.setResult(measureResult);
                    placeableResult = placeableResult2;
                } else {
                    PlaceableResult placeableResult3 = new PlaceableResult(measureResult, this, null, 4, null);
                    this.cachedRulerPlaceableResult = placeableResult3;
                    placeableResult = placeableResult3;
                    lookaheadCapablePlaceable = this;
                }
                lookaheadCapablePlaceable.m6934captureRulersOSxE8f4(placeableResult, j3, j2);
                lookaheadCapablePlaceable.rulersLambda = measureResult.getRulers();
                return;
            }
            return;
        }
        if (rulerProvider != lookaheadCapablePlaceable.rulerProvider || ax0VarIsRulerProvided != lookaheadCapablePlaceable.providedRulers) {
            lookaheadCapablePlaceable.rulerProvider = rulerProvider;
            lookaheadCapablePlaceable.providedRulers = ax0VarIsRulerProvided;
            lookaheadCapablePlaceable.resetProvidedRulers();
            return;
        }
        MutableScatterMap<Ruler, ResettableRulerScope> mutableScatterMap2 = lookaheadCapablePlaceable._rulerScopes;
        int i4 = 8;
        if (mutableScatterMap2 != null) {
            Object[] objArr = mutableScatterMap2.values;
            long[] jArr = mutableScatterMap2.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                resettableRulerScope = null;
                j = 128;
                while (true) {
                    long j4 = jArr[i5];
                    c = 7;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                ResettableRulerScope resettableRulerScope4 = (ResettableRulerScope) objArr[(i5 << 3) + i7];
                                if (resettableRulerScope4.getCoordinatesAccessed()) {
                                    resettableRulerScope = resettableRulerScope4;
                                }
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            } else {
                c = 7;
                j = 128;
                resettableRulerScope = null;
            }
        } else {
            c = 7;
            j = 128;
            resettableRulerScope = null;
        }
        if (resettableRulerScope == null) {
            return;
        }
        LayoutCoordinates coordinates2 = lookaheadCapablePlaceable.getCoordinates();
        long jM8190roundk4lQ0M = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionOnScreen(coordinates2));
        long jMo6712getSizeYbymL2g = coordinates2.mo6712getSizeYbymL2g();
        if ((IntOffset.m8172equalsimpl0(jM8190roundk4lQ0M, resettableRulerScope.m6937getPositionOnScreennOccac()) && IntSize.m8214equalsimpl0(jMo6712getSizeYbymL2g, resettableRulerScope.m6938getSizeYbymL2g())) || (mutableScatterMap = lookaheadCapablePlaceable._rulerScopes) == null) {
            return;
        }
        Object[] objArr2 = mutableScatterMap.keys;
        Object[] objArr3 = mutableScatterMap.values;
        long[] jArr2 = mutableScatterMap.metadata;
        int length2 = jArr2.length - 2;
        if (length2 < 0) {
            return;
        }
        int i8 = 0;
        while (true) {
            long j5 = jArr2[i8];
            int i9 = i4;
            Object[] objArr4 = objArr2;
            if ((((~j5) << c) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i8 - length2)) >>> 31);
                int i11 = 0;
                while (i11 < i10) {
                    if ((j5 & 255) < j) {
                        int i12 = (i8 << 3) + i11;
                        Object obj = objArr4[i12];
                        i3 = i9;
                        ResettableRulerScope resettableRulerScope5 = (ResettableRulerScope) objArr3[i12];
                        Ruler ruler = (Ruler) obj;
                        i2 = i8;
                        boolean z2 = resettableRulerScope5.getCoordinatesAccessed() && !(IntSize.m8214equalsimpl0(resettableRulerScope5.m6938getSizeYbymL2g(), jMo6712getSizeYbymL2g) && IntOffset.m8172equalsimpl0(resettableRulerScope5.m6937getPositionOnScreennOccac(), jM8190roundk4lQ0M));
                        resettableRulerScope5.m6940setSizeozmzZPI(jMo6712getSizeYbymL2g);
                        resettableRulerScope5.m6939setPositionOnScreengyyYBs(jM8190roundk4lQ0M);
                        resettableRulerScope5.setCoordinatesAccessed(false);
                        if (z2) {
                            RulerTrackingMap rulerTrackingMap = lookaheadCapablePlaceable.rulerValues;
                            if (rulerTrackingMap != null) {
                                rulerTrackingMap.remove(ruler);
                            }
                            MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap3 = lookaheadCapablePlaceable.rulerReaders;
                            MutableScatterSet<WeakReference<LayoutNode>> mutableScatterSet = mutableScatterMap3 != null ? mutableScatterMap3.get(ruler) : null;
                            if (mutableScatterSet != null) {
                                lookaheadCapablePlaceable.notifyRulerValueChange(mutableScatterSet);
                                mutableScatterSet.clear();
                            }
                        }
                    } else {
                        i2 = i8;
                        i3 = i9;
                    }
                    j5 >>= i3;
                    i11++;
                    i9 = i3;
                    i8 = i2;
                }
                int i13 = i8;
                if (i10 != i9) {
                    return;
                } else {
                    i = i13;
                }
            } else {
                i = i8;
            }
            if (i == length2) {
                return;
            }
            i8 = i + 1;
            i4 = i9;
            objArr2 = objArr4;
        }
    }

    public final float findRulerValue(Ruler ruler, float f) {
        ax0 ax0Var;
        OwnerSnapshotObserver snapshotObserver;
        if (this.isPlacingForAlignment) {
            return f;
        }
        lc2 lc2Var = new lc2();
        lc2Var.a = this;
        while (true) {
            RulerTrackingMap rulerTrackingMap = ((LookaheadCapablePlaceable) lc2Var.a).rulerValues;
            float orDefault = rulerTrackingMap != null ? rulerTrackingMap.getOrDefault(ruler, Float.NaN) : Float.NaN;
            boolean zIsNaN = Float.isNaN(orDefault);
            Object obj = lc2Var.a;
            if (!zIsNaN) {
                ((LookaheadCapablePlaceable) obj).addRulerReader(getLayoutNode(), ruler);
                return ruler.calculateCoordinate$ui(orDefault, ((LookaheadCapablePlaceable) lc2Var.a).getCoordinates(), getCoordinates());
            }
            LookaheadCapablePlaceable lookaheadCapablePlaceable = (LookaheadCapablePlaceable) obj;
            ex0 ex0Var = lookaheadCapablePlaceable.rulerProvider;
            if (ex0Var != null && (ax0Var = lookaheadCapablePlaceable.providedRulers) != null && ((Boolean) ax0Var.invoke(ruler)).booleanValue()) {
                PlaceableResult orCreatePlaceableResult = ((LookaheadCapablePlaceable) lc2Var.a).getOrCreatePlaceableResult(ruler);
                Owner owner$ui = getLayoutNode().getOwner$ui();
                if (owner$ui != null && (snapshotObserver = owner$ui.getSnapshotObserver()) != null) {
                    snapshotObserver.observer.observeReads(orCreatePlaceableResult, onCommitAffectingSingleRuler, new q2(ex0Var, lc2Var, ruler, 17));
                }
                ((LookaheadCapablePlaceable) lc2Var.a).addRulerReader(getLayoutNode(), ruler);
                RulerTrackingMap rulerTrackingMap2 = ((LookaheadCapablePlaceable) lc2Var.a).rulerValues;
                float orDefault2 = rulerTrackingMap2 != null ? rulerTrackingMap2.getOrDefault(ruler, Float.NaN) : Float.NaN;
                if (!Float.isNaN(orDefault2)) {
                    return ruler.calculateCoordinate$ui(orDefault2, ((LookaheadCapablePlaceable) lc2Var.a).getCoordinates(), getCoordinates());
                }
            }
            LookaheadCapablePlaceable parent = ((LookaheadCapablePlaceable) lc2Var.a).getParent();
            if (parent == null) {
                ((LookaheadCapablePlaceable) lc2Var.a).addRulerReader(getLayoutNode(), ruler);
                return f;
            }
            lc2Var.a = parent;
        }
    }

    @Override // androidx.compose.ui.layout.Measured
    public final int get(AlignmentLine alignmentLine) {
        int iCalculateAlignmentLine;
        if (getHasMeasureResult() && (iCalculateAlignmentLine = calculateAlignmentLine(alignmentLine)) != Integer.MIN_VALUE) {
            return iCalculateAlignmentLine + (alignmentLine instanceof VerticalAlignmentLine ? IntOffset.m8173getXimpl(m6751getApparentToRealOffsetnOccac()) : IntOffset.m8174getYimpl(m6751getApparentToRealOffsetnOccac()));
        }
        return Integer.MIN_VALUE;
    }

    public abstract AlignmentLinesOwner getAlignmentLinesOwner();

    public abstract LookaheadCapablePlaceable getChild();

    public abstract LayoutCoordinates getCoordinates();

    public abstract boolean getHasMeasureResult();

    @Override // androidx.compose.ui.node.MeasureScopeWithLayoutNode
    public abstract LayoutNode getLayoutNode();

    public abstract MeasureResult getMeasureResult$ui();

    public abstract LookaheadCapablePlaceable getParent();

    public final Placeable.PlacementScope getPlacementScope() {
        return this.placementScope;
    }

    /* JADX INFO: renamed from: getPosition-nOcc-ac, reason: not valid java name */
    public abstract long mo6936getPositionnOccac();

    public final void invalidateAlignmentLinesFromPositionChange(NodeCoordinator nodeCoordinator) {
        AlignmentLines alignmentLines;
        NodeCoordinator wrapped$ui = nodeCoordinator.getWrapped$ui();
        if (!cc1.f(wrapped$ui != null ? wrapped$ui.getLayoutNode() : null, nodeCoordinator.getLayoutNode())) {
            nodeCoordinator.getAlignmentLinesOwner().getAlignmentLines().onAlignmentsChanged();
            return;
        }
        AlignmentLinesOwner parentAlignmentLinesOwner = nodeCoordinator.getAlignmentLinesOwner().getParentAlignmentLinesOwner();
        if (parentAlignmentLinesOwner == null || (alignmentLines = parentAlignmentLinesOwner.getAlignmentLines()) == null) {
            return;
        }
        alignmentLines.onAlignmentsChanged();
    }

    public final void invalidateChildrenOfDefiningRuler$ui(Ruler ruler) {
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap = findAncestorRulerDefiner(ruler).rulerReaders;
        MutableScatterSet<WeakReference<LayoutNode>> mutableScatterSetRemove = mutableScatterMap != null ? mutableScatterMap.remove(ruler) : null;
        if (mutableScatterSetRemove != null) {
            notifyRulerValueChange(mutableScatterSetRemove);
        }
    }

    @Override // androidx.compose.ui.layout.IntrinsicMeasureScope
    public boolean isLookingAhead() {
        return false;
    }

    @Override // androidx.compose.ui.node.MotionReferencePlacementDelegate
    public boolean isPlacedUnderMotionFrameOfReference() {
        return this.isPlacedUnderMotionFrameOfReference;
    }

    public final boolean isPlacingForAlignment$ui() {
        return this.isPlacingForAlignment;
    }

    public final boolean isShallowPlacing$ui() {
        return this.isShallowPlacing;
    }

    @Override // androidx.compose.ui.node.OwnerScope
    public boolean isValidOwnerScope() {
        return getLayoutNode().isValidOwnerScope();
    }

    @Override // androidx.compose.ui.layout.MeasureScope
    public MeasureResult layout(final int i, final int i2, final ax0 ax0Var, final ex0 ex0Var, final Map<AlignmentLine, Integer> map, final ax0 ax0Var2) {
        if (!((i & (-16777216)) == 0 && ((-16777216) & i2) == 0)) {
            InlineClassHelperKt.throwIllegalStateException("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new MeasureResult() { // from class: androidx.compose.ui.node.LookaheadCapablePlaceable.layout.2
            @Override // androidx.compose.ui.layout.MeasureResult
            public Map<AlignmentLine, Integer> getAlignmentLines() {
                return map;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getHeight() {
                return i2;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public ex0 getRulerProvider() {
                return ex0Var;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ax0 getRulers() {
                return null;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getWidth() {
                return i;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public ax0 isRulerProvided() {
                return ax0Var;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public void placeChildren() {
                ax0Var2.invoke(this.getPlacementScope());
            }
        };
    }

    public final void provideRelativeRulerValue(Ruler ruler, float f) {
        RulerTrackingMap rulerTrackingMap = this.rulerValues;
        if (rulerTrackingMap == null) {
            rulerTrackingMap = new RulerTrackingMap();
            this.rulerValues = rulerTrackingMap;
        }
        if (getLayoutDirection() != LayoutDirection.Ltr) {
            f = getWidth() - f;
        }
        rulerTrackingMap.set(ruler, f);
    }

    public final void provideRulerValue(Ruler ruler, float f) {
        RulerTrackingMap rulerTrackingMap = this.rulerValues;
        if (rulerTrackingMap == null) {
            rulerTrackingMap = new RulerTrackingMap();
            this.rulerValues = rulerTrackingMap;
        }
        rulerTrackingMap.set(ruler, f);
    }

    public abstract void replace$ui();

    /* JADX WARN: Code duplicated, block: B:20:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x004e A[LOOP:0: B:11:0x0017->B:21:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0051 A[EDGE_INSN: B:25:0x0051->B:22:0x0051 BREAK  A[LOOP:0: B:11:0x0017->B:21:0x004e], SYNTHETIC] */
    public final void resetProvidedRulers() {
        RulerTrackingMap rulerTrackingMap = this.rulerValues;
        if (rulerTrackingMap != null) {
            rulerTrackingMap.clear();
        }
        MutableScatterMap<Ruler, MutableScatterSet<WeakReference<LayoutNode>>> mutableScatterMap = this.rulerReaders;
        if (mutableScatterMap == null) {
            return;
        }
        Object[] objArr = mutableScatterMap.values;
        long[] jArr = mutableScatterMap.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            notifyRulerValueChange((MutableScatterSet) objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        mutableScatterMap.clear();
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo466roundToPxR2X_6o(long j) {
        return Math.round(mo472toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
        return ru.b(this, f);
    }

    public void setPlacedUnderMotionFrameOfReference(boolean z) {
        this.isPlacedUnderMotionFrameOfReference = z;
    }

    public final void setPlacingForAlignment$ui(boolean z) {
        this.isPlacingForAlignment = z;
    }

    public final void setShallowPlacing$ui(boolean z) {
        this.isShallowPlacing = z;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
        return kt0.b(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo470toDpu2uoSUM(int i) {
        return Dp.m8049constructorimpl(i / getDensity());
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
        return ru.f(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final /* synthetic */ float mo472toPxR2X_6o(long j) {
        return ru.g(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo473toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.unit.Density
    public final /* synthetic */ Rect toRect(DpRect dpRect) {
        return ru.h(this, dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
        return ru.i(this, j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final /* synthetic */ long mo475toSp0xMU5do(float f) {
        return kt0.c(this, f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo477toSpkPz2Gy4(int i) {
        return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
    }

    @Override // androidx.compose.ui.node.MotionReferencePlacementDelegate
    public void updatePlacedUnderMotionFrameOfReference(boolean z) {
        LookaheadCapablePlaceable parent = getParent();
        LayoutNode layoutNode = parent != null ? parent.getLayoutNode() : null;
        if (cc1.f(layoutNode, getLayoutNode())) {
            setPlacedUnderMotionFrameOfReference(z);
            return;
        }
        if ((layoutNode != null ? layoutNode.getLayoutState$ui() : null) != LayoutNode.LayoutState.LayingOut) {
            if ((layoutNode != null ? layoutNode.getLayoutState$ui() : null) != LayoutNode.LayoutState.LookaheadLayingOut) {
                return;
            }
        }
        setPlacedUnderMotionFrameOfReference(z);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class ResettableRulerScope implements RulerScope {
        private boolean coordinatesAccessed;
        private long positionOnScreen = IntOffset.Companion.m8183getMaxnOccac();
        private long size = IntSize.Companion.m8221getZeroYbymL2g();

        public ResettableRulerScope() {
        }

        @Override // androidx.compose.ui.layout.RulerScope
        public LayoutCoordinates getCoordinates() {
            this.coordinatesAccessed = true;
            LayoutCoordinates coordinates = LookaheadCapablePlaceable.this.getCoordinates();
            if (IntOffset.m8172equalsimpl0(this.positionOnScreen, IntOffset.Companion.m8183getMaxnOccac())) {
                this.positionOnScreen = IntOffsetKt.m8190roundk4lQ0M(LayoutCoordinatesKt.positionOnScreen(coordinates));
                this.size = coordinates.mo6712getSizeYbymL2g();
            }
            LookaheadCapablePlaceable.this.getLayoutNode().getLayoutDelegate$ui().onCoordinatesUsed();
            return coordinates;
        }

        public final boolean getCoordinatesAccessed() {
            return this.coordinatesAccessed;
        }

        @Override // androidx.compose.ui.unit.Density
        public float getDensity() {
            return LookaheadCapablePlaceable.this.getDensity();
        }

        @Override // androidx.compose.ui.unit.FontScaling
        public float getFontScale() {
            return LookaheadCapablePlaceable.this.getFontScale();
        }

        /* JADX INFO: renamed from: getPositionOnScreen-nOcc-ac, reason: not valid java name */
        public final long m6937getPositionOnScreennOccac() {
            return this.positionOnScreen;
        }

        /* JADX INFO: renamed from: getSize-YbymL2g, reason: not valid java name */
        public final long m6938getSizeYbymL2g() {
            return this.size;
        }

        @Override // androidx.compose.ui.layout.RulerScope
        public void provides(Ruler ruler, float f) {
            LookaheadCapablePlaceable.this.provideRulerValue(ruler, f);
        }

        @Override // androidx.compose.ui.layout.RulerScope
        public void providesRelative(VerticalRuler verticalRuler, float f) {
            LookaheadCapablePlaceable.this.provideRelativeRulerValue(verticalRuler, f);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx--R2X_6o */
        public final int mo466roundToPxR2X_6o(long j) {
            return Math.round(mo472toPxR2X_6o(j));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx-0680j_4 */
        public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
            return ru.b(this, f);
        }

        public final void setCoordinatesAccessed(boolean z) {
            this.coordinatesAccessed = z;
        }

        /* JADX INFO: renamed from: setPositionOnScreen--gyyYBs, reason: not valid java name */
        public final void m6939setPositionOnScreengyyYBs(long j) {
            this.positionOnScreen = j;
        }

        /* JADX INFO: renamed from: setSize-ozmzZPI, reason: not valid java name */
        public final void m6940setSizeozmzZPI(long j) {
            this.size = j;
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toDp-GaN1DYA */
        public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
            return kt0.b(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo470toDpu2uoSUM(int i) {
            return Dp.m8049constructorimpl(i / getDensity());
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDpSize-k-rfVVM */
        public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
            return ru.f(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx--R2X_6o */
        public final /* synthetic */ float mo472toPxR2X_6o(long j) {
            return ru.g(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx-0680j_4 */
        public final float mo473toPx0680j_4(float f) {
            return getDensity() * f;
        }

        @Override // androidx.compose.ui.unit.Density
        public final /* synthetic */ Rect toRect(DpRect dpRect) {
            return ru.h(this, dpRect);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSize-XkaWNTQ */
        public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
            return ru.i(this, j);
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toSp-0xMU5do */
        public final /* synthetic */ long mo475toSp0xMU5do(float f) {
            return kt0.c(this, f);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo477toSpkPz2Gy4(int i) {
            return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo476toSpkPz2Gy4(float f) {
            return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo469toDpu2uoSUM(float f) {
            return Dp.m8049constructorimpl(f / getDensity());
        }
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo476toSpkPz2Gy4(float f) {
        return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo469toDpu2uoSUM(float f) {
        return Dp.m8049constructorimpl(f / getDensity());
    }

    @Override // androidx.compose.ui.layout.MeasureScope
    public MeasureResult layout(final int i, final int i2, final Map<AlignmentLine, Integer> map, final ax0 ax0Var, final ax0 ax0Var2) {
        if (!((i & (-16777216)) == 0 && ((-16777216) & i2) == 0)) {
            InlineClassHelperKt.throwIllegalStateException("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new MeasureResult() { // from class: androidx.compose.ui.node.LookaheadCapablePlaceable.layout.1
            @Override // androidx.compose.ui.layout.MeasureResult
            public Map<AlignmentLine, Integer> getAlignmentLines() {
                return map;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getHeight() {
                return i2;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ex0 getRulerProvider() {
                return null;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public ax0 getRulers() {
                return ax0Var;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getWidth() {
                return i;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ax0 isRulerProvided() {
                return null;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public void placeChildren() {
                ax0Var2.invoke(this.getPlacementScope());
            }
        };
    }

    @Override // androidx.compose.ui.layout.MeasureScope
    public final MeasureResult layout(int i, int i2, Map map, ax0 ax0Var) {
        return layout(i, i2, map, null, ax0Var);
    }
}
