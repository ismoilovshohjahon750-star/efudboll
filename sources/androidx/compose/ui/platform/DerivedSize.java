package androidx.compose.ui.platform;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DerivedSize {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final DerivedSize Zero = new DerivedSize(IntSize.Companion.m8221getZeroYbymL2g(), DpSize.Companion.m8157getZeroMYxV2XQ(), null);
    private final long dpSize;
    private final long pxSize;

    private DerivedSize(long j, long j2) {
        this.pxSize = j;
        this.dpSize = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DerivedSize)) {
            return false;
        }
        DerivedSize derivedSize = (DerivedSize) obj;
        return IntSize.m8214equalsimpl0(this.pxSize, derivedSize.pxSize) && DpSize.m8144equalsimpl0(this.dpSize, derivedSize.dpSize);
    }

    /* JADX INFO: renamed from: getDpSize-MYxV2XQ, reason: not valid java name */
    public final long m7165getDpSizeMYxV2XQ() {
        return this.dpSize;
    }

    /* JADX INFO: renamed from: getPxSize-YbymL2g, reason: not valid java name */
    public final long m7166getPxSizeYbymL2g() {
        return this.pxSize;
    }

    public int hashCode() {
        return DpSize.m8149hashCodeimpl(this.dpSize) + (IntSize.m8217hashCodeimpl(this.pxSize) * 31);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: fromDpSize-itqla9I, reason: not valid java name */
        public final DerivedSize m7167fromDpSizeitqla9I(long j, Density density) {
            return new DerivedSize(IntSizeKt.m8227toIntSizeuvyYCjk(density.mo474toSizeXkaWNTQ(j)), j, null);
        }

        /* JADX INFO: renamed from: fromPxSize-viCIZxY, reason: not valid java name */
        public final DerivedSize m7168fromPxSizeviCIZxY(long j, Density density) {
            return new DerivedSize(j, density.mo471toDpSizekrfVVM(IntSizeKt.m8228toSizeozmzZPI(j)), null);
        }

        public final DerivedSize getZero() {
            return DerivedSize.Zero;
        }

        private Companion() {
        }
    }

    public /* synthetic */ DerivedSize(long j, long j2, xd0 xd0Var) {
        this(j, j2);
    }
}
