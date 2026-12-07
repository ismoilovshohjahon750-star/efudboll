package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.ui.unit.Dp;
import androidx.core.view.PointerIconCompat;
import androidx.datastore.preferences.protobuf.DescriptorProtos;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1", f = "Button.kt", l = {DescriptorProtos.Edition.EDITION_PROTO2_VALUE, PointerIconCompat.TYPE_CROSSHAIR}, m = "invokeSuspend")
public final class ButtonElevation$animateElevation$2$1 extends fw2 implements ex0 {
    final /* synthetic */ Animatable<Dp, AnimationVector1D> $animatable;
    final /* synthetic */ boolean $enabled;
    final /* synthetic */ Interaction $interaction;
    final /* synthetic */ float $target;
    int label;
    final /* synthetic */ ButtonElevation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonElevation$animateElevation$2$1(Animatable<Dp, AnimationVector1D> animatable, float f, boolean z, ButtonElevation buttonElevation, Interaction interaction, w20 w20Var) {
        super(2, w20Var);
        this.$animatable = animatable;
        this.$target = f;
        this.$enabled = z;
        this.this$0 = buttonElevation;
        this.$interaction = interaction;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ButtonElevation$animateElevation$2$1(this.$animatable, this.$target, this.$enabled, this.this$0, this.$interaction, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ButtonElevation$animateElevation$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r0.snapTo(r8, r7) == r4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        if (androidx.compose.material3.internal.ElevationKt.m3521animateElevationrAjV9yQ(r8, r0, r1, r3, r7) == r4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        return r4;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 0
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L17
            if (r0 == r3) goto L12
            if (r0 != r2) goto Lc
            goto L12
        Lc:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r1
        L12:
            defpackage.ck3.K(r8)
            goto L9a
        L17:
            defpackage.ck3.K(r8)
            androidx.compose.animation.core.Animatable<androidx.compose.ui.unit.Dp, androidx.compose.animation.core.AnimationVector1D> r8 = r7.$animatable
            java.lang.Object r8 = r8.getTargetValue()
            androidx.compose.ui.unit.Dp r8 = (androidx.compose.ui.unit.Dp) r8
            float r8 = r8.m8063unboximpl()
            float r0 = r7.$target
            boolean r8 = androidx.compose.ui.unit.Dp.m8054equalsimpl0(r8, r0)
            if (r8 != 0) goto L9a
            boolean r8 = r7.$enabled
            androidx.compose.animation.core.Animatable<androidx.compose.ui.unit.Dp, androidx.compose.animation.core.AnimationVector1D> r0 = r7.$animatable
            a70 r4 = defpackage.a70.a
            if (r8 != 0) goto L45
            float r8 = r7.$target
            androidx.compose.ui.unit.Dp r8 = androidx.compose.ui.unit.Dp.m8047boximpl(r8)
            r7.label = r3
            java.lang.Object r7 = r0.snapTo(r8, r7)
            if (r7 != r4) goto L9a
            goto L99
        L45:
            java.lang.Object r8 = r0.getTargetValue()
            androidx.compose.ui.unit.Dp r8 = (androidx.compose.ui.unit.Dp) r8
            float r8 = r8.m8063unboximpl()
            androidx.compose.material3.ButtonElevation r0 = r7.this$0
            float r0 = androidx.compose.material3.ButtonElevation.access$getPressedElevation$p(r0)
            boolean r0 = androidx.compose.ui.unit.Dp.m8054equalsimpl0(r8, r0)
            if (r0 == 0) goto L68
            androidx.compose.foundation.interaction.PressInteraction$Press r8 = new androidx.compose.foundation.interaction.PressInteraction$Press
            androidx.compose.ui.geometry.Offset$Companion r0 = androidx.compose.ui.geometry.Offset.Companion
            long r5 = r0.m5106getZeroF1C5BW0()
            r8.<init>(r5, r1)
            r1 = r8
            goto L8b
        L68:
            androidx.compose.material3.ButtonElevation r0 = r7.this$0
            float r0 = androidx.compose.material3.ButtonElevation.access$getHoveredElevation$p(r0)
            boolean r0 = androidx.compose.ui.unit.Dp.m8054equalsimpl0(r8, r0)
            if (r0 == 0) goto L7a
            androidx.compose.foundation.interaction.HoverInteraction$Enter r1 = new androidx.compose.foundation.interaction.HoverInteraction$Enter
            r1.<init>()
            goto L8b
        L7a:
            androidx.compose.material3.ButtonElevation r0 = r7.this$0
            float r0 = androidx.compose.material3.ButtonElevation.access$getFocusedElevation$p(r0)
            boolean r8 = androidx.compose.ui.unit.Dp.m8054equalsimpl0(r8, r0)
            if (r8 == 0) goto L8b
            androidx.compose.foundation.interaction.FocusInteraction$Focus r1 = new androidx.compose.foundation.interaction.FocusInteraction$Focus
            r1.<init>()
        L8b:
            androidx.compose.animation.core.Animatable<androidx.compose.ui.unit.Dp, androidx.compose.animation.core.AnimationVector1D> r8 = r7.$animatable
            float r0 = r7.$target
            androidx.compose.foundation.interaction.Interaction r3 = r7.$interaction
            r7.label = r2
            java.lang.Object r7 = androidx.compose.material3.internal.ElevationKt.m3521animateElevationrAjV9yQ(r8, r0, r1, r3, r7)
            if (r7 != r4) goto L9a
        L99:
            return r4
        L9a:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.ButtonElevation$animateElevation$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
