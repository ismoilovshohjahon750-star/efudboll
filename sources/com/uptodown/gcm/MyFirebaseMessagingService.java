package com.uptodown.gcm;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.messaging.FirebaseMessagingService;
import defpackage.ck3;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jr;
import defpackage.kn1;
import defpackage.n20;
import defpackage.nd2;
import defpackage.um4;
import defpackage.w20;
import defpackage.wb1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MyFirebaseMessagingService extends FirebaseMessagingService {
    public static final /* synthetic */ int v = 0;
    public final n20 u = jr.a(wb1.X(um4.b(), gh0.a));

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void c(nd2 nd2Var) {
        if (nd2Var.c().isEmpty()) {
            return;
        }
        ge0 ge0Var = gh0.a;
        ck3.D(this.u, ee0.a, null, new kn1(nd2Var, this, (w20) null, 8), 2);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void d(String str) {
        str.getClass();
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("fcmToken", str);
        editorEdit.apply();
        Context applicationContext2 = getApplicationContext();
        applicationContext2.getClass();
        SharedPreferences sharedPreferences2 = applicationContext2.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences2.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        editorEdit2.putBoolean("fcmTokenSent", false);
        editorEdit2.apply();
        ge0 ge0Var = gh0.a;
        ck3.D(this.u, ee0.a, null, new kn1(this, str, (w20) null, 9), 2);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        jr.f(this.u, null);
    }
}
