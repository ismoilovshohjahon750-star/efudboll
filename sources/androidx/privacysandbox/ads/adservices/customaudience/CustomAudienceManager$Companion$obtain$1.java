package androidx.privacysandbox.ads.adservices.customaudience;

import android.content.Context;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CustomAudienceManager$Companion$obtain$1 extends kg1 implements ax0 {
    final /* synthetic */ Context $context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomAudienceManager$Companion$obtain$1(Context context) {
        super(1);
        this.$context = context;
    }

    @Override // defpackage.ax0
    public final CustomAudienceManagerApi31Ext9Impl invoke(Context context) {
        context.getClass();
        return new CustomAudienceManagerApi31Ext9Impl(this.$context);
    }
}
