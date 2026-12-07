package defpackage;

import android.graphics.Bitmap;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.io.FileNotFoundException;
import java.net.MalformedURLException;
import java.net.SocketException;
import java.security.cert.CertificateException;
import javax.net.ssl.SSLHandshakeException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zq3 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, y20 y20Var) {
        fn3 fn3Var;
        ChoiceError choiceError;
        if (y20Var instanceof fn3) {
            fn3Var = (fn3) y20Var;
            int i = fn3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                fn3Var.p = i - Integer.MIN_VALUE;
            } else {
                fn3Var = new fn3(this, y20Var);
            }
        } else {
            fn3Var = new fn3(this, y20Var);
        }
        Object objM = fn3Var.a;
        int i2 = fn3Var.p;
        w20 w20Var = null;
        try {
            if (i2 == 0) {
                ck3.K(objM);
                dp1.i("Calling api", str);
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                ao3 ao3Var = new ao3(str, w20Var, 0);
                fn3Var.p = 1;
                objM = ck3.M(ee0Var, ao3Var, fn3Var);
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
            return (String) objM;
        } catch (Exception e) {
            if ((e instanceof CertificateException) || (e instanceof SSLHandshakeException) || (e instanceof SocketException) || (e instanceof MalformedURLException) || (e instanceof NullPointerException)) {
                choiceError = ChoiceError.NETWORK_CALL_FAILED;
            } else {
                choiceError = e instanceof FileNotFoundException ? ChoiceError.NETWORK_FILE_NOT_FOUND_ERROR : ChoiceError.NETWORK_UNEXPECTED_ERROR;
            }
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(choiceError);
            }
            throw new nl3(choiceError);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, y20 y20Var) throws nl3 {
        jq3 jq3Var;
        ChoiceError choiceError;
        if (y20Var instanceof jq3) {
            jq3Var = (jq3) y20Var;
            int i = jq3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                jq3Var.p = i - Integer.MIN_VALUE;
            } else {
                jq3Var = new jq3(this, y20Var);
            }
        } else {
            jq3Var = new jq3(this, y20Var);
        }
        Object obj = jq3Var.a;
        int i2 = jq3Var.p;
        w20 w20Var = null;
        int i3 = 1;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                qu1 qu1Var = new qu1(str, str2, w20Var, i3);
                jq3Var.p = 1;
                Object objM = ck3.M(ee0Var, qu1Var, jq3Var);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        } catch (Exception e) {
            if ((e instanceof CertificateException) || (e instanceof SSLHandshakeException) || (e instanceof SocketException) || (e instanceof MalformedURLException) || (e instanceof NullPointerException)) {
                choiceError = ChoiceError.NETWORK_CALL_FAILED;
            } else {
                choiceError = e instanceof FileNotFoundException ? ChoiceError.NETWORK_FILE_NOT_FOUND_ERROR : ChoiceError.NETWORK_UNEXPECTED_ERROR;
            }
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(choiceError);
            }
            throw new nl3(choiceError);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, y20 y20Var) throws nl3 {
        mo3 mo3Var;
        ChoiceError choiceError;
        if (y20Var instanceof mo3) {
            mo3Var = (mo3) y20Var;
            int i = mo3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                mo3Var.p = i - Integer.MIN_VALUE;
            } else {
                mo3Var = new mo3(this, y20Var);
            }
        } else {
            mo3Var = new mo3(this, y20Var);
        }
        Object objM = mo3Var.a;
        int i2 = mo3Var.p;
        w20 w20Var = null;
        int i3 = 1;
        try {
            if (i2 == 0) {
                ck3.K(objM);
                dp1.i("Calling api", str);
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                ao3 ao3Var = new ao3(str, w20Var, i3);
                mo3Var.p = 1;
                objM = ck3.M(ee0Var, ao3Var, mo3Var);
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
            return (dl3) objM;
        } catch (Exception e) {
            if ((e instanceof CertificateException) || (e instanceof SSLHandshakeException) || (e instanceof SocketException) || (e instanceof MalformedURLException) || (e instanceof NullPointerException)) {
                choiceError = ChoiceError.NETWORK_CALL_FAILED;
            } else {
                choiceError = e instanceof FileNotFoundException ? ChoiceError.NETWORK_FILE_NOT_FOUND_ERROR : ChoiceError.NETWORK_UNEXPECTED_ERROR;
            }
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(choiceError);
            }
            throw new nl3(choiceError);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, y20 y20Var) throws nl3 {
        np3 np3Var;
        ChoiceError choiceError;
        if (y20Var instanceof np3) {
            np3Var = (np3) y20Var;
            int i = np3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                np3Var.p = i - Integer.MIN_VALUE;
            } else {
                np3Var = new np3(this, y20Var);
            }
        } else {
            np3Var = new np3(this, y20Var);
        }
        Object objM = np3Var.a;
        int i2 = np3Var.p;
        w20 w20Var = null;
        try {
            if (i2 == 0) {
                ck3.K(objM);
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                ao3 ao3Var = new ao3(str, w20Var, 2);
                np3Var.p = 1;
                objM = ck3.M(ee0Var, ao3Var, np3Var);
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
            objM.getClass();
            return (Bitmap) objM;
        } catch (Exception e) {
            if ((e instanceof CertificateException) || (e instanceof SSLHandshakeException) || (e instanceof SocketException) || (e instanceof MalformedURLException) || (e instanceof NullPointerException)) {
                choiceError = ChoiceError.FAILED_LOGO_DOWNLOAD;
            } else {
                choiceError = e instanceof FileNotFoundException ? ChoiceError.NETWORK_FILE_NOT_FOUND_ERROR : ChoiceError.NETWORK_UNEXPECTED_ERROR;
            }
            ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
            if (callback != null) {
                callback.onCmpError(choiceError);
            }
            throw new nl3(choiceError);
        }
    }
}
