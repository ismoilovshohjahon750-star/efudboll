package androidx.compose.foundation.style;

import androidx.compose.foundation.interaction.Interaction;
import defpackage.ld0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.style.MutableStyleState$processInteractions$2", f = "StyleState.kt", l = {619}, m = "emit", v = 1)
public final class MutableStyleState$processInteractions$2$emit$1 extends y20 {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MutableStyleState$processInteractions$2<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MutableStyleState$processInteractions$2$emit$1(MutableStyleState$processInteractions$2<? super T> mutableStyleState$processInteractions$2, w20 w20Var) {
        super(w20Var);
        this.this$0 = mutableStyleState$processInteractions$2;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit((Interaction) null, (w20) this);
    }
}
