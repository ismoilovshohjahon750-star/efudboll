package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ob4 extends be4 {
    public static final Pair M = new Pair("", 0L);
    public final do2 A;
    public final fb4 B;
    public final jb4 C;
    public final jb4 D;
    public boolean E;
    public final fb4 F;
    public final fb4 G;
    public final jb4 H;
    public final el I;
    public final el J;
    public final jb4 K;
    public final do2 L;
    public SharedPreferences p;
    public SharedPreferences q;
    public u50 r;
    public final jb4 s;
    public final el t;
    public String u;
    public boolean v;
    public long w;
    public final jb4 x;
    public final fb4 y;
    public final el z;

    public ob4(bd4 bd4Var) {
        super(bd4Var);
        this.x = new jb4(this, "session_timeout", 1800000L);
        this.y = new fb4(this, "start_new_session", true);
        this.C = new jb4(this, "last_pause_time", 0L);
        this.D = new jb4(this, "session_id", 0L);
        this.z = new el(this, "non_personalized_ads");
        this.A = new do2(this, "last_received_uri_timestamps_by_source");
        this.B = new fb4(this, "allow_remote_dynamite", false);
        this.s = new jb4(this, "first_open_time", 0L);
        wb1.q("app_install_time");
        this.t = new el(this, "app_instance_id");
        this.F = new fb4(this, "app_backgrounded", false);
        this.G = new fb4(this, "deep_link_retrieval_complete", false);
        this.H = new jb4(this, "deep_link_retrieval_attempts", 0L);
        this.I = new el(this, "firebase_feature_rollouts");
        this.J = new el(this, "deferred_attribution_cache");
        this.K = new jb4(this, "deferred_attribution_cache_timestamp", 0L);
        this.L = new do2(this, "default_event_parameters");
    }

    public final void A(boolean z) {
        r();
        oa4 oa4Var = ((bd4) this.a).s;
        bd4.m(oa4Var);
        oa4Var.A.b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = w().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final boolean B(long j) {
        return j - this.x.a() > this.C.a();
    }

    @Override // defpackage.be4
    public final boolean t() {
        return true;
    }

    public final SharedPreferences w() {
        r();
        u();
        wb1.t(this.p);
        return this.p;
    }

    public final SharedPreferences x() {
        r();
        u();
        SharedPreferences sharedPreferences = this.q;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        bd4 bd4Var = (bd4) this.a;
        String strValueOf = String.valueOf(bd4Var.a.getPackageName());
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        la4 la4Var = oa4Var.A;
        String strConcat = strValueOf.concat("_preferences");
        la4Var.b(strConcat, "Default prefs file");
        SharedPreferences sharedPreferences2 = bd4Var.a.getSharedPreferences(strConcat, 0);
        this.q = sharedPreferences2;
        return sharedPreferences2;
    }

    public final SparseArray y() {
        Bundle bundleG = this.A.G();
        int[] intArray = bundleG.getIntArray("uriSources");
        long[] longArray = bundleG.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.a("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    public final je4 z() {
        r();
        return je4.c(w().getInt("consent_source", 100), w().getString("consent_settings", "G1"));
    }
}
