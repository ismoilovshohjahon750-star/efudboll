package androidx.compose.animation;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import defpackage.ex0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1 extends kg1 implements ex0 {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ ex0 $content;
    final /* synthetic */ long $inactiveElementColor;
    final /* synthetic */ boolean $isEnabled;
    final /* synthetic */ boolean $isShowKeyLabelEnabled;
    final /* synthetic */ long $multipleMatchesColor;
    final /* synthetic */ long $overlayColor;
    final /* synthetic */ long $unmatchedElementColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(boolean z, long j, long j2, long j3, long j4, boolean z2, ex0 ex0Var, int i, int i2) {
        super(2);
        this.$isEnabled = z;
        this.$overlayColor = j;
        this.$multipleMatchesColor = j2;
        this.$unmatchedElementColor = j3;
        this.$inactiveElementColor = j4;
        this.$isShowKeyLabelEnabled = z2;
        this.$content = ex0Var;
        this.$$changed = i;
        this.$$default = i2;
    }

    public final void invoke(Composer composer, int i) {
        LookaheadAnimationVisualDebugHelperKt.m141LookaheadAnimationVisualDebuggingSA0F39A(this.$isEnabled, this.$overlayColor, this.$multipleMatchesColor, this.$unmatchedElementColor, this.$inactiveElementColor, this.$isShowKeyLabelEnabled, this.$content, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1), this.$$default);
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}
