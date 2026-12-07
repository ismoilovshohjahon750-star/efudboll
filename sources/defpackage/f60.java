package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f60 {
    public final Context a;

    public void a(long j, String str) {
        try {
            SharedPreferences.Editor editorEdit = this.a.getSharedPreferences("sp_uptodown_services", 0).edit();
            editorEdit.putLong("versioncode_registered", j);
            editorEdit.putString("device_registered", str == null ? null : bc0.a(str));
            editorEdit.remove("versioncode_rejected");
            editorEdit.remove("sdk_versioncode_rejected");
            editorEdit.remove("device_rejected");
            editorEdit.remove("rejected_http_status");
            editorEdit.remove("rejected_error_code");
            editorEdit.remove("rejected_message");
            editorEdit.apply();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(s42 s42Var, y20 y20Var) {
        d60 d60Var;
        if (y20Var instanceof d60) {
            d60Var = (d60) y20Var;
            int i = d60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                d60Var.p = i - Integer.MIN_VALUE;
            } else {
                d60Var = new d60(this, y20Var);
            }
        } else {
            d60Var = new d60(this, y20Var);
        }
        Object objM = d60Var.a;
        int i2 = d60Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            h4 h4Var = new h4(this, s42Var, w20Var, 18);
            d60Var.p = 1;
            objM = ck3.M(ee0Var, h4Var, d60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(oc ocVar, y20 y20Var) {
        e60 e60Var;
        if (y20Var instanceof e60) {
            e60Var = (e60) y20Var;
            int i = e60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                e60Var.p = i - Integer.MIN_VALUE;
            } else {
                e60Var = new e60(this, y20Var);
            }
        } else {
            e60Var = new e60(this, y20Var);
        }
        Object objM = e60Var.a;
        int i2 = e60Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            g4 g4Var = new g4(ocVar, this, w20Var, 14);
            e60Var.p = 1;
            objM = ck3.M(ee0Var, g4Var, e60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }
}
