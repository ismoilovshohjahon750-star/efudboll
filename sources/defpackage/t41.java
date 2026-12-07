package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface t41 extends IInterface {
    public static final String f = "android$support$customtabs$IPostMessageService".replace('$', '.');

    int getInterfaceVersion();

    void onMessageChannelReady(y31 y31Var, Bundle bundle);

    void onPostMessage(y31 y31Var, String str, Bundle bundle);
}
