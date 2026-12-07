package defpackage;

import android.os.Build;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ed4 extends az3 {
    private static final ed4 zzaw;
    private static volatile e04 zzax;
    private long zzA;
    private int zzB;
    private String zzC;
    private String zzD;
    private boolean zzE;
    private lz3 zzF;
    private String zzG;
    private int zzH;
    private int zzI;
    private int zzJ;
    private String zzK;
    private long zzL;
    private long zzM;
    private String zzN;
    private String zzO;
    private int zzP;
    private String zzQ;
    private gd4 zzR;
    private gz3 zzS;
    private long zzT;
    private long zzU;
    private String zzV;
    private String zzW;
    private int zzX;
    private boolean zzY;
    private String zzZ;
    private boolean zzaa;
    private uc4 zzab;
    private String zzac;
    private lz3 zzad;
    private String zzae;
    private long zzaf;
    private boolean zzag;
    private String zzah;
    private boolean zzai;
    private String zzaj;
    private int zzak;
    private String zzal;
    private ib4 zzam;
    private int zzan;
    private cb4 zzao;
    private String zzap;
    private nd4 zzaq;
    private long zzar;
    private String zzas;
    private ac4 zzat;
    private String zzau;
    private lz3 zzav;
    private int zzb;
    private int zze;
    private int zzf;
    private lz3 zzg;
    private lz3 zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private String zzn;
    private String zzo;
    private String zzp;
    private String zzq;
    private int zzr;
    private String zzs;
    private String zzt;
    private String zzu;
    private long zzv;
    private long zzw;
    private String zzx;
    private boolean zzy;
    private String zzz;

    static {
        ed4 ed4Var = new ed4();
        zzaw = ed4Var;
        az3.m(ed4.class, ed4Var);
    }

    public ed4() {
        h04 h04Var = h04.r;
        this.zzg = h04Var;
        this.zzh = h04Var;
        this.zzn = "";
        this.zzo = "";
        this.zzp = "";
        this.zzq = "";
        this.zzs = "";
        this.zzt = "";
        this.zzu = "";
        this.zzx = "";
        this.zzz = "";
        this.zzC = "";
        this.zzD = "";
        this.zzF = h04Var;
        this.zzG = "";
        this.zzK = "";
        this.zzN = "";
        this.zzO = "";
        this.zzQ = "";
        this.zzS = bz3.r;
        this.zzV = "";
        this.zzW = "";
        this.zzZ = "";
        this.zzac = "";
        this.zzad = h04Var;
        this.zzae = "";
        this.zzah = "";
        this.zzaj = "";
        this.zzal = "";
        this.zzap = "";
        this.zzas = "";
        this.zzau = "";
        this.zzav = h04Var;
    }

    public static ad4 W() {
        return (ad4) zzaw.h();
    }

    public static ad4 X(ed4 ed4Var) {
        yy3 yy3VarH = zzaw.h();
        yy3VarH.f(ed4Var);
        return (ad4) yy3VarH;
    }

    public final String A() {
        return this.zzz;
    }

    public final long A0() {
        return this.zzaf;
    }

    public final /* synthetic */ void A1(String str) {
        str.getClass();
        this.zzb |= 65536;
        this.zzx = str;
    }

    public final boolean B() {
        return (this.zzb & 524288) != 0;
    }

    public final boolean B0() {
        return this.zzag;
    }

    public final /* synthetic */ void B1() {
        this.zzb &= -65537;
        this.zzx = zzaw.zzx;
    }

    public final long C() {
        return this.zzA;
    }

    public final boolean C0() {
        return (this.zze & 131072) != 0;
    }

    public final /* synthetic */ void C1(boolean z) {
        this.zzb |= 131072;
        this.zzy = z;
    }

    public final boolean D() {
        return (this.zzb & 1048576) != 0;
    }

    public final String D0() {
        return this.zzah;
    }

    public final /* synthetic */ void D1() {
        this.zzb &= -131073;
        this.zzy = false;
    }

    public final int E() {
        return this.zzB;
    }

    public final boolean E0() {
        return (this.zze & 262144) != 0;
    }

    public final /* synthetic */ void E1(String str) {
        this.zzb |= 262144;
        this.zzz = str;
    }

    public final String F() {
        return this.zzC;
    }

    public final boolean F0() {
        return this.zzai;
    }

    public final /* synthetic */ void F1() {
        this.zzb &= -262145;
        this.zzz = zzaw.zzz;
    }

    public final String G() {
        return this.zzD;
    }

    public final boolean G0() {
        return (this.zze & 524288) != 0;
    }

    public final /* synthetic */ void G1(long j) {
        this.zzb |= 524288;
        this.zzA = j;
    }

    public final boolean H() {
        return (this.zzb & 8388608) != 0;
    }

    public final String H0() {
        return this.zzaj;
    }

    public final /* synthetic */ void H1(int i) {
        this.zzb |= 1048576;
        this.zzB = i;
    }

    public final boolean I() {
        return this.zzE;
    }

    public final int I0() {
        return this.zzak;
    }

    public final /* synthetic */ void I1(String str) {
        this.zzb |= 2097152;
        this.zzC = str;
    }

    public final lz3 J() {
        return this.zzF;
    }

    public final boolean J0() {
        return (this.zze & 4194304) != 0;
    }

    public final /* synthetic */ void J1() {
        this.zzb &= -2097153;
        this.zzC = zzaw.zzC;
    }

    public final String K() {
        return this.zzG;
    }

    public final ib4 K0() {
        ib4 ib4Var = this.zzam;
        return ib4Var == null ? ib4.z() : ib4Var;
    }

    public final /* synthetic */ void K1(String str) {
        str.getClass();
        this.zzb |= 4194304;
        this.zzD = str;
    }

    public final boolean L() {
        return (this.zzb & GroupFlagsKt.HasAuxSlotFlag) != 0;
    }

    public final boolean L0() {
        return (this.zze & 8388608) != 0;
    }

    public final /* synthetic */ void L1() {
        this.zzb |= 8388608;
        this.zzE = false;
    }

    public final int M() {
        return this.zzH;
    }

    public final int M0() {
        return this.zzan;
    }

    public final void M1(ArrayList arrayList) {
        lz3 lz3VarR = this.zzF;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzF = lz3VarR;
        }
        yy3.b(arrayList, lz3VarR);
    }

    public final boolean N() {
        return (this.zzb & GroupFlagsKt.HasMovableContentFlag) != 0;
    }

    public final boolean N0() {
        return (this.zze & 16777216) != 0;
    }

    public final void N1() {
        this.zzF = h04.r;
    }

    public final long O() {
        return this.zzL;
    }

    public final cb4 O0() {
        cb4 cb4Var = this.zzao;
        return cb4Var == null ? cb4.X() : cb4Var;
    }

    public final /* synthetic */ void O1(String str) {
        this.zzb |= 16777216;
        this.zzG = str;
    }

    public final boolean P() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    public final boolean P0() {
        return (this.zze & 67108864) != 0;
    }

    public final /* synthetic */ void P1(int i) {
        this.zzb |= GroupFlagsKt.HasAuxSlotFlag;
        this.zzH = i;
    }

    public final String Q() {
        return this.zzN;
    }

    public final nd4 Q0() {
        nd4 nd4Var = this.zzaq;
        return nd4Var == null ? nd4.t() : nd4Var;
    }

    public final /* synthetic */ void Q1() {
        this.zzb &= -268435457;
        this.zzK = zzaw.zzK;
    }

    public final boolean R() {
        return (this.zzb & 1) != 0;
    }

    public final int R0() {
        return this.zzf;
    }

    public final List R1() {
        return this.zzg;
    }

    public final boolean S() {
        return (this.zze & GroupFlagsKt.HasRecompositionRequiredFlag) != 0;
    }

    public final /* synthetic */ void S0(long j) {
        this.zzb |= GroupFlagsKt.HasMovableContentFlag;
        this.zzL = j;
    }

    public final void S1() {
        lz3 lz3Var = this.zzg;
        if (((zx3) lz3Var).a) {
            return;
        }
        this.zzg = rg3.r(lz3Var);
    }

    public final long T() {
        return this.zzar;
    }

    public final /* synthetic */ void T0(String str) {
        str.getClass();
        this.zzb |= Integer.MIN_VALUE;
        this.zzN = str;
    }

    public final void T1() {
        lz3 lz3Var = this.zzh;
        if (((zx3) lz3Var).a) {
            return;
        }
        this.zzh = rg3.r(lz3Var);
    }

    public final boolean U() {
        return (this.zze & GroupFlagsKt.HasMovableContentFlag) != 0;
    }

    public final /* synthetic */ void U0() {
        this.zzb &= Integer.MAX_VALUE;
        this.zzN = zzaw.zzN;
    }

    public final void U1(List list) {
        lz3 lz3VarR = this.zzav;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzav = lz3VarR;
        }
        yy3.b(list, lz3VarR);
    }

    public final ac4 V() {
        ac4 ac4Var = this.zzat;
        return ac4Var == null ? ac4.t() : ac4Var;
    }

    public final /* synthetic */ void V0(int i) {
        this.zze |= 2;
        this.zzP = i;
    }

    public final int V1() {
        return this.zzg.size();
    }

    public final void W0(List list) {
        List list2 = this.zzS;
        boolean z = ((zx3) list2).a;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            bz3 bz3VarD = ((bz3) list2).g(size + size);
            this.zzS = bz3VarD;
            list3 = bz3VarD;
        }
        yy3.b(list, list3);
    }

    public final jc4 W1(int i) {
        return (jc4) this.zzg.get(i);
    }

    public final /* synthetic */ void X0(long j) {
        this.zze |= 16;
        this.zzT = j;
    }

    public final lz3 X1() {
        return this.zzh;
    }

    public final /* synthetic */ void Y() {
        this.zzb |= 1;
        this.zzf = 1;
    }

    public final /* synthetic */ void Y0(long j) {
        this.zze |= 32;
        this.zzU = j;
    }

    public final int Y1() {
        return this.zzh.size();
    }

    public final /* synthetic */ void Z(int i, jc4 jc4Var) {
        S1();
        this.zzg.set(i, jc4Var);
    }

    public final /* synthetic */ void Z0(String str) {
        this.zze |= 128;
        this.zzW = str;
    }

    public final pd4 Z1(int i) {
        return (pd4) this.zzh.get(i);
    }

    public final /* synthetic */ void a0(jc4 jc4Var) {
        S1();
        this.zzg.add(jc4Var);
    }

    public final /* synthetic */ void a1(String str) {
        str.getClass();
        this.zze |= 8192;
        this.zzac = str;
    }

    public final boolean a2() {
        return (this.zzb & 2) != 0;
    }

    public final void b0(Iterable iterable) {
        S1();
        yy3.b(iterable, this.zzg);
    }

    public final /* synthetic */ void b1() {
        this.zze &= -8193;
        this.zzac = zzaw.zzac;
    }

    public final long b2() {
        return this.zzi;
    }

    public final void c0() {
        this.zzg = h04.r;
    }

    public final void c1(Set set) {
        lz3 lz3VarR = this.zzad;
        if (!((zx3) lz3VarR).a) {
            lz3VarR = rg3.r(lz3VarR);
            this.zzad = lz3VarR;
        }
        yy3.b(set, lz3VarR);
    }

    public final boolean c2() {
        return (this.zzb & 4) != 0;
    }

    public final /* synthetic */ void d0(int i) {
        S1();
        this.zzg.remove(i);
    }

    public final /* synthetic */ void d1(String str) {
        str.getClass();
        this.zze |= 16384;
        this.zzae = str;
    }

    public final long d2() {
        return this.zzj;
    }

    public final /* synthetic */ void e0(int i, pd4 pd4Var) {
        T1();
        this.zzh.set(i, pd4Var);
    }

    public final /* synthetic */ void e1(long j) {
        this.zze |= 32768;
        this.zzaf = j;
    }

    public final boolean e2() {
        return (this.zzb & 8) != 0;
    }

    public final /* synthetic */ void f0(pd4 pd4Var) {
        T1();
        this.zzh.add(pd4Var);
    }

    public final /* synthetic */ void f1(boolean z) {
        this.zze |= 65536;
        this.zzag = z;
    }

    public final long f2() {
        return this.zzk;
    }

    public final /* synthetic */ void g0(int i) {
        T1();
        this.zzh.remove(i);
    }

    public final /* synthetic */ void g1(String str) {
        this.zze |= 131072;
        this.zzah = str;
    }

    public final boolean g2() {
        return (this.zzb & 16) != 0;
    }

    public final /* synthetic */ void h0(long j) {
        this.zzb |= 2;
        this.zzi = j;
    }

    public final /* synthetic */ void h1(boolean z) {
        this.zze |= 262144;
        this.zzai = z;
    }

    public final long h2() {
        return this.zzl;
    }

    public final /* synthetic */ void i0() {
        this.zzb &= -3;
        this.zzi = 0L;
    }

    public final /* synthetic */ void i1(String str) {
        str.getClass();
        this.zze |= 524288;
        this.zzaj = str;
    }

    public final boolean i2() {
        return (this.zzb & 32) != 0;
    }

    public final /* synthetic */ void j0(long j) {
        this.zzb |= 4;
        this.zzj = j;
    }

    public final /* synthetic */ void j1(int i) {
        this.zze |= 1048576;
        this.zzak = i;
    }

    public final long j2() {
        return this.zzm;
    }

    public final /* synthetic */ void k0(long j) {
        this.zzb |= 8;
        this.zzk = j;
    }

    public final /* synthetic */ void k1(ib4 ib4Var) {
        this.zzam = ib4Var;
        this.zze |= 4194304;
    }

    public final String k2() {
        return this.zzn;
    }

    public final /* synthetic */ void l0(long j) {
        this.zzb |= 16;
        this.zzl = j;
    }

    public final /* synthetic */ void l1(int i) {
        this.zze |= 8388608;
        this.zzan = i;
    }

    public final String l2() {
        return this.zzo;
    }

    public final /* synthetic */ void m0() {
        this.zzb &= -17;
        this.zzl = 0L;
    }

    public final /* synthetic */ void m1(cb4 cb4Var) {
        this.zzao = cb4Var;
        this.zze |= 16777216;
    }

    public final String m2() {
        return this.zzp;
    }

    public final /* synthetic */ void n0(long j) {
        this.zzb |= 32;
        this.zzm = j;
    }

    public final /* synthetic */ void n1(nd4 nd4Var) {
        this.zzaq = nd4Var;
        this.zze |= 67108864;
    }

    public final String n2() {
        return this.zzq;
    }

    public final /* synthetic */ void o0() {
        this.zzb &= -33;
        this.zzm = 0L;
    }

    public final /* synthetic */ void o1(long j) {
        this.zze |= GroupFlagsKt.HasRecompositionRequiredFlag;
        this.zzar = j;
    }

    public final boolean o2() {
        return (this.zzb & 1024) != 0;
    }

    public final /* synthetic */ void p0() {
        this.zzb |= 64;
        this.zzn = "android";
    }

    public final /* synthetic */ void p1(ac4 ac4Var) {
        this.zzat = ac4Var;
        this.zze |= GroupFlagsKt.HasMovableContentFlag;
    }

    public final int p2() {
        return this.zzr;
    }

    @Override // defpackage.az3
    public final Object q(int i) {
        e04 zy3Var;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new i04(zzaw, "\u0004E\u0000\u0002\u0001YE\u0000\u0006\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;Sဈ<Vဉ=Xဈ>Y\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", jc4.class, "zzh", pd4.class, "zzi", "zzj", "zzk", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzl", "zzE", "zzF", lb4.class, "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", "zzX", tx3.h, "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", "zzav", h84.class});
        }
        if (i2 == 3) {
            return new ed4();
        }
        if (i2 == 4) {
            return new ad4(zzaw);
        }
        if (i2 == 5) {
            return zzaw;
        }
        if (i2 != 6) {
            throw null;
        }
        e04 e04Var = zzax;
        if (e04Var != null) {
            return e04Var;
        }
        synchronized (ed4.class) {
            try {
                zy3Var = zzax;
                if (zy3Var == null) {
                    zy3Var = new zy3(zzaw);
                    zzax = zy3Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zy3Var;
    }

    public final /* synthetic */ void q0(String str) {
        str.getClass();
        this.zzb |= 128;
        this.zzo = str;
    }

    public final /* synthetic */ void q1(String str) {
        this.zze |= 1073741824;
        this.zzau = str;
    }

    public final String q2() {
        return this.zzs;
    }

    public final String r() {
        return this.zzt;
    }

    public final boolean r0() {
        return (this.zze & 2) != 0;
    }

    public final /* synthetic */ void r1() {
        String str = Build.MODEL;
        str.getClass();
        this.zzb |= 256;
        this.zzp = str;
    }

    public final String s() {
        return this.zzu;
    }

    public final int s0() {
        return this.zzP;
    }

    public final /* synthetic */ void s1() {
        this.zzb &= -257;
        this.zzp = zzaw.zzp;
    }

    public final boolean t() {
        return (this.zzb & 16384) != 0;
    }

    public final boolean t0() {
        return (this.zze & 16) != 0;
    }

    public final /* synthetic */ void t1(String str) {
        str.getClass();
        this.zzb |= 512;
        this.zzq = str;
    }

    public final long u() {
        return this.zzv;
    }

    public final long u0() {
        return this.zzT;
    }

    public final /* synthetic */ void u1(int i) {
        this.zzb |= 1024;
        this.zzr = i;
    }

    public final boolean v() {
        return (this.zzb & 32768) != 0;
    }

    public final boolean v0() {
        return (this.zze & 128) != 0;
    }

    public final /* synthetic */ void v1(String str) {
        str.getClass();
        this.zzb |= 2048;
        this.zzs = str;
    }

    public final long w() {
        return this.zzw;
    }

    public final String w0() {
        return this.zzW;
    }

    public final /* synthetic */ void w1(String str) {
        str.getClass();
        this.zzb |= 4096;
        this.zzt = str;
    }

    public final String x() {
        return this.zzx;
    }

    public final boolean x0() {
        return (this.zze & 8192) != 0;
    }

    public final /* synthetic */ void x1(String str) {
        str.getClass();
        this.zzb |= 8192;
        this.zzu = str;
    }

    public final boolean y() {
        return (this.zzb & 131072) != 0;
    }

    public final String y0() {
        return this.zzac;
    }

    public final /* synthetic */ void y1(long j) {
        this.zzb |= 16384;
        this.zzv = j;
    }

    public final boolean z() {
        return this.zzy;
    }

    public final boolean z0() {
        return (this.zze & 32768) != 0;
    }

    public final /* synthetic */ void z1() {
        this.zzb |= 32768;
        this.zzw = 161000L;
    }
}
