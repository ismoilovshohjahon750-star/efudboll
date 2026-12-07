package defpackage;

import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.mspa.USRegulationData;
import com.inmobi.cmp.model.ChoiceError;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dn3 extends kg1 implements ax0 {
    public static final dn3 b;
    public static final dn3 p;
    public static final dn3 q;
    public static final dn3 r;
    public static final dn3 s;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new dn3(i, 0);
        p = new dn3(i, 1);
        q = new dn3(i, 2);
        r = new dn3(i, 3);
        s = new dn3(i, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dn3(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        String strValueOf;
        s73 s73Var;
        ChoiceCmpCallback callback;
        ChoiceCmpCallback callback2;
        int i = this.a;
        s73 s73Var2 = s73.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.length() <= 0) {
                    return lowerCase;
                }
                StringBuilder sb = new StringBuilder();
                char cCharAt = lowerCase.charAt(0);
                if (Character.isLowerCase(cCharAt)) {
                    Locale locale = Locale.getDefault();
                    locale.getClass();
                    strValueOf = wb1.h0(cCharAt, locale);
                } else {
                    strValueOf = String.valueOf(cCharAt);
                }
                sb.append((Object) strValueOf);
                sb.append(lowerCase.substring(1));
                return sb.toString();
            case 1:
                return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj).byteValue())}, 1));
            case 2:
                ((Throwable) obj).getClass();
                return s73Var2;
            case 3:
                USRegulationData uSRegulationData = (USRegulationData) obj;
                if (uSRegulationData == null || (callback2 = ChoiceCmp.INSTANCE.getCallback()) == null) {
                    s73Var = null;
                } else {
                    callback2.onReceiveUSRegulationsConsent(uSRegulationData);
                    s73Var = s73Var2;
                }
                if (s73Var == null && (callback = ChoiceCmp.INSTANCE.getCallback()) != null) {
                    callback.onCmpError(ChoiceError.ERROR_WHILE_SAVING_CONSENT);
                }
                return s73Var2;
            default:
                ((Throwable) obj).getClass();
                return s73Var2;
        }
    }
}
