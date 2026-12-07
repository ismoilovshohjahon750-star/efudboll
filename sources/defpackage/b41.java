package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface b41 extends IInterface {
    public static final String c = "android$support$customtabs$ICustomTabsService".replace('$', '.');

    Bundle extraCommand(String str, Bundle bundle);

    int getInterfaceVersion();

    boolean isEngagementSignalsApiAvailable(y31 y31Var, Bundle bundle);

    boolean mayLaunchUrl(y31 y31Var, Uri uri, Bundle bundle, List list);

    boolean newAuthTabSession(v31 v31Var, Bundle bundle);

    boolean newSession(y31 y31Var);

    boolean newSessionWithExtras(y31 y31Var, Bundle bundle);

    int postMessage(y31 y31Var, String str, Bundle bundle);

    void prefetch(y31 y31Var, Uri uri, Bundle bundle);

    void prefetchWithMultipleUrls(y31 y31Var, List list, Bundle bundle);

    boolean receiveFile(y31 y31Var, Uri uri, int i, Bundle bundle);

    boolean requestPostMessageChannel(y31 y31Var, Uri uri);

    boolean requestPostMessageChannelWithExtras(y31 y31Var, Uri uri, Bundle bundle);

    boolean setEngagementSignalsCallback(y31 y31Var, IBinder iBinder, Bundle bundle);

    boolean updateVisuals(y31 y31Var, Bundle bundle);

    boolean validateRelationship(y31 y31Var, int i, Uri uri, Bundle bundle);

    boolean warmup(long j);
}
