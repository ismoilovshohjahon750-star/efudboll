package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b11 {
    public static final Preferences.Key b = PreferencesKeys.longKey("fire-global");
    public static final Preferences.Key c = PreferencesKeys.longKey("fire-count");
    public static final Preferences.Key d = PreferencesKeys.stringKey("last-used-date");
    public final vc1 a;

    public b11(Context context, String str) {
        this.a = new vc1(context, "FirebaseHeartBeat".concat(str));
    }

    public static String c(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public static Preferences.Key d(MutablePreferences mutablePreferences, String str) {
        for (Map.Entry<Preferences.Key<?>, Object> entry : mutablePreferences.asMap().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return PreferencesKeys.stringSetKey(entry.getKey().getName());
                    }
                }
            }
        }
        return null;
    }

    public static void f(MutablePreferences mutablePreferences, String str) {
        Preferences.Key keyD = d(mutablePreferences, str);
        if (keyD == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) wc1.a(mutablePreferences, keyD, new HashSet()));
        hashSet.remove(str);
        if (hashSet.isEmpty()) {
            mutablePreferences.remove(keyD);
        } else {
            mutablePreferences.set(keyD, hashSet);
        }
    }

    public final synchronized void a() {
        this.a.a(new mv0(this));
    }

    public final synchronized ArrayList b() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            String strC = c(System.currentTimeMillis());
            for (Map.Entry entry : ((Map) pw3.y(nl0.a, new rc1(this.a, null))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strC);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new rj(((Preferences.Key) entry.getKey()).getName(), new ArrayList(hashSet)));
                    }
                }
            }
            j(System.currentTimeMillis());
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized void e() {
        this.a.a(new uf(this, c(System.currentTimeMillis())));
    }

    public final synchronized boolean g(long j) {
        return h(b, j);
    }

    public final synchronized boolean h(Preferences.Key key, long j) {
        if (c(((Long) this.a.b(key, -1L)).longValue()).equals(c(j))) {
            return false;
        }
        return true;
    }

    public final synchronized void i(long j, String str) throws Throwable {
        try {
            try {
                String strC = c(j);
                Preferences.Key<Set<String>> keyStringSetKey = PreferencesKeys.stringSetKey(str);
                this.a.a(new x4(this, strC, str, keyStringSetKey, 6));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized void j(long j) {
        this.a.a(new s5(j, 4));
    }
}
