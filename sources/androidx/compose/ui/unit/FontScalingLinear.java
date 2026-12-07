package androidx.compose.ui.unit;

import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface FontScalingLinear {
    float getFontScale();

    /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
    float m8160toDpGaN1DYA(long j);

    /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
    long m8161toSp0xMU5do(float f);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m8162toDpGaN1DYA(FontScalingLinear fontScalingLinear, long j) {
            if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(j), TextUnitType.Companion.m8272getSpUIouoOA())) {
                return Dp.m8049constructorimpl(fontScalingLinear.getFontScale() * TextUnit.m8239getValueimpl(j));
            }
            qj3.d("Only Sp can convert to Px");
            return 0.0f;
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m8163toSp0xMU5do(FontScalingLinear fontScalingLinear, float f) {
            return TextUnitKt.getSp(f / fontScalingLinear.getFontScale());
        }

        public static /* synthetic */ void getFontScale$annotations() {
        }
    }
}
