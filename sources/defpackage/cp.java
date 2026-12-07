package defpackage;

import android.credentials.CredentialOption;
import android.service.credentials.Action;
import android.service.credentials.CreateEntry;
import android.service.credentials.CredentialEntry;
import androidx.credentials.provider.PendingIntentHandler;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cp implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ cp(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$0((CreateEntry) obj);
            case 1:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$12((Action) obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$6((Action) obj);
            case 3:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$0((CredentialEntry) obj);
            default:
                return PendingIntentHandler.Api34Impl.Companion.retrieveProviderGetCredentialRequest$lambda$0((CredentialOption) obj);
        }
    }
}
