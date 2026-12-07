package androidx.appcompat.widget;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class TintContextWrapper extends ContextWrapper {
    private TintContextWrapper(Context context) {
        super(context);
    }

    public static Context wrap(Context context) {
        return context;
    }
}
