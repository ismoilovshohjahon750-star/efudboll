package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.collection.ArrayMap;
import androidx.collection.ArraySet;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yt3 implements hz0, iz0 {
    public final bz0 k;
    public final b8 l;
    public final wr1 m;
    public final int p;
    public final hu3 q;
    public boolean r;
    public final /* synthetic */ jz0 v;
    public final LinkedList j = new LinkedList();
    public final HashSet n = new HashSet();
    public final HashMap o = new HashMap();
    public final ArrayList s = new ArrayList();
    public h10 t = null;
    public int u = 0;

    public yt3(jz0 jz0Var, ez0 ez0Var) {
        this.v = jz0Var;
        Looper looper = jz0Var.z.getLooper();
        l70 l70VarA = ez0Var.a();
        qr0 qr0Var = new qr0((String) l70VarA.p, (ArraySet) l70VarA.b, (String) l70VarA.q);
        bz0 bz0VarJ = ((wb1) ez0Var.d.b).j(ez0Var.a, looper, qr0Var, ez0Var.e, this, this);
        vv3 vv3Var = ez0Var.c;
        if (vv3Var == null || !(bz0VarJ instanceof bn)) {
            String str = ez0Var.b;
            if (str != null && (bz0VarJ instanceof bn)) {
                bz0VarJ.s = str;
            }
        } else {
            bz0VarJ.t = vv3Var;
        }
        this.k = bz0VarJ;
        this.l = ez0Var.f;
        this.m = new wr1(20);
        this.p = ez0Var.h;
        if (!bz0VarJ.r()) {
            this.q = null;
            return;
        }
        Context context = jz0Var.r;
        s32 s32Var = jz0Var.z;
        l70 l70VarA2 = ez0Var.a();
        this.q = new hu3(context, s32Var, new qr0((String) l70VarA2.p, (ArraySet) l70VarA2.b, (String) l70VarA2.q));
    }

    @Override // defpackage.hz0
    public final void a() {
        jz0 jz0Var = this.v;
        if (Looper.myLooper() == jz0Var.z.getLooper()) {
            c();
        } else {
            jz0Var.z.post(new g9(this, 7));
        }
    }

    @Override // defpackage.iz0
    public final void b(h10 h10Var) {
        o(h10Var, null);
    }

    public final void c() {
        bz0 bz0Var = this.k;
        jz0 jz0Var = this.v;
        wb1.p(jz0Var.z);
        this.t = null;
        l(h10.s);
        if (this.r) {
            s32 s32Var = jz0Var.z;
            b8 b8Var = this.l;
            s32Var.removeMessages(11, b8Var);
            jz0Var.z.removeMessages(9, b8Var);
            this.r = false;
        }
        Iterator it = this.o.values().iterator();
        while (it.hasNext()) {
            el elVar = ((gu3) it.next()).a;
            if (m((ep0[]) elVar.c) != null) {
                it.remove();
            } else {
                try {
                    new fm4();
                    cm3 cm3Var = (cm3) ((h7) elVar.d).b;
                    cm3Var.getClass();
                    ef4 ef4Var = (ef4) ((gf4) bz0Var).l();
                    ue4 ue4Var = new ue4((df4) cm3Var.b, (kk1) cm3Var.q);
                    String str = (String) cm3Var.p;
                    Parcel parcelH = ef4Var.H();
                    parcelH.writeString(str);
                    t44.c(parcelH, ue4Var);
                    ef4Var.I(parcelH, 28);
                } catch (DeadObjectException unused) {
                    d(3);
                    bz0Var.d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        g();
        k();
    }

    @Override // defpackage.hz0
    public final void d(int i) {
        jz0 jz0Var = this.v;
        if (Looper.myLooper() == jz0Var.z.getLooper()) {
            e(i);
        } else {
            jz0Var.z.post(new fu1(this, i, 3));
        }
    }

    public final void e(int i) {
        wb1.p(this.v.z);
        this.t = null;
        this.r = true;
        String str = this.k.a;
        wr1 wr1Var = this.m;
        wr1Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        wr1Var.B(true, new Status(20, sb.toString(), null, null));
        b8 b8Var = this.l;
        jz0 jz0Var = this.v;
        s32 s32Var = jz0Var.z;
        s32Var.sendMessageDelayed(Message.obtain(s32Var, 9, b8Var), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
        s32 s32Var2 = jz0Var.z;
        s32Var2.sendMessageDelayed(Message.obtain(s32Var2, 11, b8Var), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) jz0Var.t.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.o.values().iterator();
        while (it.hasNext()) {
            ((gu3) it.next()).getClass();
        }
    }

    public final boolean f(h10 h10Var) {
        synchronized (jz0.D) {
            this.v.getClass();
        }
        return false;
    }

    public final void g() {
        LinkedList linkedList = this.j;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tu3 tu3Var = (tu3) arrayList.get(i);
            if (!this.k.p()) {
                return;
            }
            if (h(tu3Var)) {
                linkedList.remove(tu3Var);
            }
        }
    }

    public final boolean h(tu3 tu3Var) {
        if (!(tu3Var instanceof du3)) {
            wr1 wr1Var = this.m;
            bz0 bz0Var = this.k;
            tu3Var.c(wr1Var, bz0Var.r());
            try {
                tu3Var.d(this);
                return true;
            } catch (DeadObjectException unused) {
                d(1);
                bz0Var.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        du3 du3Var = (du3) tu3Var;
        ep0 ep0VarM = m(du3Var.f(this));
        if (ep0VarM == null) {
            wr1 wr1Var2 = this.m;
            bz0 bz0Var2 = this.k;
            tu3Var.c(wr1Var2, bz0Var2.r());
            try {
                tu3Var.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                d(1);
                bz0Var2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.k.getClass().getName();
        String str = ep0VarM.a;
        long jC = ep0VarM.c();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(jC).length() + 2);
        ru.L(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jC);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        jz0 jz0Var = this.v;
        if (!jz0Var.A || !du3Var.g(this)) {
            du3Var.b(new d83(ep0VarM));
            return true;
        }
        int iH = du3Var.h(this);
        zt3 zt3Var = new zt3(this.l, ep0VarM);
        ArrayList arrayList = this.s;
        int iIndexOf = arrayList.indexOf(zt3Var);
        if (iIndexOf >= 0) {
            zt3 zt3Var2 = (zt3) arrayList.get(iIndexOf);
            jz0Var.z.removeMessages(15, zt3Var2);
            jz0Var.z.sendMessageDelayed(Message.obtain(jz0Var.z, 15, zt3Var2), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
            return false;
        }
        arrayList.add(zt3Var);
        jz0Var.z.sendMessageDelayed(Message.obtain(jz0Var.z, 15, zt3Var), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
        jz0Var.z.sendMessageDelayed(Message.obtain(jz0Var.z, 16, zt3Var), 120000L);
        h10 h10Var = new h10(1, 2, null, null, Integer.valueOf(iH));
        if (f(h10Var)) {
            String str2 = ep0VarM.a;
            long jC2 = ep0VarM.c();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jC2).length());
            sb2.append("A dialog should be displayed for missing feature: ");
            sb2.append(str2);
            sb2.append(", version: ");
            sb2.append(jC2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!jz0Var.g(h10Var, this.p)) {
            return false;
        }
        String str3 = ep0VarM.a;
        long jC3 = ep0VarM.c();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jC3).length());
        sb3.append("Notification displayed for missing feature: ");
        sb3.append(str3);
        sb3.append(", version: ");
        sb3.append(jC3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    public final void i(Status status, Exception exc, boolean z) {
        wb1.p(this.v.z);
        if ((status == null) == (exc == null)) {
            jp.g("Status XOR exception should be null");
            return;
        }
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            tu3 tu3Var = (tu3) it.next();
            if (!z || tu3Var.a == 2) {
                if (status != null) {
                    tu3Var.a(status);
                } else {
                    tu3Var.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void j(Status status) {
        wb1.p(this.v.z);
        i(status, null, false);
    }

    public final void k() {
        jz0 jz0Var = this.v;
        s32 s32Var = jz0Var.z;
        b8 b8Var = this.l;
        s32Var.removeMessages(12, b8Var);
        s32 s32Var2 = jz0Var.z;
        s32Var2.sendMessageDelayed(s32Var2.obtainMessage(12, b8Var), jz0Var.a);
    }

    public final void l(h10 h10Var) {
        HashSet hashSet = this.n;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            fp1.h();
            return;
        }
        if (um4.l(h10Var, h10.s)) {
            bz0 bz0Var = this.k;
            if (!bz0Var.p() || bz0Var.b == null) {
                jp.k("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ep0 m(ep0[] ep0VarArr) {
        if (ep0VarArr != null && ep0VarArr.length != 0) {
            wd4 wd4Var = this.k.w;
            ep0[] ep0VarArr2 = wd4Var == null ? null : wd4Var.b;
            if (ep0VarArr2 == null) {
                ep0VarArr2 = new ep0[0];
            }
            ArrayMap arrayMap = new ArrayMap(ep0VarArr2.length);
            for (ep0 ep0Var : ep0VarArr2) {
                arrayMap.put(ep0Var.a, Long.valueOf(ep0Var.c()));
            }
            for (ep0 ep0Var2 : ep0VarArr) {
                Long l = (Long) arrayMap.get(ep0Var2.a);
                if (l == null || l.longValue() < ep0Var2.c()) {
                    return ep0Var2;
                }
            }
        }
        return null;
    }

    public final void n(h10 h10Var) {
        wb1.p(this.v.z);
        bz0 bz0Var = this.k;
        String name = bz0Var.getClass().getName();
        String strValueOf = String.valueOf(h10Var);
        bz0 bz0Var2 = bz0Var;
        bz0Var2.d(ru.A(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        o(h10Var, null);
    }

    public final void o(h10 h10Var, RuntimeException runtimeException) {
        br2 br2Var;
        jz0 jz0Var = this.v;
        wb1.p(jz0Var.z);
        hu3 hu3Var = this.q;
        if (hu3Var != null && (br2Var = hu3Var.p) != null) {
            br2Var.c();
        }
        wb1.p(this.v.z);
        this.t = null;
        SparseIntArray sparseIntArray = (SparseIntArray) jz0Var.t.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        l(h10Var);
        if ((this.k instanceof av3) && h10Var.b != 24) {
            jz0Var.b = true;
            s32 s32Var = jz0Var.z;
            s32Var.sendMessageDelayed(s32Var.obtainMessage(19), PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS);
        }
        int i = h10Var.b;
        if (i == 4) {
            j(jz0.C);
            return;
        }
        if (i == 25) {
            j(jz0.d(this.l, h10Var));
            return;
        }
        LinkedList linkedList = this.j;
        if (linkedList.isEmpty()) {
            this.t = h10Var;
            return;
        }
        if (runtimeException != null) {
            wb1.p(jz0Var.z);
            i(null, runtimeException, false);
            return;
        }
        boolean z = jz0Var.A;
        b8 b8Var = this.l;
        if (!z) {
            j(jz0.d(b8Var, h10Var));
            return;
        }
        i(jz0.d(b8Var, h10Var), null, true);
        if (linkedList.isEmpty() || f(h10Var) || jz0Var.g(h10Var, this.p)) {
            return;
        }
        if (h10Var.b == 18) {
            this.r = true;
        }
        if (!this.r) {
            j(jz0.d(b8Var, h10Var));
        } else {
            s32 s32Var2 = jz0Var.z;
            s32Var2.sendMessageDelayed(Message.obtain(s32Var2, 9, b8Var), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
        }
    }

    public final void p(tu3 tu3Var) {
        wb1.p(this.v.z);
        boolean zP = this.k.p();
        LinkedList linkedList = this.j;
        if (zP) {
            if (h(tu3Var)) {
                k();
                return;
            } else {
                linkedList.add(tu3Var);
                return;
            }
        }
        linkedList.add(tu3Var);
        h10 h10Var = this.t;
        if (h10Var == null || h10Var.b == 0 || h10Var.p == null) {
            r();
        } else {
            o(h10Var, null);
        }
    }

    public final void q() {
        jz0 jz0Var = this.v;
        wb1.p(jz0Var.z);
        Status status = jz0.B;
        j(status);
        this.m.B(false, status);
        for (jk1 jk1Var : (jk1[]) this.o.keySet().toArray(new jk1[0])) {
            p(new ou3(jk1Var, new gx2()));
        }
        l(new h10(null, null, 4));
        if (this.k.p()) {
            jz0Var.z.post(new g9(new sh2(this, 28), 8));
        }
    }

    public final void r() {
        jz0 jz0Var = this.v;
        wb1.p(jz0Var.z);
        bz0 bz0Var = this.k;
        if (bz0Var.p()) {
            return;
        }
        bz0 bz0Var2 = bz0Var;
        if (bz0Var2.q()) {
            return;
        }
        try {
            int iW = jz0Var.t.W(jz0Var.r, bz0Var);
            if (iW != 0) {
                h10 h10Var = new h10(null, null, iW);
                String name = bz0Var.getClass().getName();
                String string = h10Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                o(h10Var, null);
                return;
            }
            zn2 zn2Var = new zn2(jz0Var, bz0Var, this.l);
            if (bz0Var.r()) {
                hu3 hu3Var = this.q;
                wb1.t(hu3Var);
                br2 br2Var = hu3Var.p;
                if (br2Var != null) {
                    br2Var.c();
                }
                qr0 qr0Var = hu3Var.o;
                qr0Var.u = Integer.valueOf(System.identityHashCode(hu3Var));
                wb1 wb1Var = hu3Var.m;
                Context context = hu3Var.k;
                Handler handler = hu3Var.l;
                hu3Var.p = (br2) wb1Var.j(context, handler.getLooper(), qr0Var, (dr2) qr0Var.t, hu3Var, hu3Var);
                hu3Var.q = zn2Var;
                Set set = hu3Var.n;
                if (set == null || set.isEmpty()) {
                    handler.post(new g9(hu3Var));
                } else {
                    br2 br2Var2 = hu3Var.p;
                    br2Var2.getClass();
                    br2Var2.j = new a54(br2Var2);
                    br2Var2.v(null, 2);
                }
            }
            try {
                bz0Var2.j = zn2Var;
                bz0Var2.v(null, 2);
            } catch (SecurityException e) {
                o(new h10(null, null, 10), e);
            }
        } catch (IllegalStateException e2) {
            o(new h10(null, null, 10), e2);
        }
    }
}
