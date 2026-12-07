package androidx.compose.animation;

import androidx.compose.animation.core.Transition;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.kg1;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1 extends kg1 implements fx0 {
    final /* synthetic */ Transition<T> $transition;
    final /* synthetic */ ax0 $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1(ax0 ax0Var, Transition<T> transition) {
        super(3);
        this.$visible = ax0Var;
        this.$transition = transition;
    }

    @Override // defpackage.fx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m72invoke3p2s80s((MeasureScope) obj, (Measurable) obj2, ((Constraints) obj3).m8020unboximpl());
    }

    /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
    public final MeasureResult m72invoke3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        long jM8211constructorimpl;
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        if (!measureScope.isLookingAhead() || ((Boolean) this.$visible.invoke(this.$transition.getTargetState())).booleanValue()) {
            jM8211constructorimpl = IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo0.getWidth()) << 32) | (((long) placeableMo6710measureBRTryo0.getHeight()) & 4294967295L));
        } else {
            jM8211constructorimpl = IntSize.Companion.m8221getZeroYbymL2g();
        }
        return um1.s(measureScope, (int) (jM8211constructorimpl >> 32), (int) (jM8211constructorimpl & 4294967295L), null, new AnonymousClass1(placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ Placeable $placeable;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Placeable placeable) {
            super(1);
            this.$placeable = placeable;
        }

        public final void invoke(Placeable.PlacementScope placementScope) {
            Placeable.PlacementScope.place$default(placementScope, this.$placeable, 0, 0, 0.0f, 4, null);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Placeable.PlacementScope) obj);
            return s73.a;
        }
    }
}
