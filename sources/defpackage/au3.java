package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class au3 {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final ez0 a;

    public au3(ez0 ez0Var) {
        this.a = ez0Var;
    }

    public final sv3 a(sv3 sv3Var) {
        boolean z = true;
        if (!sv3Var.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        sv3Var.i = z;
        ez0 ez0Var = this.a;
        jz0 jz0Var = ez0Var.k;
        jz0Var.getClass();
        fu3 fu3Var = new fu3(new lu3(sv3Var), jz0Var.v.get(), ez0Var);
        s32 s32Var = jz0Var.z;
        s32Var.sendMessage(s32Var.obtainMessage(4, fu3Var));
        return sv3Var;
    }
}
