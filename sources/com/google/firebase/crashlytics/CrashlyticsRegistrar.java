package com.google.firebase.crashlytics;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a80;
import defpackage.br;
import defpackage.cs0;
import defpackage.ds0;
import defpackage.eq;
import defpackage.ez;
import defpackage.fz;
import defpackage.js0;
import defpackage.m4;
import defpackage.nf0;
import defpackage.p92;
import defpackage.rs0;
import defpackage.vi1;
import defpackage.vk;
import defpackage.wb1;
import defpackage.xs0;
import defpackage.zo2;
import defpackage.zs0;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;
    public final p92 a = new p92(vk.class, ExecutorService.class);
    public final p92 b = new p92(eq.class, ExecutorService.class);
    public final p92 c = new p92(vi1.class, ExecutorService.class);

    static {
        Map map = zs0.b;
        zo2 zo2Var = zo2.a;
        if (map.containsKey(zo2Var)) {
            Log.d("FirebaseSessions", "Dependency " + zo2Var + " already added.");
            return;
        }
        map.put(zo2Var, new xs0(new CountDownLatch(1)));
        Log.d("FirebaseSessions", "Dependency to " + zo2Var + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ez ezVarB = fz.b(ds0.class);
        ezVarB.c = "fire-cls";
        ezVarB.c(nf0.b(cs0.class));
        ezVarB.c(nf0.b(js0.class));
        ezVarB.c(new nf0(this.a, 1, 0));
        ezVarB.c(new nf0(this.b, 1, 0));
        ezVarB.c(new nf0(this.c, 1, 0));
        ezVarB.c(new nf0(0, 2, a80.class));
        ezVarB.c(new nf0(0, 2, m4.class));
        ezVarB.c(new nf0(0, 2, rs0.class));
        ezVarB.g = new br(this, 6);
        ezVarB.e(2);
        return Arrays.asList(ezVarB.d(), wb1.y("fire-cls", "20.1.0"));
    }
}
