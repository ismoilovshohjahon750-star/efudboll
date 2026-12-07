package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MovableContent;
import androidx.compose.runtime.MovableContentKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs1 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MovableContent b;

    public /* synthetic */ bs1(MovableContent movableContent, int i) {
        this.a = i;
        this.b = movableContent;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        MovableContent movableContent = this.b;
        Composer composer = (Composer) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                return MovableContentKt.movableContentOf$lambda$1(movableContent, obj, composer, iIntValue);
            default:
                return MovableContentKt.movableContentWithReceiverOf$lambda$1(movableContent, obj, composer, iIntValue);
        }
    }
}
