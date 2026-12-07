package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MovableContent;
import androidx.compose.runtime.MovableContentKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as1 implements ix0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MovableContent b;

    public /* synthetic */ as1(MovableContent movableContent, int i) {
        this.a = i;
        this.b = movableContent;
    }

    @Override // defpackage.ix0
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj6).intValue();
                return MovableContentKt.movableContentWithReceiverOf$lambda$7(this.b, obj, obj2, obj3, obj4, (Composer) obj5, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj6).intValue();
                return MovableContentKt.movableContentOf$lambda$7(this.b, obj, obj2, obj3, obj4, (Composer) obj5, iIntValue2);
        }
    }
}
