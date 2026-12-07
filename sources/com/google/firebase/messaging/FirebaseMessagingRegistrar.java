package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.a11;
import defpackage.be0;
import defpackage.cs0;
import defpackage.e33;
import defpackage.ez;
import defpackage.fp1;
import defpackage.fz;
import defpackage.h33;
import defpackage.js0;
import defpackage.ls0;
import defpackage.lz;
import defpackage.nf0;
import defpackage.p92;
import defpackage.qe0;
import defpackage.rv2;
import defpackage.wb1;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(p92 p92Var, lz lzVar) {
        cs0 cs0Var = (cs0) lzVar.a(cs0.class);
        if (lzVar.a(ls0.class) == null) {
            return new FirebaseMessaging(cs0Var, lzVar.e(qe0.class), lzVar.e(a11.class), (js0) lzVar.a(js0.class), lzVar.b(p92Var), (rv2) lzVar.a(rv2.class));
        }
        fp1.h();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        p92 p92Var = new p92(e33.class, h33.class);
        ez ezVarB = fz.b(FirebaseMessaging.class);
        ezVarB.c = LIBRARY_NAME;
        ezVarB.c(nf0.b(cs0.class));
        ezVarB.c(new nf0(0, 0, ls0.class));
        ezVarB.c(new nf0(0, 1, qe0.class));
        ezVarB.c(new nf0(0, 1, a11.class));
        ezVarB.c(nf0.b(js0.class));
        ezVarB.c(new nf0(p92Var, 0, 1));
        ezVarB.c(nf0.b(rv2.class));
        ezVarB.g = new be0(p92Var, 1);
        ezVarB.e(1);
        return Arrays.asList(ezVarB.d(), wb1.y(LIBRARY_NAME, "25.1.1"));
    }
}
