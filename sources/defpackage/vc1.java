package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.datastore.preferences.SharedPreferencesMigrationKt;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vc1 {
    public static final /* synthetic */ bg1[] d;
    public final String a;
    public final ThreadLocal b;
    public final DataStore c;

    static {
        j72 j72Var = new j72(kt.NO_RECEIVER, vc1.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        mc2.a.getClass();
        d = new bg1[]{j72Var};
    }

    public vc1(Context context, String str) {
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        final int i = 0;
        final int i2 = 1;
        this.c = (DataStore) PreferenceDataStoreDelegateKt.preferencesDataStore$default(str, new ReplaceFileCorruptionHandler(new ax0(this) { // from class: qc1
            public final /* synthetic */ vc1 b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i;
                vc1 vc1Var = this.b;
                switch (i3) {
                    case 0:
                        CorruptionException corruptionException = (CorruptionException) obj;
                        corruptionException.getClass();
                        Log.w(mc2.a(vc1.class).c(), "CorruptionException in " + vc1Var.a + " DataStore running in process " + Process.myPid(), corruptionException);
                        return PreferencesFactory.createEmpty();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return sx.B(SharedPreferencesMigrationKt.SharedPreferencesMigration$default(context2, vc1Var.a, null, 4, null));
                }
            }
        }), new ax0(this) { // from class: qc1
            public final /* synthetic */ vc1 b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i2;
                vc1 vc1Var = this.b;
                switch (i3) {
                    case 0:
                        CorruptionException corruptionException = (CorruptionException) obj;
                        corruptionException.getClass();
                        Log.w(mc2.a(vc1.class).c(), "CorruptionException in " + vc1Var.a + " DataStore running in process " + Process.myPid(), corruptionException);
                        return PreferencesFactory.createEmpty();
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        return sx.B(SharedPreferencesMigrationKt.SharedPreferencesMigration$default(context2, vc1Var.a, null, 4, null));
                }
            }
        }, null, 8, null).getValue(context, d[0]);
    }

    public final void a(ax0 ax0Var) {
    }

    public final Object b(Preferences.Key key, Long l) {
        key.getClass();
        return pw3.y(nl0.a, new sc1(this, key, l, null));
    }
}
