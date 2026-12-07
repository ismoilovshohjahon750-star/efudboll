package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import defpackage.ex0;
import defpackage.i01;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface DraggableState {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        public static /* synthetic */ Object drag$default(DraggableState draggableState, MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: drag");
                return null;
            }
            if ((i & 1) != 0) {
                mutatePriority = MutatePriority.Default;
            }
            return draggableState.drag(mutatePriority, ex0Var, w20Var);
        }
    }

    void dispatchRawDelta(float f);

    Object drag(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var);
}
