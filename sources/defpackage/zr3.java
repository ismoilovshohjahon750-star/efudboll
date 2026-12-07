package defpackage;

import androidx.compose.material3.internal.CalendarModelKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zr3 {
    public final am3 a;
    public final fl3 b;
    public final zq3 c;
    public final cd3 d;

    public zr3(am3 am3Var, fl3 fl3Var, zq3 zq3Var, cd3 cd3Var) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        this.a = am3Var;
        this.b = fl3Var;
        this.c = zq3Var;
        this.d = cd3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(y20 y20Var) {
        sr3 sr3Var;
        String strJ;
        if (y20Var instanceof sr3) {
            sr3Var = (sr3) y20Var;
            int i = sr3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                sr3Var.q = i - Integer.MIN_VALUE;
            } else {
                sr3Var = new sr3(this, y20Var);
            }
        } else {
            sr3Var = new sr3(this, y20Var);
        }
        Object objA = sr3Var.b;
        int i2 = sr3Var.q;
        try {
            try {
                if (i2 == 0) {
                    ck3.K(objA);
                    boolean zA = this.a.a();
                    fl3 fl3Var = this.b;
                    if (zA) {
                        fl3Var.getClass();
                        if ((System.currentTimeMillis() - fl3Var.a.getLong("googleVendorLastUpdate", 0L)) / CalendarModelKt.MillisecondsIn24Hours >= 0) {
                            fl3Var.d(30, System.currentTimeMillis());
                            zq3 zq3Var = this.c;
                            String strN = cc1.N("tcfv2/google-atp-list.json", "https://cmp.inmobi.com/");
                            sr3Var.a = this;
                            sr3Var.q = 1;
                            objA = zq3Var.a(strN, sr3Var);
                            a70 a70Var = a70.a;
                            if (objA == a70Var) {
                                return a70Var;
                            }
                        }
                        this.b.f(29, strJ);
                        cd3 cd3Var = this.d;
                        cd3Var.getClass();
                        strJ.getClass();
                        cd3Var.b = new JSONArray(strJ);
                        LinkedHashMap linkedHashMapE = cd3Var.e();
                        sp3 sp3Var = new sp3();
                        sp3Var.a = linkedHashMapE;
                        return sp3Var;
                    }
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    strJ = fl3Var.j(29);
                    this.b.f(29, strJ);
                    cd3 cd3Var2 = this.d;
                    cd3Var2.getClass();
                    strJ.getClass();
                    cd3Var2.b = new JSONArray(strJ);
                    LinkedHashMap linkedHashMapE2 = cd3Var2.e();
                    sp3 sp3Var2 = new sp3();
                    sp3Var2.a = linkedHashMapE2;
                    return sp3Var2;
                }
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = sr3Var.a;
                ck3.K(objA);
                cd3Var2.b = new JSONArray(strJ);
                LinkedHashMap linkedHashMapE3 = cd3Var2.e();
                sp3 sp3Var3 = new sp3();
                sp3Var3.a = linkedHashMapE3;
                return sp3Var3;
            } catch (JSONException unused) {
                ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                if (callback2 != null) {
                    callback2.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                }
                return new sp3();
            }
            strJ = (String) objA;
        } catch (nl3 unused2) {
            fl3 fl3Var2 = this.b;
            fl3Var2.getClass();
            strJ = (System.currentTimeMillis() - fl3Var2.a.getLong("googleVendorLastUpdate", 0L)) / CalendarModelKt.MillisecondsIn24Hours >= 0 ? "" : this.b.j(29);
        }
        this.b.f(29, strJ);
        cd3 cd3Var3 = this.d;
        cd3Var3.getClass();
        strJ.getClass();
    }
}
