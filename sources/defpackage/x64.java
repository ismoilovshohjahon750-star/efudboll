package defpackage;

import android.os.Bundle;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.work.WorkRequest;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x64 implements vf4 {
    public final /* synthetic */ a84 a;

    public x64(a84 a84Var) {
        this.a = a84Var;
    }

    @Override // defpackage.vf4
    public final void a(String str, String str2, Bundle bundle) {
        a84 a84Var = this.a;
        a84Var.a(new r74(a84Var, str, str2, bundle, true));
    }

    @Override // defpackage.vf4
    public final String b() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 3, false));
        return (String) b64.d(String.class, b64Var.b(500L));
    }

    @Override // defpackage.vf4
    public final String c() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 4, false));
        return (String) b64.d(String.class, b64Var.b(500L));
    }

    @Override // defpackage.vf4
    public final void d(Bundle bundle) {
        a84 a84Var = this.a;
        a84Var.a(new l74(a84Var, bundle, 1));
    }

    @Override // defpackage.vf4
    public final void e(String str) {
        a84 a84Var = this.a;
        a84Var.a(new o74(a84Var, str, 1));
    }

    @Override // defpackage.vf4
    public final void f(String str) {
        a84 a84Var = this.a;
        a84Var.a(new o74(a84Var, str, 0));
    }

    @Override // defpackage.vf4
    public final long g() {
        return this.a.d();
    }

    @Override // defpackage.vf4
    public final int h(String str) {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new n74(a84Var, str, b64Var, 1));
        Integer num = (Integer) b64.d(Integer.class, b64Var.b(WorkRequest.MIN_BACKOFF_MILLIS));
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // defpackage.vf4
    public final String i() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 1));
        return (String) b64.d(String.class, b64Var.b(50L));
    }

    @Override // defpackage.vf4
    public final String j() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 0));
        return (String) b64.d(String.class, b64Var.b(500L));
    }

    @Override // defpackage.vf4
    public final Map k(String str, String str2, boolean z) {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new r74(a84Var, str, str2, z, b64Var));
        Bundle bundleB = b64Var.b(CoroutineLiveDataKt.DEFAULT_TIMEOUT);
        if (bundleB == null || bundleB.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleB.size());
        for (String str3 : bundleB.keySet()) {
            Object obj = bundleB.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    @Override // defpackage.vf4
    public final void l(String str, String str2, Bundle bundle) {
        a84 a84Var = this.a;
        a84Var.a(new m74(a84Var, str, str2, bundle, 0));
    }

    @Override // defpackage.vf4
    public final List m(String str, String str2) {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new m74(a84Var, str, str2, b64Var, 1));
        List list = (List) b64.d(List.class, b64Var.b(CoroutineLiveDataKt.DEFAULT_TIMEOUT));
        return list == null ? Collections.EMPTY_LIST : list;
    }
}
