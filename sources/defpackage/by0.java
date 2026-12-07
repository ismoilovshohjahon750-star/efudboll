package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.LinkComposer;
import androidx.compose.runtime.MovableContent;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class by0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MovableContent b;
    public final /* synthetic */ Object p;

    public /* synthetic */ by0(MovableContent movableContent, Object obj, int i) {
        this.a = i;
        this.b = movableContent;
        this.p = obj;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return GapComposer.invokeMovableContentLambda$lambda$0(this.b, this.p, composer, iIntValue);
            default:
                return LinkComposer.invokeMovableContentLambda$lambda$0$0(this.b, this.p, composer, iIntValue);
        }
    }
}
