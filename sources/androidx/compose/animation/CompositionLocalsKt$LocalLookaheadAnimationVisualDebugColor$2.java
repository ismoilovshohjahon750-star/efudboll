package androidx.compose.animation;

import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.graphics.Color;
import defpackage.kg1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2 extends kg1 implements zw0 {
    public static final CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2 INSTANCE = new CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2();

    /* JADX INFO: renamed from: androidx.compose.animation.CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            return Color.m5322boximpl(m87invoke0d7_KjU());
        }

        /* JADX INFO: renamed from: invoke-0d7_KjU, reason: not valid java name */
        public final long m87invoke0d7_KjU() {
            return Color.Companion.m5368getUnspecified0d7_KjU();
        }
    }

    public CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2() {
        super(0);
    }

    @Override // defpackage.zw0
    public final ProvidableCompositionLocal<Color> invoke() {
        return CompositionLocalKt.staticCompositionLocalOf(AnonymousClass1.INSTANCE);
    }
}
