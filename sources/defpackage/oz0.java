package defpackage;

import android.content.Context;
import androidx.credentials.ClearCredentialStateRequest;
import androidx.credentials.CredentialManager;
import androidx.credentials.exceptions.ClearCredentialException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class oz0 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz0(Context context, w20 w20Var) {
        super(2, w20Var);
        this.b = context;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new oz0(this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((oz0) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                ck3.K(obj);
                CredentialManager credentialManagerCreate = CredentialManager.Companion.create(this.b);
                ClearCredentialStateRequest clearCredentialStateRequest = new ClearCredentialStateRequest(null, 1, null);
                this.a = 1;
                Object objClearCredentialState = credentialManagerCreate.clearCredentialState(clearCredentialStateRequest, this);
                a70 a70Var = a70.a;
                if (objClearCredentialState == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (ClearCredentialException e) {
            e.printStackTrace();
        }
        return s73.a;
    }
}
