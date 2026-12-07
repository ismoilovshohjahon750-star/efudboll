package androidx.work;

import android.content.Context;
import defpackage.gk1;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface ForegroundUpdater {
    gk1 setForegroundAsync(Context context, UUID uuid, ForegroundInfo foregroundInfo);
}
