package defpackage;

import android.app.Application;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gn3 {
    public final am3 a;
    public final fl3 b;
    public final zq3 c;
    public final cm3 d;

    public gn3(am3 am3Var, fl3 fl3Var, zq3 zq3Var, cm3 cm3Var) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        this.a = am3Var;
        this.b = fl3Var;
        this.c = zq3Var;
        this.d = cm3Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083 A[Catch: JSONException -> 0x00df, TRY_LEAVE, TryCatch #3 {JSONException -> 0x00df, blocks: (B:32:0x007d, B:34:0x0083, B:36:0x00a0, B:41:0x00a7, B:42:0x00aa, B:43:0x00ab, B:47:0x00d7, B:46:0x00cf, B:35:0x009c, B:39:0x00a5), top: B:60:0x007d, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf A[Catch: JSONException -> 0x00df, TryCatch #3 {JSONException -> 0x00df, blocks: (B:32:0x007d, B:34:0x0083, B:36:0x00a0, B:41:0x00a7, B:42:0x00aa, B:43:0x00ab, B:47:0x00d7, B:46:0x00cf, B:35:0x009c, B:39:0x00a5), top: B:60:0x007d, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(y20 y20Var) throws IOException, ParseException {
        bm3 bm3Var;
        String strJ;
        cm3 cm3Var;
        Date date;
        BufferedReader bufferedReader;
        if (y20Var instanceof bm3) {
            bm3Var = (bm3) y20Var;
            int i = bm3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                bm3Var.q = i - Integer.MIN_VALUE;
            } else {
                bm3Var = new bm3(this, y20Var);
            }
        } else {
            bm3Var = new bm3(this, y20Var);
        }
        Object objA = bm3Var.b;
        int i2 = bm3Var.q;
        Long lValueOf = null;
        try {
            try {
                if (i2 == 0) {
                    ck3.K(objA);
                    if (this.a.a()) {
                        zq3 zq3Var = this.c;
                        String strN = cc1.N("GVL-v2/cmp-list.json", "https://cmp.inmobi.com/");
                        bm3Var.a = this;
                        bm3Var.q = 1;
                        objA = zq3Var.a(strN, bm3Var);
                        a70 a70Var = a70.a;
                        if (objA == a70Var) {
                            return a70Var;
                        }
                    } else {
                        ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                        if (callback != null) {
                            callback.onCmpError(ChoiceError.NO_CONNECTION);
                        }
                        strJ = this.b.j(20);
                    }
                    this.b.f(20, strJ);
                    cm3Var = this.d;
                    cm3Var.getClass();
                    strJ.getClass();
                    if (strJ.length() == 0) {
                        bufferedReader = new BufferedReader(new InputStreamReader(((Application) cm3Var.b).getResources().openRawResource(R.raw.cmp_list)));
                        try {
                            strJ = bufferedReader.readLine();
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                um4.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject(strJ);
                    cm3Var.q = jSONObject;
                    String string = jSONObject.getString("lastUpdated");
                    string.getClass();
                    date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", (Locale) cm3Var.p).parse(string);
                    if (date == null) {
                        lValueOf = Long.valueOf(date.getTime());
                    }
                    return new mq3(lValueOf, cm3Var.a());
                }
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = bm3Var.a;
                ck3.K(objA);
                if (strJ.length() == 0) {
                    bufferedReader = new BufferedReader(new InputStreamReader(((Application) cm3Var.b).getResources().openRawResource(R.raw.cmp_list)));
                    strJ = bufferedReader.readLine();
                    bufferedReader.close();
                }
                JSONObject jSONObject2 = new JSONObject(strJ);
                cm3Var.q = jSONObject2;
                String string2 = jSONObject2.getString("lastUpdated");
                string2.getClass();
                date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", (Locale) cm3Var.p).parse(string2);
                if (date == null) {
                    lValueOf = Long.valueOf(date.getTime());
                }
                return new mq3(lValueOf, cm3Var.a());
            } catch (JSONException unused) {
                ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                if (callback2 != null) {
                    callback2.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                }
                return new mq3();
            }
            strJ = (String) objA;
        } catch (nl3 unused2) {
            strJ = this.b.j(20);
        }
        this.b.f(20, strJ);
        cm3Var = this.d;
        cm3Var.getClass();
        strJ.getClass();
    }
}
