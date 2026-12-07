package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.compose.animation.core.AnimationKt;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.work.WorkRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zd4 extends s44 implements h94 {
    public final pj4 j;
    public Boolean k;
    public String l;

    public zd4(pj4 pj4Var) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        wb1.t(pj4Var);
        this.j = pj4Var;
        this.l = null;
    }

    @Override // defpackage.h94
    public final void A(uk4 uk4Var) {
        wb1.q(uk4Var.a);
        wb1.t(uk4Var.F);
        b(new fd4(this, uk4Var, 4));
    }

    @Override // defpackage.h94
    public final m34 C(uk4 uk4Var) {
        d(uk4Var);
        String str = uk4Var.a;
        wb1.q(str);
        pj4 pj4Var = this.j;
        try {
            return (m34) pj4Var.c().A(new dd4(this, uk4Var, 1)).get(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            pj4Var.b().s.c(oa4.w(str), "Failed to get consent. appId", e);
            return new m34(null);
        }
    }

    @Override // defpackage.h94
    public final void D(uk4 uk4Var) {
        String str = uk4Var.a;
        wb1.q(str);
        G(str, false);
        H(new fd4(this, uk4Var, 3));
    }

    @Override // defpackage.h94
    public final void F(uk4 uk4Var) {
        d(uk4Var);
        H(new fd4(this, uk4Var, 1));
    }

    public final void G(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        pj4 pj4Var = this.j;
        if (zIsEmpty) {
            pj4Var.b().s.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                Boolean boolValueOf = this.k;
                if (boolValueOf == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.l) && !um4.t(pj4Var.y.a, Binder.getCallingUid()) && !uz0.a(pj4Var.y.a).b(Binder.getCallingUid())) {
                        z2 = false;
                    }
                    boolValueOf = Boolean.valueOf(z2);
                    this.k = boolValueOf;
                }
                if (boolValueOf.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                pj4Var.b().s.b(oa4.w(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.l == null) {
            Context context = pj4Var.y.a;
            int callingUid = Binder.getCallingUid();
            int i = rz0.e;
            if (um4.D(context, callingUid, str)) {
                this.l = str;
            }
        }
        if (str.equals(this.l)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    public final void H(Runnable runnable) {
        pj4 pj4Var = this.j;
        if (pj4Var.c().y()) {
            runnable.run();
        } else {
            pj4Var.c().B(runnable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        List list;
        pj4 pj4Var = this.j;
        ArrayList arrayList = null;
        n94 k94Var = null;
        t94 p94Var = null;
        switch (i) {
            case 1:
                p44 p44Var = (p44) t44.a(parcel, p44.CREATOR);
                uk4 uk4Var = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                y(p44Var, uk4Var);
                parcel2.writeNoException();
                return true;
            case 2:
                tj4 tj4Var = (tj4) t44.a(parcel, tj4.CREATOR);
                uk4 uk4Var2 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                i(tj4Var, uk4Var2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                uk4 uk4Var3 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                u(uk4Var3);
                parcel2.writeNoException();
                return true;
            case 5:
                p44 p44Var2 = (p44) t44.a(parcel, p44.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                t44.d(parcel);
                wb1.t(p44Var2);
                wb1.q(string);
                G(string, true);
                H(new qe2(this, p44Var2, string, 4));
                parcel2.writeNoException();
                return true;
            case 6:
                uk4 uk4Var4 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                p(uk4Var4);
                parcel2.writeNoException();
                return true;
            case 7:
                uk4 uk4Var5 = (uk4) t44.a(parcel, uk4.CREATOR);
                Object[] objArr = parcel.readInt() != 0;
                t44.d(parcel);
                d(uk4Var5);
                String str = uk4Var5.a;
                wb1.t(str);
                try {
                    List<vj4> list2 = (List) pj4Var.c().z(new dd4(this, str, 0)).get();
                    ArrayList arrayList2 = new ArrayList(list2.size());
                    for (vj4 vj4Var : list2) {
                        if (objArr != false || !xj4.X(vj4Var.c)) {
                            arrayList2.add(new tj4(vj4Var));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e) {
                    e = e;
                    pj4Var.b().s.c(oa4.w(str), "Failed to get user properties. appId", e);
                } catch (ExecutionException e2) {
                    e = e2;
                    pj4Var.b().s.c(oa4.w(str), "Failed to get user properties. appId", e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                p44 p44Var3 = (p44) t44.a(parcel, p44.CREATOR);
                String string2 = parcel.readString();
                t44.d(parcel);
                byte[] bArrO = o(string2, p44Var3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrO);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                t44.d(parcel);
                x(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                uk4 uk4Var6 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                String strL = l(uk4Var6);
                parcel2.writeNoException();
                parcel2.writeString(strL);
                return true;
            case 12:
                k14 k14Var = (k14) t44.a(parcel, k14.CREATOR);
                uk4 uk4Var7 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                n(k14Var, uk4Var7);
                parcel2.writeNoException();
                return true;
            case 13:
                k14 k14Var2 = (k14) t44.a(parcel, k14.CREATOR);
                t44.d(parcel);
                wb1.t(k14Var2);
                wb1.t(k14Var2.p);
                wb1.q(k14Var2.a);
                G(k14Var2.a, true);
                H(new rx0(19, this, false, new k14(k14Var2)));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = t44.a;
                z = parcel.readInt() != 0;
                uk4 uk4Var8 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                List listH = h(string6, string7, z, uk4Var8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listH);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = t44.a;
                z = parcel.readInt() != 0;
                t44.d(parcel);
                List listF = f(string8, string9, string10, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(listF);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                uk4 uk4Var9 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                List listM = m(string11, string12, uk4Var9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listM);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                t44.d(parcel);
                List listJ = j(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listJ);
                return true;
            case 18:
                uk4 uk4Var10 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                D(uk4Var10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) t44.a(parcel, Bundle.CREATOR);
                uk4 uk4Var11 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                v(bundle, uk4Var11);
                parcel2.writeNoException();
                return true;
            case 20:
                uk4 uk4Var12 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                A(uk4Var12);
                parcel2.writeNoException();
                return true;
            case 21:
                uk4 uk4Var13 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                m34 m34VarC = C(uk4Var13);
                parcel2.writeNoException();
                if (m34VarC == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                m34VarC.writeToParcel(parcel2, 1);
                return true;
            case 24:
                uk4 uk4Var14 = (uk4) t44.a(parcel, uk4.CREATOR);
                Bundle bundle2 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                t44.d(parcel);
                d(uk4Var14);
                String str2 = uk4Var14.a;
                wb1.t(str2);
                if (!pj4Var.f0().D(null, b94.U0)) {
                    try {
                        list = (List) pj4Var.c().z(new qd4(this, uk4Var14, bundle2, 1)).get();
                    } catch (InterruptedException | ExecutionException e3) {
                        pj4Var.b().s.c(oa4.w(str2), "Failed to get trigger URIs. appId", e3);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                } else {
                    try {
                        list = (List) pj4Var.c().A(new qd4(this, uk4Var14, bundle2, 0)).get(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException e4) {
                        pj4Var.b().s.c(oa4.w(str2), "Failed to get trigger URIs. appId", e4);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case 25:
                uk4 uk4Var15 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                w(uk4Var15);
                parcel2.writeNoException();
                return true;
            case 26:
                uk4 uk4Var16 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                q(uk4Var16);
                parcel2.writeNoException();
                return true;
            case 27:
                uk4 uk4Var17 = (uk4) t44.a(parcel, uk4.CREATOR);
                t44.d(parcel);
                F(uk4Var17);
                parcel2.writeNoException();
                return true;
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                uk4 uk4Var18 = (uk4) t44.a(parcel, uk4.CREATOR);
                zi4 zi4Var = (zi4) t44.a(parcel, zi4.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    p94Var = iInterfaceQueryLocalInterface instanceof t94 ? (t94) iInterfaceQueryLocalInterface : new p94(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", 3);
                }
                t44.d(parcel);
                r(uk4Var18, zi4Var, p94Var);
                parcel2.writeNoException();
                return true;
            case 30:
                uk4 uk4Var19 = (uk4) t44.a(parcel, uk4.CREATOR);
                yz3 yz3Var = (yz3) t44.a(parcel, yz3.CREATOR);
                t44.d(parcel);
                k(uk4Var19, yz3Var);
                parcel2.writeNoException();
                return true;
            case 31:
                uk4 uk4Var20 = (uk4) t44.a(parcel, uk4.CREATOR);
                Bundle bundle3 = (Bundle) t44.a(parcel, Bundle.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    k94Var = iInterfaceQueryLocalInterface2 instanceof n94 ? (n94) iInterfaceQueryLocalInterface2 : new k94(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", 3);
                }
                t44.d(parcel);
                z(uk4Var20, bundle3, k94Var);
                parcel2.writeNoException();
                return true;
        }
    }

    public final void b(Runnable runnable) {
        pj4 pj4Var = this.j;
        if (pj4Var.c().y()) {
            runnable.run();
        } else {
            pj4Var.c().D(runnable);
        }
    }

    public final void d(uk4 uk4Var) {
        wb1.t(uk4Var);
        String str = uk4Var.a;
        wb1.q(str);
        G(str, false);
        this.j.l0().y(uk4Var.b);
    }

    @Override // defpackage.h94
    public final List f(String str, String str2, String str3, boolean z) {
        G(str, true);
        pj4 pj4Var = this.j;
        try {
            List<vj4> list = (List) pj4Var.c().z(new jd4(this, str, str2, str3, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (vj4 vj4Var : list) {
                if (z || !xj4.X(vj4Var.c)) {
                    arrayList.add(new tj4(vj4Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            pj4Var.b().s.c(oa4.w(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            pj4Var.b().s.c(oa4.w(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.h94
    public final List h(String str, String str2, boolean z, uk4 uk4Var) {
        d(uk4Var);
        String str3 = uk4Var.a;
        wb1.t(str3);
        pj4 pj4Var = this.j;
        try {
            List<vj4> list = (List) pj4Var.c().z(new jd4(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (vj4 vj4Var : list) {
                if (z || !xj4.X(vj4Var.c)) {
                    arrayList.add(new tj4(vj4Var));
                }
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            pj4Var.b().s.c(oa4.w(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            pj4Var.b().s.c(oa4.w(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.h94
    public final void i(tj4 tj4Var, uk4 uk4Var) {
        wb1.t(tj4Var);
        d(uk4Var);
        H(new qe2(this, tj4Var, uk4Var, 5));
    }

    @Override // defpackage.h94
    public final List j(String str, String str2, String str3) {
        G(str, true);
        pj4 pj4Var = this.j;
        try {
            return (List) pj4Var.c().z(new jd4(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            pj4Var.b().s.b(e, "Failed to get conditional user properties as");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.h94
    public final void k(uk4 uk4Var, yz3 yz3Var) {
        d(uk4Var);
        H(new qe2(6, this, uk4Var, yz3Var, false));
    }

    @Override // defpackage.h94
    public final String l(uk4 uk4Var) {
        d(uk4Var);
        pj4 pj4Var = this.j;
        try {
            return (String) pj4Var.c().z(new dd4(pj4Var, uk4Var)).get(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            pj4Var.b().s.c(oa4.w(uk4Var.a), "Failed to get app instance id. appId", e);
            return null;
        }
    }

    @Override // defpackage.h94
    public final List m(String str, String str2, uk4 uk4Var) {
        d(uk4Var);
        String str3 = uk4Var.a;
        wb1.t(str3);
        pj4 pj4Var = this.j;
        try {
            return (List) pj4Var.c().z(new jd4(this, str3, str, str2, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            pj4Var.b().s.b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.h94
    public final void n(k14 k14Var, uk4 uk4Var) {
        wb1.t(k14Var);
        wb1.t(k14Var.p);
        d(uk4Var);
        k14 k14Var2 = new k14(k14Var);
        k14Var2.a = uk4Var.a;
        H(new qe2(this, k14Var2, uk4Var, 2));
    }

    @Override // defpackage.h94
    public final byte[] o(String str, p44 p44Var) {
        wb1.q(str);
        wb1.t(p44Var);
        G(str, true);
        pj4 pj4Var = this.j;
        la4 la4Var = pj4Var.b().z;
        bd4 bd4Var = pj4Var.y;
        ea4 ea4Var = bd4Var.w;
        String str2 = p44Var.a;
        la4Var.b(ea4Var.a(str2), "Log and bundle. event");
        pj4Var.e().getClass();
        long jNanoTime = System.nanoTime() / AnimationKt.MillisToNanos;
        try {
            byte[] bArr = (byte[]) pj4Var.c().A(new gc4(this, p44Var, str)).get();
            if (bArr == null) {
                pj4Var.b().s.b(oa4.w(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            pj4Var.e().getClass();
            pj4Var.b().z.d("Log and bundle processed. event, size, time_ms", bd4Var.w.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / AnimationKt.MillisToNanos) - jNanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            pj4Var.b().s.d("Failed to log and bundle. appId, event, error", oa4.w(str), bd4Var.w.a(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            pj4Var.b().s.d("Failed to log and bundle. appId, event, error", oa4.w(str), bd4Var.w.a(str2), e);
            return null;
        }
    }

    @Override // defpackage.h94
    public final void p(uk4 uk4Var) {
        d(uk4Var);
        H(new fd4(this, uk4Var, 2));
    }

    @Override // defpackage.h94
    public final void q(uk4 uk4Var) {
        wb1.q(uk4Var.a);
        wb1.t(uk4Var.F);
        b(new fd4(this, uk4Var, 5));
    }

    @Override // defpackage.h94
    public final void r(uk4 uk4Var, zi4 zi4Var, t94 t94Var) {
        d(uk4Var);
        String str = uk4Var.a;
        wb1.t(str);
        this.j.c().B(new ud4(this, str, zi4Var, t94Var, 0));
    }

    @Override // defpackage.h94
    public final void u(uk4 uk4Var) {
        d(uk4Var);
        H(new fd4(this, uk4Var, 0));
    }

    @Override // defpackage.h94
    public final void v(Bundle bundle, uk4 uk4Var) {
        d(uk4Var);
        String str = uk4Var.a;
        wb1.t(str);
        H(new ud4(2, this, bundle, uk4Var, str));
    }

    @Override // defpackage.h94
    public final void w(uk4 uk4Var) {
        wb1.q(uk4Var.a);
        wb1.t(uk4Var.F);
        b(new fd4(this, uk4Var, 6));
    }

    @Override // defpackage.h94
    public final void x(long j, String str, String str2, String str3) {
        H(new o23(this, str2, str3, str, j, 1));
    }

    @Override // defpackage.h94
    public final void y(p44 p44Var, uk4 uk4Var) {
        wb1.t(p44Var);
        d(uk4Var);
        H(new qe2(this, p44Var, uk4Var, 3));
    }

    @Override // defpackage.h94
    public final void z(uk4 uk4Var, Bundle bundle, n94 n94Var) {
        d(uk4Var);
        String str = uk4Var.a;
        wb1.t(str);
        this.j.c().B(new sd4(this, uk4Var, bundle, n94Var, str));
    }
}
