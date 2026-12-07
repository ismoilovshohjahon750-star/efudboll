package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.collection.ArraySet;
import androidx.core.content.ContextCompat;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ez0 {
    public final Context a;
    public final String b;
    public final vv3 c;
    public final cp0 d;
    public final z7 e;
    public final b8 f;
    public final Looper g;
    public final int h;
    public final au3 i;
    public final d7 j;
    public final jz0 k;

    public ez0(Context context, cp0 cp0Var, z7 z7Var, dz0 dz0Var) {
        wb1.u(context, "Null context is not permitted.");
        wb1.u(cp0Var, "Api must not be null.");
        wb1.u(dz0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        wb1.u(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = i >= 30 ? ContextCompat.getAttributionTag(context) : null;
        this.b = attributionTag;
        this.c = i >= 31 ? new vv3(context.getAttributionSource(), 2) : null;
        this.d = cp0Var;
        this.e = z7Var;
        this.g = dz0Var.b;
        this.f = new b8(cp0Var, z7Var, attributionTag);
        this.i = new au3(this);
        jz0 jz0VarE = jz0.e(applicationContext);
        this.k = jz0VarE;
        this.h = jz0VarE.u.getAndIncrement();
        this.j = dz0Var.a;
        s32 s32Var = jz0VarE.z;
        s32Var.sendMessage(s32Var.obtainMessage(7, this));
    }

    public final l70 a() {
        l70 l70Var = new l70(7);
        Set set = Collections.EMPTY_SET;
        ArraySet arraySet = (ArraySet) l70Var.b;
        if (arraySet == null) {
            arraySet = new ArraySet();
            l70Var.b = arraySet;
        }
        arraySet.addAll(set);
        Context context = this.a;
        l70Var.q = context.getClass().getName();
        l70Var.p = context.getPackageName();
        return l70Var;
    }

    public final fm4 b(int i, rt2 rt2Var) {
        gx2 gx2Var = new gx2();
        jz0 jz0Var = this.k;
        jz0Var.getClass();
        jz0Var.c(gx2Var, rt2Var.b, this);
        fu3 fu3Var = new fu3(new ru3(i, rt2Var, gx2Var, this.j), jz0Var.v.get(), this);
        s32 s32Var = jz0Var.z;
        s32Var.sendMessage(s32Var.obtainMessage(4, fu3Var));
        return gx2Var.a;
    }
}
