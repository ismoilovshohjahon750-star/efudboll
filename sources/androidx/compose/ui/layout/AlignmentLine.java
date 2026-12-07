package androidx.compose.ui.layout;

import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AlignmentLine {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    public static final int Unspecified = Integer.MIN_VALUE;
    private final ex0 merger;

    private AlignmentLine(ex0 ex0Var) {
        this.merger = ex0Var;
    }

    public final ex0 getMerger$ui() {
        return this.merger;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ AlignmentLine(ex0 ex0Var, xd0 xd0Var) {
        this(ex0Var);
    }
}
