package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a84;
import defpackage.cj3;
import defpackage.cs0;
import defpackage.ez;
import defpackage.fz;
import defpackage.kg0;
import defpackage.lz;
import defpackage.m4;
import defpackage.n4;
import defpackage.nf0;
import defpackage.rv2;
import defpackage.wb1;
import defpackage.xm0;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static m4 lambda$getComponents$0(lz lzVar) {
        cs0 cs0Var = (cs0) lzVar.a(cs0.class);
        Context context = (Context) lzVar.a(Context.class);
        rv2 rv2Var = (rv2) lzVar.a(rv2.class);
        wb1.t(cs0Var);
        wb1.t(context);
        wb1.t(rv2Var);
        wb1.t(context.getApplicationContext());
        if (n4.c == null) {
            synchronized (n4.class) {
                try {
                    if (n4.c == null) {
                        Bundle bundle = new Bundle(1);
                        cs0Var.a();
                        if ("[DEFAULT]".equals(cs0Var.b)) {
                            ((xm0) rv2Var).a(kg0.q, cj3.b);
                            bundle.putBoolean("dataCollectionDefaultEnabled", cs0Var.h());
                        }
                        n4.c = new n4(a84.c(context, bundle).b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return n4.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        ez ezVarB = fz.b(m4.class);
        ezVarB.c(nf0.b(cs0.class));
        ezVarB.c(nf0.b(Context.class));
        ezVarB.c(nf0.b(rv2.class));
        ezVarB.g = cj3.t;
        ezVarB.e(2);
        return Arrays.asList(ezVarB.d(), wb1.y("fire-analytics", "23.2.0"));
    }
}
