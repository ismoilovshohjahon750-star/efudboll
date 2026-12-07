package defpackage;

import androidx.compose.foundation.gestures.Draggable2DKt;
import androidx.compose.foundation.gestures.DraggableKt;
import androidx.compose.foundation.gestures.Scrollable2DStateKt;
import androidx.compose.foundation.gestures.ScrollableStateKt;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ie0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ State b;

    public /* synthetic */ ie0(State state, int i) {
        this.a = i;
        this.b = state;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        State state = this.b;
        switch (i) {
            case 0:
                return DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$7$lambda$6(state, (DrawScope) obj);
            case 1:
                return Draggable2DKt.rememberDraggable2DState$lambda$0$0(state, (Offset) obj);
            case 2:
                return DraggableKt.rememberDraggableState$lambda$0$0(state, ((Float) obj).floatValue());
            case 3:
                return Scrollable2DStateKt.rememberScrollable2DState$lambda$0$0(state, (Offset) obj);
            default:
                return Float.valueOf(ScrollableStateKt.rememberScrollableState$lambda$0$0(state, ((Float) obj).floatValue()));
        }
    }
}
