package defpackage;

import androidx.datastore.preferences.core.Preferences;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class wc1 {
    public static final Object a(Preferences preferences, Preferences.Key key, Serializable serializable) {
        preferences.getClass();
        key.getClass();
        Object obj = preferences.get(key);
        return obj == null ? serializable : obj;
    }
}
