package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.ax0;
import defpackage.s73;
import defpackage.um1;
import defpackage.wy1;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class OffsetKt {
    public static final Modifier absoluteOffset(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new OffsetPxElement(ax0Var, false, new z4(ax0Var, 9)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 absoluteOffset$lambda$0(ax0 ax0Var, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("absoluteOffset");
        inspectorInfo.getProperties().set(TypedValues.CycleType.S_WAVE_OFFSET, ax0Var);
        return s73.a;
    }

    /* JADX INFO: renamed from: absoluteOffset-VpY3zN4, reason: not valid java name */
    public static final Modifier m1013absoluteOffsetVpY3zN4(Modifier modifier, float f, float f2) {
        return modifier.then(new OffsetElement(f, f2, false, new wy1(f, f2, 0), null));
    }

    /* JADX INFO: renamed from: absoluteOffset-VpY3zN4$default, reason: not valid java name */
    public static /* synthetic */ Modifier m1014absoluteOffsetVpY3zN4$default(Modifier modifier, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m1013absoluteOffsetVpY3zN4(modifier, f, f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 absoluteOffset_VpY3zN4$lambda$0(float f, float f2, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("absoluteOffset");
        um1.A(f, inspectorInfo.getProperties(), "x", inspectorInfo).set("y", Dp.m8047boximpl(f2));
        return s73.a;
    }

    public static final Modifier offset(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new OffsetPxElement(ax0Var, true, new z4(ax0Var, 8)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 offset$lambda$0(ax0 ax0Var, InspectorInfo inspectorInfo) {
        inspectorInfo.setName(TypedValues.CycleType.S_WAVE_OFFSET);
        inspectorInfo.getProperties().set(TypedValues.CycleType.S_WAVE_OFFSET, ax0Var);
        return s73.a;
    }

    /* JADX INFO: renamed from: offset-VpY3zN4, reason: not valid java name */
    public static final Modifier m1015offsetVpY3zN4(Modifier modifier, float f, float f2) {
        return modifier.then(new OffsetElement(f, f2, true, new wy1(f, f2, 1), null));
    }

    /* JADX INFO: renamed from: offset-VpY3zN4$default, reason: not valid java name */
    public static /* synthetic */ Modifier m1016offsetVpY3zN4$default(Modifier modifier, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m1015offsetVpY3zN4(modifier, f, f2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 offset_VpY3zN4$lambda$0(float f, float f2, InspectorInfo inspectorInfo) {
        inspectorInfo.setName(TypedValues.CycleType.S_WAVE_OFFSET);
        um1.A(f, inspectorInfo.getProperties(), "x", inspectorInfo).set("y", Dp.m8047boximpl(f2));
        return s73.a;
    }
}
