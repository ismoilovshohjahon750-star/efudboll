package defpackage;

import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ep3 extends kg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ep3(Object obj, int i) {
        super(2);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        String lowerCase;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ArrayList arrayList = (ArrayList) obj3;
                Integer numValueOf = Integer.valueOf(iIntValue);
                if (zBooleanValue) {
                    lowerCase = GBCConsentValue.GRANTED.getValue().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } else {
                    lowerCase = GBCConsentValue.DENIED.getValue().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                }
                arrayList.add(new t12(numValueOf, lowerCase));
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                ((LinkedHashMap) obj3).put(String.valueOf(iIntValue2), bool);
                break;
        }
        return s73Var;
    }
}
