package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ov3 extends bz0 {
    public final GoogleSignInOptions A;

    public ov3(Context context, Looper looper, qr0 qr0Var, GoogleSignInOptions googleSignInOptions, yt3 yt3Var, yt3 yt3Var2) {
        sz0 sz0Var;
        super(context, looper, 91, qr0Var, yt3Var, yt3Var2);
        Set<Scope> set = (Set) qr0Var.q;
        if (googleSignInOptions != null) {
            sz0Var = new sz0();
            sz0Var.a = new HashSet();
            sz0Var.h = new HashMap();
            sz0Var.a = new HashSet(googleSignInOptions.b);
            sz0Var.b = googleSignInOptions.r;
            sz0Var.c = googleSignInOptions.s;
            sz0Var.d = googleSignInOptions.q;
            sz0Var.e = googleSignInOptions.t;
            sz0Var.f = googleSignInOptions.p;
            sz0Var.g = googleSignInOptions.u;
            sz0Var.h = GoogleSignInOptions.d(googleSignInOptions.v);
            sz0Var.i = googleSignInOptions.w;
        } else {
            sz0Var = new sz0();
            sz0Var.a = new HashSet();
            sz0Var.h = new HashMap();
        }
        sz0Var.i = iv3.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = sz0Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = sz0Var.a;
        if (hashSet2.contains(GoogleSignInOptions.A)) {
            Scope scope2 = GoogleSignInOptions.z;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (sz0Var.d && (sz0Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.y);
        }
        this.A = new GoogleSignInOptions(3, new ArrayList(hashSet2), sz0Var.f, sz0Var.d, sz0Var.b, sz0Var.c, sz0Var.e, sz0Var.g, sz0Var.h, sz0Var.i);
    }

    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof xv3 ? (xv3) iInterfaceQueryLocalInterface : new xv3(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", 1);
    }

    @Override // defpackage.bn
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
