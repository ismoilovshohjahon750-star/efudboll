package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qd2 implements qp2 {
    public static final int g;
    public static final w71 h;
    public final a03 a;
    public final js0 b;
    public final td c;
    public final rd2 d;
    public final op2 e;
    public final ws1 f;

    static {
        d7 d7Var = ok0.b;
        g = (int) ok0.g(sy.L(24, rk0.HOURS), rk0.SECONDS);
        h = new w71("com/google/firebase/sessions//");
    }

    public qd2(a03 a03Var, js0 js0Var, td tdVar, rd2 rd2Var, op2 op2Var) {
        a03Var.getClass();
        js0Var.getClass();
        tdVar.getClass();
        rd2Var.getClass();
        op2Var.getClass();
        this.a = a03Var;
        this.b = js0Var;
        this.c = tdVar;
        this.d = rd2Var;
        this.e = op2Var;
        this.f = new ws1();
    }

    @Override // defpackage.qp2
    public final Boolean a() {
        return this.e.a().a;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00a9 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:21:0x004a, B:45:0x009f, B:47:0x00a9, B:50:0x00b2), top: B:62:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[Catch: all -> 0x004e, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:21:0x004a, B:45:0x009f, B:47:0x00a9, B:50:0x00b2), top: B:62:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0149  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x00b2, please report this as an issue */
    @Override // defpackage.qp2
    public final Object b(w20 w20Var) throws Throwable {
        od2 od2Var;
        rs1 rs1Var;
        rs1 rs1Var2;
        rs1 rs1Var3;
        String str;
        Object objM;
        if (w20Var instanceof od2) {
            od2Var = (od2) w20Var;
            int i = od2Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                od2Var.q = i - Integer.MIN_VALUE;
            } else {
                od2Var = new od2(this, (y20) w20Var);
            }
        } else {
            od2Var = new od2(this, (y20) w20Var);
        }
        Object obj = od2Var.b;
        int i2 = od2Var.q;
        op2 op2Var = this.e;
        int i3 = 2;
        s73 s73Var = s73.a;
        w20 w20Var2 = null;
        a70 a70Var = a70.a;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                rs1Var = this.f;
                if (!rs1Var.isLocked() && !op2Var.b()) {
                    return s73Var;
                }
                od2Var.a = rs1Var;
                od2Var.q = 1;
                if (rs1Var.lock(null, od2Var) != a70Var) {
                }
                return a70Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    rs1Var3 = od2Var.a;
                    try {
                        ck3.K(obj);
                        str = ((q91) obj).a;
                        if (str.equals("")) {
                            Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                            rs1Var3.unlock(null);
                            return s73Var;
                        }
                        t12 t12Var = new t12("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        w71 w71Var = h;
                        t12 t12Var2 = new t12("X-Crashlytics-Device-Model", w71Var.e(str2));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        t12 t12Var3 = new t12("X-Crashlytics-OS-Build-Version", w71Var.e(str3));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        t12 t12Var4 = new t12("X-Crashlytics-OS-Display-Version", w71Var.e(str4));
                        this.c.getClass();
                        Map mapW = fo1.W(t12Var, t12Var2, t12Var3, t12Var4, new t12("X-Crashlytics-API-Client-Version", "3.0.7"));
                        Log.d("FirebaseSessions", "Fetching settings from server.");
                        rd2 rd2Var = this.d;
                        kn1 kn1Var = new kn1(this, w20Var2, 18);
                        pd2 pd2Var = new pd2(i3, 0, w20Var2);
                        od2Var.a = rs1Var3;
                        od2Var.q = 3;
                        objM = ck3.M(rd2Var.b, new cd(rd2Var, mapW, kn1Var, pd2Var, null, 17), od2Var);
                        if (objM != a70Var) {
                            objM = s73Var;
                        }
                        if (objM != a70Var) {
                            rs1Var2 = rs1Var3;
                            rs1Var2.unlock(null);
                            return s73Var;
                        }
                        return a70Var;
                    } catch (Throwable th) {
                        th = th;
                        rs1Var2 = rs1Var3;
                    }
                } else {
                    if (i2 != 3) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rs1Var2 = od2Var.a;
                    try {
                        ck3.K(obj);
                        rs1Var2.unlock(null);
                        return s73Var;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                rs1Var2.unlock(null);
                throw th;
            }
            rs1 rs1Var4 = od2Var.a;
            ck3.K(obj);
            rs1Var = rs1Var4;
            if (!op2Var.b()) {
                Log.d("FirebaseSessions", "Remote settings cache not expired. Using cached values.");
                rs1Var.unlock(null);
                return s73Var;
            }
            d7 d7Var = q91.c;
            js0 js0Var = this.b;
            od2Var.a = rs1Var;
            od2Var.q = 2;
            Object objE = d7Var.e(js0Var, od2Var);
            if (objE != a70Var) {
                rs1Var3 = rs1Var;
                obj = objE;
                str = ((q91) obj).a;
                if (str.equals("")) {
                    Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    rs1Var3.unlock(null);
                    return s73Var;
                }
                t12 t12Var5 = new t12("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                w71 w71Var2 = h;
                t12 t12Var6 = new t12("X-Crashlytics-Device-Model", w71Var2.e(str5));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                t12 t12Var7 = new t12("X-Crashlytics-OS-Build-Version", w71Var2.e(str6));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                t12 t12Var8 = new t12("X-Crashlytics-OS-Display-Version", w71Var2.e(str7));
                this.c.getClass();
                Map mapW2 = fo1.W(t12Var5, t12Var6, t12Var7, t12Var8, new t12("X-Crashlytics-API-Client-Version", "3.0.7"));
                Log.d("FirebaseSessions", "Fetching settings from server.");
                rd2 rd2Var2 = this.d;
                kn1 kn1Var2 = new kn1(this, w20Var2, 18);
                pd2 pd2Var2 = new pd2(i3, 0, w20Var2);
                od2Var.a = rs1Var3;
                od2Var.q = 3;
                objM = ck3.M(rd2Var2.b, new cd(rd2Var2, mapW2, kn1Var2, pd2Var2, null, 17), od2Var);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                if (objM != a70Var) {
                    rs1Var2 = rs1Var3;
                    rs1Var2.unlock(null);
                    return s73Var;
                }
            }
            return a70Var;
        } catch (Throwable th3) {
            th = th3;
            rs1Var2 = rs1Var;
        }
    }

    @Override // defpackage.qp2
    public final ok0 c() {
        Integer num = this.e.a().c;
        if (num == null) {
            return null;
        }
        d7 d7Var = ok0.b;
        return new ok0(sy.L(num.intValue(), rk0.SECONDS));
    }

    @Override // defpackage.qp2
    public final Double d() {
        return this.e.a().b;
    }
}
