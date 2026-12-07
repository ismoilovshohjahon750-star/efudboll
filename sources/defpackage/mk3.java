package defpackage;

import com.inmobi.cmp.core.model.Vector;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mk3 extends kg1 implements ex0 {
    public final /* synthetic */ Vector a;
    public final /* synthetic */ Vector b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mk3(Vector vector, Vector vector2) {
        super(2);
        this.a = vector;
        this.b = vector2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((Boolean) obj2).getClass();
        Vector vector = this.a;
        if (vector != null && !vector.contains(iIntValue)) {
            this.b.unset(iIntValue);
        }
        return s73.a;
    }
}
