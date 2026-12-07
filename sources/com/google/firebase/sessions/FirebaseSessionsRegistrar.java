package com.google.firebase.sessions;

import android.content.Context;
import android.util.Log;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a54;
import defpackage.ai0;
import defpackage.at0;
import defpackage.cs0;
import defpackage.do2;
import defpackage.eq;
import defpackage.ez;
import defpackage.f40;
import defpackage.fz;
import defpackage.h33;
import defpackage.ib1;
import defpackage.js0;
import defpackage.l70;
import defpackage.lz;
import defpackage.nf0;
import defpackage.p92;
import defpackage.pw3;
import defpackage.qr0;
import defpackage.rr0;
import defpackage.s40;
import defpackage.ss0;
import defpackage.sx;
import defpackage.sz;
import defpackage.uo2;
import defpackage.v72;
import defpackage.vk;
import defpackage.vs0;
import defpackage.vv3;
import defpackage.wb1;
import defpackage.ws0;
import defpackage.x72;
import defpackage.xb0;
import defpackage.xy0;
import defpackage.zm0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final at0 Companion = new at0();
    private static final p92 appContext = p92.a(Context.class);
    private static final p92 firebaseApp = p92.a(cs0.class);
    private static final p92 firebaseInstallationsApi = p92.a(js0.class);
    private static final p92 backgroundDispatcher = new p92(vk.class, s40.class);
    private static final p92 blockingDispatcher = new p92(eq.class, s40.class);
    private static final p92 transportFactory = p92.a(h33.class);
    private static final p92 firebaseSessionsComponent = p92.a(vs0.class);

    static {
        try {
            MultiProcessDataStoreFactory.INSTANCE.getClass();
        } catch (NoClassDefFoundError unused) {
            Log.w("FirebaseSessions", "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ss0 getComponents$lambda$0(lz lzVar) {
        return (ss0) ((xb0) ((vs0) lzVar.c(firebaseSessionsComponent))).p.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final vs0 getComponents$lambda$1(lz lzVar) {
        Object objC = lzVar.c(appContext);
        objC.getClass();
        Object objC2 = lzVar.c(backgroundDispatcher);
        objC2.getClass();
        Object objC3 = lzVar.c(blockingDispatcher);
        objC3.getClass();
        Object objC4 = lzVar.c(firebaseApp);
        objC4.getClass();
        Object objC5 = lzVar.c(firebaseInstallationsApi);
        objC5.getClass();
        x72 x72VarB = lzVar.b(transportFactory);
        x72VarB.getClass();
        xb0 xb0Var = new xb0();
        xb0Var.a = ib1.a((cs0) objC4);
        ib1 ib1VarA = ib1.a((Context) objC);
        xb0Var.b = ib1VarA;
        int i = 1;
        xb0Var.c = ai0.a(new zm0(ib1VarA, i));
        xb0Var.d = ai0.a(pw3.a);
        xb0Var.e = ib1.a((js0) objC5);
        xb0Var.f = ai0.a(new xy0(xb0Var.a, 9));
        ib1 ib1VarA2 = ib1.a((f40) objC3);
        xb0Var.g = ib1VarA2;
        xb0Var.h = ai0.a(new ws0(xb0Var.f, ib1VarA2));
        xb0Var.i = ib1.a((f40) objC2);
        int i2 = 0;
        xb0Var.j = ai0.a(new uo2(xb0Var.c, ai0.a(new sz(xb0Var.d, xb0Var.e, xb0Var.f, xb0Var.h, ai0.a(new l70(xb0Var.i, xb0Var.d, ai0.a(new ws0(xb0Var.b, xb0Var.g, i2)), 25)), 13)), i));
        v72 v72VarA = ai0.a(wb1.b);
        xb0Var.k = v72VarA;
        xb0Var.l = ai0.a(new uo2(xb0Var.d, v72VarA, i2));
        xb0Var.m = ai0.a(new sz(xb0Var.a, xb0Var.e, xb0Var.j, ai0.a(new zm0(ib1.a(x72VarB), i2)), xb0Var.i, 15));
        xb0Var.n = ai0.a(new l70(xb0Var.b, xb0Var.g, ai0.a(new vv3(xb0Var.l, 27)), 15));
        v72 v72VarA2 = ai0.a(new qr0(xb0Var.j, xb0Var.l, xb0Var.m, xb0Var.d, xb0Var.n, ai0.a(new ws0(xb0Var.b, xb0Var.k, i)), xb0Var.i, 8));
        xb0Var.o = v72VarA2;
        xb0Var.p = ai0.a(new do2(xb0Var.a, xb0Var.j, xb0Var.i, ai0.a(new a54(v72VarA2, 23)), 7));
        return xb0Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        ez ezVarB = fz.b(ss0.class);
        ezVarB.c = LIBRARY_NAME;
        ezVarB.c(nf0.a(firebaseSessionsComponent));
        ezVarB.g = new rr0(10);
        ezVarB.e(2);
        fz fzVarD = ezVarB.d();
        ez ezVarB2 = fz.b(vs0.class);
        ezVarB2.c = "fire-sessions-component";
        ezVarB2.c(nf0.a(appContext));
        ezVarB2.c(nf0.a(backgroundDispatcher));
        ezVarB2.c(nf0.a(blockingDispatcher));
        ezVarB2.c(nf0.a(firebaseApp));
        ezVarB2.c(nf0.a(firebaseInstallationsApi));
        ezVarB2.c(new nf0(transportFactory, 1, 1));
        ezVarB2.g = new rr0(11);
        return sx.C(fzVarD, ezVarB2.d(), wb1.y(LIBRARY_NAME, "3.0.7"));
    }
}
