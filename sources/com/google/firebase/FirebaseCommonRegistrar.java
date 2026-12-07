package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a11;
import defpackage.be0;
import defpackage.cs0;
import defpackage.de0;
import defpackage.ez;
import defpackage.fz;
import defpackage.ig1;
import defpackage.nf0;
import defpackage.p92;
import defpackage.qe0;
import defpackage.rr0;
import defpackage.vj;
import defpackage.vk;
import defpackage.w10;
import defpackage.wb1;
import defpackage.y01;
import defpackage.z01;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static /* synthetic */ String a(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    public static String b(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        ez ezVarB = fz.b(qe0.class);
        ezVarB.c(new nf0(2, 0, vj.class));
        ezVarB.g = new w10(25);
        arrayList.add(ezVarB.d());
        p92 p92Var = new p92(vk.class, Executor.class);
        ez ezVar = new ez(de0.class, z01.class, a11.class);
        ezVar.c(nf0.b(Context.class));
        ezVar.c(nf0.b(cs0.class));
        ezVar.c(new nf0(2, 0, y01.class));
        ezVar.c(new nf0(1, 1, qe0.class));
        ezVar.c(new nf0(p92Var, 1, 0));
        ezVar.g = new be0(p92Var, 0);
        arrayList.add(ezVar.d());
        arrayList.add(wb1.y("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(wb1.y("fire-core", "22.2.0"));
        arrayList.add(wb1.y("device-name", b(Build.PRODUCT)));
        arrayList.add(wb1.y("device-model", b(Build.DEVICE)));
        arrayList.add(wb1.y("device-brand", b(Build.BRAND)));
        arrayList.add(wb1.N("android-target-sdk", new rr0(2)));
        arrayList.add(wb1.N("android-min-sdk", new rr0(3)));
        arrayList.add(wb1.N("android-platform", new rr0(4)));
        arrayList.add(wb1.N("android-installer", new rr0(5)));
        try {
            ig1.b.getClass();
            str = "2.3.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(wb1.y("kotlin", str));
        }
        return arrayList;
    }
}
