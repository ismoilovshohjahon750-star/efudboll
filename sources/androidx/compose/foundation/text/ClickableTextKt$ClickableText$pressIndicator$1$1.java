package androidx.compose.foundation.text;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.text.TextLayoutResult;
import defpackage.a70;
import defpackage.ax0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ClickableTextKt$ClickableText$pressIndicator$1$1 implements PointerInputEventHandler {
    final /* synthetic */ MutableState<TextLayoutResult> $layoutResult;
    final /* synthetic */ ax0 $onClick;

    public ClickableTextKt$ClickableText$pressIndicator$1$1(MutableState<TextLayoutResult> mutableState, ax0 ax0Var) {
        this.$layoutResult = mutableState;
        this.$onClick = ax0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$0(MutableState mutableState, ax0 ax0Var, Offset offset) {
        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState.getValue();
        if (textLayoutResult != null) {
            ax0Var.invoke(Integer.valueOf(textLayoutResult.m7456getOffsetForPositionk4lQ0M(offset.m5100unboximpl())));
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
        Object objDetectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(pointerInputScope, null, null, null, new d(0, this.$layoutResult, this.$onClick), w20Var, 7, null);
        return objDetectTapGestures$default == a70.a ? objDetectTapGestures$default : s73.a;
    }
}
