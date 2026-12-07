package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.eq;
import defpackage.ez;
import defpackage.fz;
import defpackage.m73;
import defpackage.nf0;
import defpackage.p92;
import defpackage.s40;
import defpackage.sx;
import defpackage.vi1;
import defpackage.vk;
import defpackage.y01;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        ez ezVarA = fz.a(new p92(vk.class, s40.class));
        ezVarA.c(new nf0(new p92(vk.class, Executor.class), 1, 0));
        ezVarA.g = y01.w;
        fz fzVarD = ezVarA.d();
        ez ezVarA2 = fz.a(new p92(vi1.class, s40.class));
        ezVarA2.c(new nf0(new p92(vi1.class, Executor.class), 1, 0));
        ezVarA2.g = y01.x;
        fz fzVarD2 = ezVarA2.d();
        ez ezVarA3 = fz.a(new p92(eq.class, s40.class));
        ezVarA3.c(new nf0(new p92(eq.class, Executor.class), 1, 0));
        ezVarA3.g = y01.y;
        fz fzVarD3 = ezVarA3.d();
        ez ezVarA4 = fz.a(new p92(m73.class, s40.class));
        ezVarA4.c(new nf0(new p92(m73.class, Executor.class), 1, 0));
        ezVarA4.g = y01.z;
        return sx.C(fzVarD, fzVarD2, fzVarD3, ezVarA4.d());
    }
}
