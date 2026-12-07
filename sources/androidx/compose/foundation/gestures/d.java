package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AnimationDataConverter._get_convertToVector_$lambda$0((AnimationData) obj);
            case 1:
                return AnimationDataConverter._get_convertFromVector_$lambda$0((AnimationVector4D) obj);
            case 2:
                return NonTouchScrollingLogicKt$busyReceive$2$job$1.invokeSuspend$lambda$0(((Long) obj).longValue());
            case 3:
                return Boolean.valueOf(TransformableKt.AnonymousClass2.invokeSuspend$lambda$0((PointerInputChange) obj));
            case 4:
                return Boolean.valueOf(TransformableKt.AnonymousClass2.invokeSuspend$lambda$1((PointerInputChange) obj));
            default:
                return Boolean.valueOf(TransformableKt.AnonymousClass2.invokeSuspend$lambda$3((PointerInputChange) obj));
        }
    }
}
