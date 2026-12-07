package defpackage;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.CredentialManager;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pz0 {
    public nb3 a;
    public String b;
    public boolean c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, y20 y20Var) {
        nz0 nz0Var;
        if (y20Var instanceof nz0) {
            nz0Var = (nz0) y20Var;
            int i = nz0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                nz0Var.p = i - Integer.MIN_VALUE;
            } else {
                nz0Var = new nz0(this, y20Var);
            }
        } else {
            nz0Var = new nz0(this, y20Var);
        }
        Object credential = nz0Var.a;
        int i2 = nz0Var.p;
        if (i2 == 0) {
            ck3.K(credential);
            CredentialManager credentialManagerCreate = CredentialManager.Companion.create(context);
            GetCredentialRequest getCredentialRequestBuild = new GetCredentialRequest.Builder().addCredentialOption(new ty0()).build();
            nz0Var.p = 1;
            credential = credentialManagerCreate.getCredential(context, getCredentialRequestBuild, nz0Var);
            a70 a70Var = a70.a;
            if (credential == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(credential);
        }
        int i3 = lz0.b;
        return kz0.c(((GetCredentialResponse) credential).getCredential().getData()).a;
    }

    public final void b(Context context, String str, lf2 lf2Var) {
        this.c = true;
        lb3.c(context);
        this.a = null;
        if (str != null) {
            this.b = str;
        }
        Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "fail", "loginSource", "google");
        if (lf2Var != null) {
            bundleP.putString("responseCode", String.valueOf(lf2Var.b));
            String str2 = lf2Var.c;
            if (str2 != null) {
                bundleP.putString("exception", str2);
            }
        }
        new cp0(context, 24).w(bundleP, "login");
    }
}
