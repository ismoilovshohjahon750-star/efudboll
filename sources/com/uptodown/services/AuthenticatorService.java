package com.uptodown.services;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import defpackage.mb0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AuthenticatorService extends Service {
    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        IBinder iBinder = new mb0(this).getIBinder();
        iBinder.getClass();
        return iBinder;
    }
}
