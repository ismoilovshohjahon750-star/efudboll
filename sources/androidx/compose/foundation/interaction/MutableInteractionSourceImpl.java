package androidx.compose.foundation.interaction;

import defpackage.a70;
import defpackage.fv2;
import defpackage.ps1;
import defpackage.s73;
import defpackage.sr;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MutableInteractionSourceImpl implements MutableInteractionSource {
    private final ps1 interactions = fv2.d(0, 16, sr.b, 1);

    @Override // androidx.compose.foundation.interaction.MutableInteractionSource
    public Object emit(Interaction interaction, w20 w20Var) {
        Object objEmit = getInteractions().emit(interaction, w20Var);
        return objEmit == a70.a ? objEmit : s73.a;
    }

    @Override // androidx.compose.foundation.interaction.MutableInteractionSource
    public boolean tryEmit(Interaction interaction) {
        return getInteractions().a(interaction);
    }

    @Override // androidx.compose.foundation.interaction.InteractionSource
    public ps1 getInteractions() {
        return this.interactions;
    }
}
