package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.j12;
import defpackage.s73;
import defpackage.um1;
import defpackage.vv1;
import defpackage.wy1;
import defpackage.xh1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PaddingKt {
    /* JADX INFO: renamed from: PaddingValues-0680j_4, reason: not valid java name */
    public static final PaddingValues m1049PaddingValues0680j_4(float f) {
        return new PaddingValuesImpl(f, f, f, f, null);
    }

    /* JADX INFO: renamed from: PaddingValues-YgX7TsA, reason: not valid java name */
    public static final PaddingValues m1050PaddingValuesYgX7TsA(float f, float f2) {
        return new PaddingValuesImpl(f, f2, f, f2, null);
    }

    /* JADX INFO: renamed from: PaddingValues-YgX7TsA$default, reason: not valid java name */
    public static /* synthetic */ PaddingValues m1051PaddingValuesYgX7TsA$default(float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m1050PaddingValuesYgX7TsA(f, f2);
    }

    /* JADX INFO: renamed from: PaddingValues-a9UjIt4, reason: not valid java name */
    public static final PaddingValues m1052PaddingValuesa9UjIt4(float f, float f2, float f3, float f4) {
        return new PaddingValuesImpl(f, f2, f3, f4, null);
    }

    /* JADX INFO: renamed from: PaddingValues-a9UjIt4$default, reason: not valid java name */
    public static /* synthetic */ PaddingValues m1053PaddingValuesa9UjIt4$default(float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 4) != 0) {
            f3 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 8) != 0) {
            f4 = Dp.m8049constructorimpl(0.0f);
        }
        return m1052PaddingValuesa9UjIt4(f, f2, f3, f4);
    }

    /* JADX INFO: renamed from: absolutePadding-qDBjuR0, reason: not valid java name */
    public static final Modifier m1054absolutePaddingqDBjuR0(Modifier modifier, float f, float f2, float f3, float f4) {
        return modifier.then(new PaddingElement(f, f2, f3, f4, false, new j12(f, f2, f3, f4, 1), null));
    }

    /* JADX INFO: renamed from: absolutePadding-qDBjuR0$default, reason: not valid java name */
    public static /* synthetic */ Modifier m1055absolutePaddingqDBjuR0$default(Modifier modifier, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 4) != 0) {
            f3 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 8) != 0) {
            f4 = Dp.m8049constructorimpl(0.0f);
        }
        return m1054absolutePaddingqDBjuR0(modifier, f, f2, f3, f4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 absolutePadding_qDBjuR0$lambda$0(float f, float f2, float f3, float f4, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("absolutePadding");
        um1.A(f3, um1.A(f2, um1.A(f, inspectorInfo.getProperties(), "left", inspectorInfo), "top", inspectorInfo), "right", inspectorInfo).set("bottom", Dp.m8047boximpl(f4));
        return s73.a;
    }

    public static final float calculateEndPadding(PaddingValues paddingValues, LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection) : paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection);
    }

    public static final float calculateStartPadding(PaddingValues paddingValues, LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection) : paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection);
    }

    public static final PaddingValues minus(final PaddingValues paddingValues, final PaddingValues paddingValues2) {
        return new PaddingValues() { // from class: androidx.compose.foundation.layout.PaddingKt.minus.1
            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
            public float mo1005calculateBottomPaddingD9Ej5fM() {
                float fM8049constructorimpl = Dp.m8049constructorimpl(paddingValues.mo1005calculateBottomPaddingD9Ej5fM() - paddingValues2.mo1005calculateBottomPaddingD9Ej5fM());
                float fM8049constructorimpl2 = Dp.m8049constructorimpl(0.0f);
                if (fM8049constructorimpl < fM8049constructorimpl2) {
                    fM8049constructorimpl = fM8049constructorimpl2;
                }
                return Dp.m8049constructorimpl(fM8049constructorimpl);
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
            public float mo1006calculateLeftPaddingu2uoSUM(LayoutDirection layoutDirection) {
                float fM8049constructorimpl = Dp.m8049constructorimpl(paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection) - paddingValues2.mo1006calculateLeftPaddingu2uoSUM(layoutDirection));
                float fM8049constructorimpl2 = Dp.m8049constructorimpl(0.0f);
                if (fM8049constructorimpl < fM8049constructorimpl2) {
                    fM8049constructorimpl = fM8049constructorimpl2;
                }
                return Dp.m8049constructorimpl(fM8049constructorimpl);
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
            public float mo1007calculateRightPaddingu2uoSUM(LayoutDirection layoutDirection) {
                float fM8049constructorimpl = Dp.m8049constructorimpl(paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection) - paddingValues2.mo1007calculateRightPaddingu2uoSUM(layoutDirection));
                float fM8049constructorimpl2 = Dp.m8049constructorimpl(0.0f);
                if (fM8049constructorimpl < fM8049constructorimpl2) {
                    fM8049constructorimpl = fM8049constructorimpl2;
                }
                return Dp.m8049constructorimpl(fM8049constructorimpl);
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
            public float mo1008calculateTopPaddingD9Ej5fM() {
                float fM8049constructorimpl = Dp.m8049constructorimpl(paddingValues.mo1008calculateTopPaddingD9Ej5fM() - paddingValues2.mo1008calculateTopPaddingD9Ej5fM());
                float fM8049constructorimpl2 = Dp.m8049constructorimpl(0.0f);
                if (fM8049constructorimpl < fM8049constructorimpl2) {
                    fM8049constructorimpl = fM8049constructorimpl2;
                }
                return Dp.m8049constructorimpl(fM8049constructorimpl);
            }
        };
    }

    public static final Modifier padding(Modifier modifier, PaddingValues paddingValues) {
        return modifier.then(new PaddingValuesElement(paddingValues, new xh1(paddingValues, 9)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 padding$lambda$0(PaddingValues paddingValues, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("padding");
        inspectorInfo.getProperties().set("paddingValues", paddingValues);
        return s73.a;
    }

    /* JADX INFO: renamed from: padding-3ABfNKs, reason: not valid java name */
    public static final Modifier m1056padding3ABfNKs(Modifier modifier, float f) {
        return modifier.then(new PaddingElement(f, f, f, f, true, new vv1(f, 1), null));
    }

    /* JADX INFO: renamed from: padding-VpY3zN4, reason: not valid java name */
    public static final Modifier m1057paddingVpY3zN4(Modifier modifier, float f, float f2) {
        return modifier.then(new PaddingElement(f, f2, f, f2, true, new wy1(f, f2, 2), null));
    }

    /* JADX INFO: renamed from: padding-VpY3zN4$default, reason: not valid java name */
    public static /* synthetic */ Modifier m1058paddingVpY3zN4$default(Modifier modifier, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        return m1057paddingVpY3zN4(modifier, f, f2);
    }

    /* JADX INFO: renamed from: padding-qDBjuR0, reason: not valid java name */
    public static final Modifier m1059paddingqDBjuR0(Modifier modifier, float f, float f2, float f3, float f4) {
        return modifier.then(new PaddingElement(f, f2, f3, f4, true, new j12(f, f2, f3, f4, 0), null));
    }

    /* JADX INFO: renamed from: padding-qDBjuR0$default, reason: not valid java name */
    public static /* synthetic */ Modifier m1060paddingqDBjuR0$default(Modifier modifier, float f, float f2, float f3, float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 2) != 0) {
            f2 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 4) != 0) {
            f3 = Dp.m8049constructorimpl(0.0f);
        }
        if ((i & 8) != 0) {
            f4 = Dp.m8049constructorimpl(0.0f);
        }
        return m1059paddingqDBjuR0(modifier, f, f2, f3, f4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 padding_3ABfNKs$lambda$0(float f, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("padding");
        inspectorInfo.setValue(Dp.m8047boximpl(f));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 padding_VpY3zN4$lambda$0(float f, float f2, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("padding");
        um1.A(f, inspectorInfo.getProperties(), "horizontal", inspectorInfo).set("vertical", Dp.m8047boximpl(f2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 padding_qDBjuR0$lambda$0(float f, float f2, float f3, float f4, InspectorInfo inspectorInfo) {
        inspectorInfo.setName("padding");
        um1.A(f3, um1.A(f2, um1.A(f, inspectorInfo.getProperties(), "start", inspectorInfo), "top", inspectorInfo), "end", inspectorInfo).set("bottom", Dp.m8047boximpl(f4));
        return s73.a;
    }

    public static final PaddingValues plus(final PaddingValues paddingValues, final PaddingValues paddingValues2) {
        return new PaddingValues() { // from class: androidx.compose.foundation.layout.PaddingKt.plus.1
            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
            public float mo1005calculateBottomPaddingD9Ej5fM() {
                return Dp.m8049constructorimpl(paddingValues2.mo1005calculateBottomPaddingD9Ej5fM() + paddingValues.mo1005calculateBottomPaddingD9Ej5fM());
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
            public float mo1006calculateLeftPaddingu2uoSUM(LayoutDirection layoutDirection) {
                return Dp.m8049constructorimpl(paddingValues2.mo1006calculateLeftPaddingu2uoSUM(layoutDirection) + paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection));
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
            public float mo1007calculateRightPaddingu2uoSUM(LayoutDirection layoutDirection) {
                return Dp.m8049constructorimpl(paddingValues2.mo1007calculateRightPaddingu2uoSUM(layoutDirection) + paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection));
            }

            @Override // androidx.compose.foundation.layout.PaddingValues
            /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
            public float mo1008calculateTopPaddingD9Ej5fM() {
                return Dp.m8049constructorimpl(paddingValues2.mo1008calculateTopPaddingD9Ej5fM() + paddingValues.mo1008calculateTopPaddingD9Ej5fM());
            }
        };
    }
}
