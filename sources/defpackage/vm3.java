package defpackage;

import android.graphics.Bitmap;
import com.inmobi.cmp.core.model.mspa.USRegulationData;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vm3 extends kg1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vm3(Object obj, int i) {
        super(1);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                q63.x(new p53((Bitmap) obj, (ip3) obj2, (w20) null, 9));
                break;
            case 1:
                ((fp3) obj2).invoke((USRegulationData) obj);
                break;
            case 2:
                ((fp3) obj2).invoke((USRegulationData) obj);
                break;
            default:
                ((ax0) obj2).invoke((USRegulationData) obj);
                break;
        }
        return s73Var;
    }
}
