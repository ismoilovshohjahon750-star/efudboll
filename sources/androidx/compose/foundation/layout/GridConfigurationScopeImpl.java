package androidx.compose.foundation.layout;

import androidx.collection.MutableLongList;
import androidx.collection.MutableObjectLongMap;
import androidx.collection.ObjectLongMap;
import androidx.collection.ObjectLongMapKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import defpackage.gc2;
import defpackage.jp;
import defpackage.rb1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class GridConfigurationScopeImpl implements GridConfigurationScope, Density {
    private final /* synthetic */ Density $$delegate_0;
    private MutableObjectLongMap<Object> _namedAreas;
    private float columnGap;
    private final MutableLongList columnSpecs;
    private final long constraints;
    private int flow;
    private float rowGap;
    private final MutableLongList rowSpecs;

    private GridConfigurationScopeImpl(Density density, long j) {
        this.$$delegate_0 = density;
        this.constraints = j;
        this.columnSpecs = new MutableLongList(0, 1, null);
        this.rowSpecs = new MutableLongList(0, 1, null);
        this.columnGap = Dp.m8049constructorimpl(0.0f);
        this.rowGap = Dp.m8049constructorimpl(0.0f);
        this.flow = GridFlow.m967constructorimpl(0);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    public void area(Object obj, int i, int i2, int i3, int i4) {
        if (i == 0 && i2 == 0) {
            jp.g("An area must specify at least a row or a column.");
            return;
        }
        if (-1000 > i || i >= 1001) {
            jp.g("row must be between -1000 and 1000");
            return;
        }
        if (-1000 > i2 || i2 >= 1001) {
            jp.g("column must be between -1000 and 1000");
            return;
        }
        if (1 > i3 || i3 >= 1001) {
            jp.g("rowSpan must be between 1 and 1000");
            return;
        }
        if (1 > i4 || i4 >= 1001) {
            jp.g("columnSpan must be between 1 and 1000");
            return;
        }
        long j = (((long) ((short) i3)) & 65535) << 16;
        long j2 = ((((long) ((short) i2)) & 65535) << 32) | ((((long) ((short) i)) & 65535) << 48) | j | (((long) ((short) i4)) & 65535);
        MutableObjectLongMap<Object> mutableObjectLongMapMutableObjectLongMapOf = this._namedAreas;
        if (mutableObjectLongMapMutableObjectLongMapOf == null) {
            mutableObjectLongMapMutableObjectLongMapOf = ObjectLongMapKt.mutableObjectLongMapOf();
            this._namedAreas = mutableObjectLongMapMutableObjectLongMapOf;
        }
        mutableObjectLongMapMutableObjectLongMapOf.set(obj, j2);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    public void column(float f) {
        mo946column118E5d0(GridTrackSize.Companion.m1001Percentage9Tp3RV8(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: column-0680j_4 */
    public void mo945column0680j_4(float f) {
        mo946column118E5d0(GridTrackSize.Companion.m998FixedpsSkOvk(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: column-118E5d0 */
    public void mo946column118E5d0(long j) {
        this.columnSpecs.add(j);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: column-XZblgos */
    public void mo947columnXZblgos(float f) {
        mo946column118E5d0(GridTrackSize.Companion.m999FlexKGB9zo8(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: columnGap-0680j_4 */
    public void mo948columnGap0680j_4(float f) {
        if (f >= 0.0f) {
            this.columnGap = f;
        } else {
            jp.g("Column gap must be non-negative");
        }
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: gap-0680j_4 */
    public void mo949gap0680j_4(float f) {
        if (f < 0.0f) {
            jp.g("Gap must be non-negative");
        } else {
            this.columnGap = f;
            this.rowGap = f;
        }
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: gap-YgX7TsA */
    public void mo950gapYgX7TsA(float f, float f2) {
        if (f < 0.0f) {
            jp.g("Row gap must be non-negative");
        } else if (f2 < 0.0f) {
            jp.g("Column gap must be non-negative");
        } else {
            this.rowGap = f;
            this.columnGap = f2;
        }
    }

    /* JADX INFO: renamed from: getColumnGap-D9Ej5fM, reason: not valid java name */
    public final float m962getColumnGapD9Ej5fM() {
        return this.columnGap;
    }

    public final MutableLongList getColumnSpecs() {
        return this.columnSpecs;
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: getConstraints-msEJaDk */
    public long mo951getConstraintsmsEJaDk() {
        return this.constraints;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this.$$delegate_0.getDensity();
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: getFlow-ITJdzs4 */
    public int mo952getFlowITJdzs4() {
        return this.flow;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this.$$delegate_0.getFontScale();
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: getFr-9P9H2UQ */
    public final float mo955getFr9P9H2UQ(int i) {
        return Fr.m939constructorimpl(i);
    }

    public final ObjectLongMap<Object> getNamedAreas() {
        return this._namedAreas;
    }

    /* JADX INFO: renamed from: getRowGap-D9Ej5fM, reason: not valid java name */
    public final float m963getRowGapD9Ej5fM() {
        return this.rowGap;
    }

    public final MutableLongList getRowSpecs() {
        return this.rowSpecs;
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: minmax-1z8F7YY */
    public final long mo956minmax1z8F7YY(float f, float f2) {
        return GridTrackSize.Companion.m1000MinMax1z8F7YY(f, f2);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public int mo466roundToPxR2X_6o(long j) {
        return this.$$delegate_0.mo466roundToPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public int mo467roundToPx0680j_4(float f) {
        return this.$$delegate_0.mo467roundToPx0680j_4(f);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    public void row(float f) {
        mo958row118E5d0(GridTrackSize.Companion.m1001Percentage9Tp3RV8(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: row-0680j_4 */
    public void mo957row0680j_4(float f) {
        mo958row118E5d0(GridTrackSize.Companion.m998FixedpsSkOvk(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: row-118E5d0 */
    public void mo958row118E5d0(long j) {
        this.rowSpecs.add(j);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: row-XZblgos */
    public void mo959rowXZblgos(float f) {
        mo958row118E5d0(GridTrackSize.Companion.m999FlexKGB9zo8(f));
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: rowGap-0680j_4 */
    public void mo960rowGap0680j_4(float f) {
        if (f >= 0.0f) {
            this.rowGap = f;
        } else {
            jp.g("Row gap must be non-negative");
        }
    }

    /* JADX INFO: renamed from: setColumnGap-0680j_4, reason: not valid java name */
    public final void m964setColumnGap0680j_4(float f) {
        this.columnGap = f;
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: setFlow-4t4_IgM */
    public void mo961setFlow4t4_IgM(int i) {
        this.flow = i;
    }

    /* JADX INFO: renamed from: setRowGap-0680j_4, reason: not valid java name */
    public final void m965setRowGap0680j_4(float f) {
        this.rowGap = f;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public float mo468toDpGaN1DYA(long j) {
        return this.$$delegate_0.mo468toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public float mo469toDpu2uoSUM(float f) {
        return this.$$delegate_0.mo469toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public long mo471toDpSizekrfVVM(long j) {
        return this.$$delegate_0.mo471toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public float mo472toPxR2X_6o(long j) {
        return this.$$delegate_0.mo472toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public float mo473toPx0680j_4(float f) {
        return this.$$delegate_0.mo473toPx0680j_4(f);
    }

    @Override // androidx.compose.ui.unit.Density
    public Rect toRect(DpRect dpRect) {
        return this.$$delegate_0.toRect(dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public long mo474toSizeXkaWNTQ(long j) {
        return this.$$delegate_0.mo474toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public long mo475toSp0xMU5do(float f) {
        return this.$$delegate_0.mo475toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public long mo476toSpkPz2Gy4(float f) {
        return this.$$delegate_0.mo476toSpkPz2Gy4(f);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: getFr-9P9H2UQ */
    public final float mo954getFr9P9H2UQ(float f) {
        return Fr.m939constructorimpl(f);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    /* JADX INFO: renamed from: getFr-9P9H2UQ */
    public final float mo953getFr9P9H2UQ(double d) {
        return Fr.m939constructorimpl((float) d);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public float mo470toDpu2uoSUM(int i) {
        return this.$$delegate_0.mo470toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public long mo477toSpkPz2Gy4(int i) {
        return this.$$delegate_0.mo477toSpkPz2Gy4(i);
    }

    public /* synthetic */ GridConfigurationScopeImpl(Density density, long j, xd0 xd0Var) {
        this(density, j);
    }

    @Override // androidx.compose.foundation.layout.GridConfigurationScope
    public final void area(Object obj, rb1 rb1Var, rb1 rb1Var2) {
        if (!rb1Var.isEmpty()) {
            if (!rb1Var2.isEmpty()) {
                int i = rb1Var.a;
                int i2 = rb1Var2.a;
                area(obj, i, i2, (rb1Var.b - i) + 1, (rb1Var2.b - i2) + 1);
                return;
            }
            gc2.s(rb1Var2, "Column range (", ") cannot be empty");
            return;
        }
        gc2.s(rb1Var, "Row range (", ") cannot be empty");
    }
}
