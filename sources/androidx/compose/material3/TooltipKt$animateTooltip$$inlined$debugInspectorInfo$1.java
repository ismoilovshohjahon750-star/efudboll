package androidx.compose.material3;

import androidx.compose.animation.core.Transition;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1 extends kg1 implements ax0 {
    final /* synthetic */ Transition $transition$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1(Transition transition) {
        super(1);
        this.$transition$inlined = transition;
    }

    public final void invoke(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("animateTooltip");
        inspectorInfo.getProperties().set("transition", this.$transition$inlined);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InspectorInfo) obj);
        return s73.a;
    }
}
