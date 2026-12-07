package androidx.compose.animation;

import androidx.compose.ui.graphics.Color;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class VeilModifierNode$draw$veilColor$2 extends kg1 implements ax0 {
    final /* synthetic */ VeilModifierNode this$0;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnterExitState.values().length];
            try {
                iArr[EnterExitState.Visible.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnterExitState.PreEnter.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnterExitState.PostExit.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VeilModifierNode$draw$veilColor$2(VeilModifierNode veilModifierNode) {
        super(1);
        this.this$0 = veilModifierNode;
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Color.m5322boximpl(m217invokevNxB06k((EnterExitState) obj));
    }

    /* JADX INFO: renamed from: invoke-vNxB06k, reason: not valid java name */
    public final long m217invokevNxB06k(EnterExitState enterExitState) {
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        if (i == 1) {
            Veil veil = this.this$0.getEnter().getData$animation().getVeil();
            if (veil != null) {
                return veil.m216getTargetColor0d7_KjU();
            }
            Veil veil2 = this.this$0.getExit().getData$animation().getVeil();
            return veil2 != null ? veil2.m215getInitialColor0d7_KjU() : Color.Companion.m5367getTransparent0d7_KjU();
        }
        if (i == 2) {
            Veil veil3 = this.this$0.getEnter().getData$animation().getVeil();
            return veil3 != null ? veil3.m215getInitialColor0d7_KjU() : Color.Companion.m5367getTransparent0d7_KjU();
        }
        if (i == 3) {
            Veil veil4 = this.this$0.getExit().getData$animation().getVeil();
            return veil4 != null ? veil4.m216getTargetColor0d7_KjU() : this.this$0.getMutableTransformState().m165getLastVeil0d7_KjU();
        }
        qj3.a();
        return 0L;
    }
}
