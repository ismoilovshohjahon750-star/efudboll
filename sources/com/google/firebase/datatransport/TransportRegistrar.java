package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b33;
import defpackage.e33;
import defpackage.ei1;
import defpackage.ez;
import defpackage.fz;
import defpackage.h33;
import defpackage.j33;
import defpackage.lz;
import defpackage.nf0;
import defpackage.os;
import defpackage.p92;
import defpackage.wb1;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h33 lambda$getComponents$0(lz lzVar) {
        j33.b((Context) lzVar.a(Context.class));
        return j33.a().c(os.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h33 lambda$getComponents$1(lz lzVar) {
        j33.b((Context) lzVar.a(Context.class));
        return j33.a().c(os.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h33 lambda$getComponents$2(lz lzVar) {
        j33.b((Context) lzVar.a(Context.class));
        return j33.a().c(os.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fz> getComponents() {
        ez ezVarB = fz.b(h33.class);
        ezVarB.c = LIBRARY_NAME;
        ezVarB.c(nf0.b(Context.class));
        ezVarB.g = new b33(9);
        fz fzVarD = ezVarB.d();
        ez ezVarA = fz.a(new p92(ei1.class, h33.class));
        ezVarA.c(nf0.b(Context.class));
        ezVarA.g = new b33(10);
        fz fzVarD2 = ezVarA.d();
        ez ezVarA2 = fz.a(new p92(e33.class, h33.class));
        ezVarA2.c(nf0.b(Context.class));
        ezVarA2.g = new b33(11);
        return Arrays.asList(fzVarD, fzVarD2, ezVarA2.d(), wb1.y(LIBRARY_NAME, "19.0.0"));
    }
}
