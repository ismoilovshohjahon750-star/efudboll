package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wh4 extends dj4 {
    public final HashMap q;
    public final jb4 r;
    public final jb4 s;
    public final jb4 t;
    public final jb4 u;
    public final jb4 v;
    public final jb4 w;

    public wh4(pj4 pj4Var) {
        super(pj4Var);
        this.q = new HashMap();
        ob4 ob4Var = ((bd4) this.a).r;
        bd4.k(ob4Var);
        this.r = new jb4(ob4Var, "last_delete_stale", 0L);
        ob4 ob4Var2 = ((bd4) this.a).r;
        bd4.k(ob4Var2);
        this.s = new jb4(ob4Var2, "last_delete_stale_batch", 0L);
        ob4 ob4Var3 = ((bd4) this.a).r;
        bd4.k(ob4Var3);
        this.t = new jb4(ob4Var3, "backoff", 0L);
        ob4 ob4Var4 = ((bd4) this.a).r;
        bd4.k(ob4Var4);
        this.u = new jb4(ob4Var4, "last_upload", 0L);
        ob4 ob4Var5 = ((bd4) this.a).r;
        bd4.k(ob4Var5);
        this.v = new jb4(ob4Var5, "last_upload_attempt", 0L);
        ob4 ob4Var6 = ((bd4) this.a).r;
        bd4.k(ob4Var6);
        this.w = new jb4(ob4Var6, "midnight_offset", 0L);
    }

    public final Pair w(uk4 uk4Var, je4 je4Var) {
        String str = uk4Var.a;
        wb1.q(str);
        return (je4Var.i(ie4.AD_STORAGE) && uk4Var.A) ? x(str) : new Pair("", Boolean.FALSE);
    }

    public final Pair x(String str) {
        uh4 uh4Var;
        r3 r3VarA;
        r();
        bd4 bd4Var = (bd4) this.a;
        y01 y01Var = bd4Var.x;
        h34 h34Var = bd4Var.q;
        y01Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.q;
        uh4 uh4Var2 = (uh4) map.get(str);
        if (uh4Var2 != null && jElapsedRealtime < uh4Var2.c) {
            return new Pair(uh4Var2.a, Boolean.valueOf(uh4Var2.b));
        }
        long jA = h34Var.A(str, b94.b) + jElapsedRealtime;
        try {
            try {
                r3VarA = s3.a(bd4Var.a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (uh4Var2 != null && jElapsedRealtime < uh4Var2.c + h34Var.A(str, b94.c)) {
                    return new Pair(uh4Var2.a, Boolean.valueOf(uh4Var2.b));
                }
                r3VarA = null;
            }
            if (r3VarA == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String str2 = r3VarA.b;
            uh4Var = str2 != null ? new uh4(str2, r3VarA.c, jA) : new uh4("", r3VarA.c, jA);
            map.put(str, uh4Var);
            return new Pair(uh4Var.a, Boolean.valueOf(uh4Var.b));
        } catch (Exception e) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.z.b(e, "Unable to get advertising id");
            uh4Var = new uh4("", false, jA);
        }
    }

    public final String y(uk4 uk4Var, je4 je4Var) {
        String str = uk4Var.a;
        wb1.q(str);
        if (!je4Var.i(ie4.AD_STORAGE) || !uk4Var.A) {
            return "";
        }
        r();
        String str2 = (String) x(str).first;
        MessageDigest messageDigestL = xj4.L();
        if (messageDigestL == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestL.digest(str2.getBytes())));
    }

    @Override // defpackage.dj4
    public final void v() {
    }
}
