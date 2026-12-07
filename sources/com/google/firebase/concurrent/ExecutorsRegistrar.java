package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.eq;
import defpackage.ez;
import defpackage.ff0;
import defpackage.fz;
import defpackage.ik0;
import defpackage.m73;
import defpackage.p92;
import defpackage.pw3;
import defpackage.rb0;
import defpackage.uz;
import defpackage.vi1;
import defpackage.vk;
import defpackage.wg1;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final wg1 a = new wg1(new uz(1));
    public static final wg1 b = new wg1(new uz(2));
    public static final wg1 c = new wg1(new uz(3));
    public static final wg1 d = new wg1(new uz(4));

    public static ff0 a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        builderDetectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new ff0(Executors.newFixedThreadPool(4, new rb0("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        p92 p92Var = new p92(vk.class, ScheduledExecutorService.class);
        p92[] p92VarArr = {new p92(vk.class, ExecutorService.class), new p92(vk.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(p92Var);
        for (int i = 0; i < 2; i++) {
            pw3.e(p92VarArr[i], "Null interface");
        }
        Collections.addAll(hashSet, p92VarArr);
        fz fzVar = new fz(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new ik0(21), hashSet3);
        p92 p92Var2 = new p92(eq.class, ScheduledExecutorService.class);
        p92[] p92VarArr2 = {new p92(eq.class, ExecutorService.class), new p92(eq.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(p92Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            pw3.e(p92VarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, p92VarArr2);
        fz fzVar2 = new fz(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new ik0(22), hashSet6);
        p92 p92Var3 = new p92(vi1.class, ScheduledExecutorService.class);
        p92[] p92VarArr3 = {new p92(vi1.class, ExecutorService.class), new p92(vi1.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(p92Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            pw3.e(p92VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, p92VarArr3);
        fz fzVar3 = new fz(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new ik0(23), hashSet9);
        ez ezVarA = fz.a(new p92(m73.class, Executor.class));
        ezVarA.g = new ik0(24);
        return Arrays.asList(fzVar, fzVar2, fzVar3, ezVarA.d());
    }
}
