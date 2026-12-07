package androidx.compose.ui.semantics;

import defpackage.cc1;
import defpackage.ix;
import defpackage.jp;
import defpackage.jx;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ProgressBarRangeInfo {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final ProgressBarRangeInfo Indeterminate = new ProgressBarRangeInfo(0.0f, new ix(0.0f, 0.0f), 0, 4, null);
    private final float current;
    private final jx range;
    private final int steps;

    public ProgressBarRangeInfo(float f, jx jxVar, int i) {
        this.current = f;
        this.range = jxVar;
        this.steps = i;
        if (Float.isNaN(f)) {
            jp.g("current must not be NaN");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProgressBarRangeInfo)) {
            return false;
        }
        ProgressBarRangeInfo progressBarRangeInfo = (ProgressBarRangeInfo) obj;
        return this.current == progressBarRangeInfo.current && cc1.f(this.range, progressBarRangeInfo.range) && this.steps == progressBarRangeInfo.steps;
    }

    public final float getCurrent() {
        return this.current;
    }

    public final jx getRange() {
        return this.range;
    }

    public final int getSteps() {
        return this.steps;
    }

    public int hashCode() {
        return ((this.range.hashCode() + (Float.floatToIntBits(this.current) * 31)) * 31) + this.steps;
    }

    public String toString() {
        float f = this.current;
        jx jxVar = this.range;
        int i = this.steps;
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(f);
        sb.append(", range=");
        sb.append(jxVar);
        sb.append(", steps=");
        return ru.z(sb, ")", i);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final ProgressBarRangeInfo getIndeterminate() {
            return ProgressBarRangeInfo.Indeterminate;
        }

        private Companion() {
        }
    }

    public /* synthetic */ ProgressBarRangeInfo(float f, jx jxVar, int i, int i2, xd0 xd0Var) {
        this(f, jxVar, (i2 & 4) != 0 ? 0 : i);
    }
}
