package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.f33;
import defpackage.fa0;
import defpackage.jj;
import defpackage.yu;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class CctBackendFactory {
    public f33 create(fa0 fa0Var) {
        Context context = ((jj) fa0Var).a;
        jj jjVar = (jj) fa0Var;
        return new yu(context, jjVar.b, jjVar.c);
    }
}
