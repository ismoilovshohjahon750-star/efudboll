package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.cs0;
import defpackage.dz;
import defpackage.eq;
import defpackage.ez;
import defpackage.fz;
import defpackage.is0;
import defpackage.js0;
import defpackage.ln2;
import defpackage.lz;
import defpackage.nf0;
import defpackage.p92;
import defpackage.rr0;
import defpackage.vk;
import defpackage.wb1;
import defpackage.y01;
import defpackage.z01;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static js0 lambda$getComponents$0(lz lzVar) {
        return new is0((cs0) lzVar.a(cs0.class), lzVar.e(z01.class), (ExecutorService) lzVar.c(new p92(vk.class, ExecutorService.class)), new ln2((Executor) lzVar.c(new p92(eq.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        ez ezVarB = fz.b(js0.class);
        ezVarB.c = LIBRARY_NAME;
        ezVarB.c(nf0.b(cs0.class));
        int i = 0;
        ezVarB.c(new nf0(0, 1, z01.class));
        ezVarB.c(new nf0(new p92(vk.class, ExecutorService.class), 1, 0));
        ezVarB.c(new nf0(new p92(eq.class, Executor.class), 1, 0));
        ezVarB.g = new rr0(7);
        fz fzVarD = ezVarB.d();
        y01 y01Var = new y01(i);
        ez ezVarB2 = fz.b(y01.class);
        ezVarB2.b = 1;
        ezVarB2.g = new dz(y01Var, i);
        return Arrays.asList(fzVarD, ezVarB2.d(), wb1.y(LIBRARY_NAME, "19.1.2"));
    }
}
