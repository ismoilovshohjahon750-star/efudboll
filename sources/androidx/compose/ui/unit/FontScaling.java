package androidx.compose.ui.unit;

import defpackage.kt0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface FontScaling {
    float getFontScale();

    /* JADX INFO: renamed from: toDp-GaN1DYA */
    float mo468toDpGaN1DYA(long j);

    /* JADX INFO: renamed from: toSp-0xMU5do */
    long mo475toSp0xMU5do(float f);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m8158toDpGaN1DYA(FontScaling fontScaling, long j) {
            return kt0.b(fontScaling, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m8159toSp0xMU5do(FontScaling fontScaling, float f) {
            return kt0.c(fontScaling, f);
        }

        public static /* synthetic */ void getFontScale$annotations() {
        }
    }
}
