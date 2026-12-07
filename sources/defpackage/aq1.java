package defpackage;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.material3.MenuKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.GraphicsLayerScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq1 implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ aq1(kc2 kc2Var, kc2 kc2Var2, Handle handle, TextFieldSelectionState textFieldSelectionState, boolean z) {
        this.p = kc2Var;
        this.q = textFieldSelectionState;
        this.b = z;
        this.r = handle;
        this.s = kc2Var2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                return MenuKt.DropdownMenuContent_Qj0Zi0g$lambda$5$lambda$4(this.b, (MutableTransitionState) obj5, (MutableState) obj4, (State) obj3, (State) obj2, (GraphicsLayerScope) obj);
            default:
                return TextFieldSelectionState.detectSelectionHandleDragGestures$lambda$0((kc2) obj5, (TextFieldSelectionState) obj4, this.b, (Handle) obj3, (kc2) obj2, (Offset) obj);
        }
    }

    public /* synthetic */ aq1(boolean z, MutableTransitionState mutableTransitionState, MutableState mutableState, State state, State state2) {
        this.b = z;
        this.p = mutableTransitionState;
        this.q = mutableState;
        this.r = state;
        this.s = state2;
    }
}
