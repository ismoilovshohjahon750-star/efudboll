package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.work.WorkRequest;
import j$.util.Objects;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q51 {
    public static final Pattern g = Pattern.compile("[^\\p{Alnum}]");
    public static final String h = Pattern.quote(DomExceptionUtils.SEPARATOR);
    public final a54 a;
    public final Context b;
    public final String c;
    public final js0 d;
    public final zb0 e;
    public sj f;

    public q51(Context context, String str, js0 js0Var, zb0 zb0Var) {
        if (context == null) {
            jp.g("appContext must not be null");
            throw null;
        }
        if (str == null) {
            jp.g("appIdentifier must not be null");
            throw null;
        }
        this.b = context;
        this.c = str;
        this.d = js0Var;
        this.e = zb0Var;
        this.a = new a54(12, false);
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        String str2 = "Created new Crashlytics installation ID: " + lowerCase + " for FID: " + str;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final fs0 b(boolean z) {
        String str;
        String str2 = null;
        if (!((Boolean) new j90(0, l70.t, k90.class, "isNotMainThread", "isNotMainThread()Z", 0, 2).invoke()).booleanValue()) {
            String str3 = "Must not be called on a main thread, was called on " + Thread.currentThread().getName() + '.';
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        js0 js0Var = this.d;
        if (z) {
            try {
                str = ((uj) nd0.f(((is0) js0Var).f(), WorkRequest.MIN_BACKOFF_MILLIS, timeUnit)).a;
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
                str = null;
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) nd0.f(((is0) js0Var).e(), WorkRequest.MIN_BACKOFF_MILLIS, timeUnit);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new fs0(str2, str);
    }

    public final synchronized sj c() {
        String str;
        sj sjVar = this.f;
        if (sjVar != null && (sjVar.b != null || !this.e.a())) {
            return this.f;
        }
        y01 y01Var = y01.E;
        y01Var.p("Determining Crashlytics installation ID...");
        SharedPreferences sharedPreferences = this.b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        y01Var.p("Cached Firebase Installation ID: " + string);
        if (this.e.a()) {
            fs0 fs0VarB = b(false);
            y01Var.p("Fetched Firebase Installation ID: " + fs0VarB.a);
            if (fs0VarB.a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                fs0VarB = new fs0(str, null);
            }
            if (Objects.equals(fs0VarB.a, string)) {
                this.f = new sj(sharedPreferences.getString("crashlytics.installation.id", null), fs0VarB.a, fs0VarB.b);
            } else {
                this.f = new sj(a(sharedPreferences, fs0VarB.a), fs0VarB.a, fs0VarB.b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f = new sj(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f = new sj(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        y01Var.p("Install IDs: " + this.f);
        return this.f;
    }

    public final String d() {
        String str;
        a54 a54Var = this.a;
        Context context = this.b;
        synchronized (a54Var) {
            try {
                String str2 = (String) a54Var.b;
                if (str2 == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    str2 = installerPackageName;
                    a54Var.b = str2;
                }
                str = "".equals(str2) ? null : (String) a54Var.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
