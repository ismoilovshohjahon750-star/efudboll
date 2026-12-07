package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eh0 {
    public final Context a;
    public final ExecutorService b;
    public final sh2 c;
    public final LinkedHashMap d;
    public final WeakHashMap e;
    public final WeakHashMap f;
    public final LinkedHashSet g;
    public final ch0 h;
    public final Handler i;
    public final sh2 j;
    public final pu2 k;
    public final ArrayList l;
    public final boolean m;

    /* JADX WARN: Multi-variable type inference failed */
    public eh0(Context context, w32 w32Var, Handler handler, sh2 sh2Var, sh2 sh2Var2, pu2 pu2Var) {
        dh0 dh0Var = new dh0("Picasso-Dispatcher", 10);
        dh0Var.start();
        Looper looper = dh0Var.getLooper();
        StringBuilder sb = gf3.a;
        int i = 1;
        s32 s32Var = new s32(looper, 1, false);
        s32Var.sendMessageDelayed(s32Var.obtainMessage(), 1000L);
        this.a = context;
        this.b = w32Var;
        this.d = new LinkedHashMap();
        this.e = new WeakHashMap();
        this.f = new WeakHashMap();
        this.g = new LinkedHashSet();
        this.h = new ch0(dh0Var.getLooper(), this, 0 == true ? 1 : 0);
        this.c = sh2Var;
        this.i = handler;
        this.j = sh2Var2;
        this.k = pu2Var;
        this.l = new ArrayList(4);
        try {
            Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0);
        } catch (NullPointerException | SecurityException unused) {
        }
        this.m = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
        kd kdVar = new kd(this, i);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.AIRPLANE_MODE");
        eh0 eh0Var = (eh0) kdVar.b;
        if (eh0Var.m) {
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        }
        eh0Var.a.registerReceiver(kdVar, intentFilter);
    }

    public final void a(sp spVar) {
        Future future = spVar.z;
        if (future == null || !future.isCancelled()) {
            Bitmap bitmap = spVar.y;
            if (bitmap != null) {
                bitmap.prepareToDraw();
            }
            this.l.add(spVar);
            ch0 ch0Var = this.h;
            if (ch0Var.hasMessages(7)) {
                return;
            }
            ch0Var.sendEmptyMessageDelayed(7, 200L);
        }
    }

    public final void b(sp spVar) {
        ch0 ch0Var = this.h;
        ch0Var.sendMessage(ch0Var.obtainMessage(4, spVar));
    }

    public final void c(sp spVar, boolean z) {
        t32 t32Var = spVar.b;
        this.d.remove(spVar.s);
        a(spVar);
    }

    public final void d(w1 w1Var, boolean z) {
        w1 w1Var2 = w1Var.e;
        String str = w1Var.d;
        if (this.g.contains(w1Var2)) {
            this.f.put(w1Var.d(), w1Var);
            return;
        }
        LinkedHashMap linkedHashMap = this.d;
        sp spVar = (sp) linkedHashMap.get(str);
        if (spVar == null) {
            ExecutorService executorService = this.b;
            boolean zIsShutdown = executorService.isShutdown();
            t32 t32Var = w1Var.a;
            if (zIsShutdown) {
                return;
            }
            sp spVarE = sp.e(t32Var, this, this.j, this.k, w1Var);
            spVarE.z = executorService.submit(spVarE);
            linkedHashMap.put(str, spVarE);
            if (z) {
                this.e.remove(w1Var.d());
                return;
            }
            return;
        }
        if (spVar.w == null) {
            spVar.w = w1Var;
            return;
        }
        ArrayList arrayList = spVar.x;
        if (arrayList == null) {
            arrayList = new ArrayList(3);
            spVar.x = arrayList;
        }
        arrayList.add(w1Var);
        int i = w1Var.b.g;
        if (gq3.E(i) > gq3.E(spVar.E)) {
            spVar.E = i;
        }
    }
}
