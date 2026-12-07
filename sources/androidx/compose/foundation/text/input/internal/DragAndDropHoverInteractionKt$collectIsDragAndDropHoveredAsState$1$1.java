package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.MutableState;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1", f = "DragAndDropHoverInteraction.kt", l = {StylePropertiesKt.ContentBrushId}, m = "invokeSuspend", v = 1)
public final class DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1 extends fw2 implements ex0 {
    final /* synthetic */ MutableState<Boolean> $isHovered;
    final /* synthetic */ InteractionSource $this_collectIsDragAndDropHoveredAsState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1(InteractionSource interactionSource, MutableState<Boolean> mutableState, w20 w20Var) {
        super(2, w20Var);
        this.$this_collectIsDragAndDropHoveredAsState = interactionSource;
        this.$isHovered = mutableState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1(this.$this_collectIsDragAndDropHoveredAsState, this.$isHovered, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            final ArrayList arrayListE = ru.E(obj);
            st0 interactions = this.$this_collectIsDragAndDropHoveredAsState.getInteractions();
            final MutableState<Boolean> mutableState = this.$isHovered;
            tt0 tt0Var = new tt0() { // from class: androidx.compose.foundation.text.input.internal.DragAndDropHoverInteractionKt$collectIsDragAndDropHoveredAsState$1$1.1
                @Override // defpackage.tt0
                public final Object emit(Interaction interaction, w20 w20Var) {
                    if (interaction instanceof DragAndDropHoverInteraction.Enter) {
                        arrayListE.add(interaction);
                    } else if (interaction instanceof DragAndDropHoverInteraction.Exit) {
                        arrayListE.remove(((DragAndDropHoverInteraction.Exit) interaction).getEnter());
                    }
                    mutableState.setValue(Boolean.valueOf(!arrayListE.isEmpty()));
                    return s73.a;
                }
            };
            this.label = 1;
            Object objCollect = interactions.collect(tt0Var, this);
            a70 a70Var = a70.a;
            if (objCollect == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
