package androidx.datastore.preferences;

import android.content.Context;
import androidx.datastore.core.DataMigration;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.core.Preferences;
import defpackage.ax0;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jr;
import defpackage.ka2;
import defpackage.kg1;
import defpackage.pl0;
import defpackage.u60;
import defpackage.um4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PreferenceDataStoreDelegateKt {
    public static final ka2 preferencesDataStore(String str, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, ax0 ax0Var, u60 u60Var) {
        str.getClass();
        ax0Var.getClass();
        u60Var.getClass();
        return new PreferenceDataStoreSingletonDelegate(str, replaceFileCorruptionHandler, ax0Var, u60Var);
    }

    public static ka2 preferencesDataStore$default(String str, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, ax0 ax0Var, u60 u60Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            ax0Var = AnonymousClass1.INSTANCE;
        }
        if ((i & 8) != 0) {
            ge0 ge0Var = gh0.a;
            u60Var = jr.a(ee0.a.plus(um4.b()));
        }
        return preferencesDataStore(str, replaceFileCorruptionHandler, ax0Var, u60Var);
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.PreferenceDataStoreDelegateKt$preferencesDataStore$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // defpackage.ax0
        public final List<DataMigration<Preferences>> invoke(Context context) {
            context.getClass();
            return pl0.a;
        }
    }
}
