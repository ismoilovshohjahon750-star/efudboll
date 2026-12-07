package defpackage;

import com.inmobi.cmp.core.model.Vector;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rp3 extends kg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Vector b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rp3(int i, Vector vector) {
        super(2);
        this.a = i;
        this.b = vector;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        Vector vector = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (!vector.contains(iIntValue)) {
                    if (!zBooleanValue) {
                        vector.unset(iIntValue);
                    } else {
                        vector.set(iIntValue);
                    }
                }
                break;
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                if (!((Boolean) obj2).booleanValue()) {
                    vector.unset(iIntValue2);
                } else {
                    vector.set(iIntValue2);
                }
                break;
            default:
                int iIntValue3 = ((Number) obj).intValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                if (vector.getMap().containsKey(Integer.valueOf(iIntValue3))) {
                    if (!zBooleanValue2) {
                        vector.unset(iIntValue3);
                    } else {
                        vector.set(iIntValue3);
                    }
                }
                break;
        }
        return s73Var;
    }
}
