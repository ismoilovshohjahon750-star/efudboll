package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.compose.ui.unit.Dp;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.exifinterface.media.ExifInterface;
import com.inmobi.cmp.core.model.Vector;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bc1 {
    public static final xd a = new xd(2);
    public static final d7 b = new d7(15);
    public static final ep0 c = new ep0("is_user_verifying_platform_authenticator_available_for_credential", 1);
    public static final ep0 d = new ep0("is_user_verifying_platform_authenticator_available", 1);

    public static final int A(mn2 mn2Var, jd1 jd1Var, String str) {
        mn2Var.getClass();
        str.getClass();
        Q(jd1Var, mn2Var);
        int iC = mn2Var.c(str);
        if (iC != -3) {
            return iC;
        }
        a54 a54Var = jd1Var.c;
        ja0 ja0Var = new ja0(26, mn2Var, jd1Var);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) a54Var.b;
        Map map = (Map) concurrentHashMap.get(mn2Var);
        d7 d7Var = b;
        Object obj = map != null ? map.get(d7Var) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = ja0Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(mn2Var);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(mn2Var, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(d7Var, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int B(mn2 mn2Var, jd1 jd1Var, String str, String str2) {
        mn2Var.getClass();
        str.getClass();
        int iA = A(mn2Var, jd1Var, str);
        if (iA != -3) {
            return iA;
        }
        throw new un2(mn2Var.h() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static long C(long j, Context context, String str) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        try {
            return sharedPreferences.getLong(str, j);
        } catch (ClassCastException unused) {
            try {
                long j2 = sharedPreferences.getInt(str, -1);
                d0(j2, context, str);
                return j2;
            } catch (ClassCastException unused2) {
                return j;
            }
        }
    }

    public static String D(Context context) {
        context.getClass();
        String strH = H(context, "notifications_frecuency", ExifInterface.GPS_MEASUREMENT_2D);
        if (!strH.equals("0")) {
            return strH;
        }
        e0(context, "notifications_frecuency", ExifInterface.GPS_MEASUREMENT_2D);
        return ExifInterface.GPS_MEASUREMENT_2D;
    }

    public static final xt E(w20 w20Var) {
        Unsafe unsafe;
        xt xtVar;
        xt xtVar2;
        if (!(w20Var instanceof yg0)) {
            return new xt(1, w20Var);
        }
        yg0 yg0Var = (yg0) w20Var;
        x10 x10Var = dp1.b;
        long j = yg0.u;
        loop0: while (true) {
            unsafe = ke.a;
            Object objectVolatile = unsafe.getObjectVolatile(yg0Var, j);
            xtVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(yg0Var, j, x10Var);
                xtVar2 = null;
                break;
            }
            if (objectVolatile instanceof xt) {
                do {
                    unsafe = ke.a;
                    if (unsafe.compareAndSwapObject(yg0Var, yg0.u, objectVolatile, x10Var)) {
                        xtVar2 = (xt) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(yg0Var, j) == objectVolatile);
            } else if (objectVolatile != x10Var && !(objectVolatile instanceof Throwable)) {
                ik0.f(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (xtVar2 != null) {
            long j2 = xt.u;
            Object objectVolatile2 = unsafe.getObjectVolatile(xtVar2, j2);
            if (!(objectVolatile2 instanceof wy) || ((wy) objectVolatile2).d == null) {
                unsafe.putIntVolatile(xtVar2, xt.s, 536870911);
                unsafe.putObjectVolatile(xtVar2, j2, x1.a);
                xtVar = xtVar2;
            } else {
                xtVar2.m();
            }
            if (xtVar != null) {
                return xtVar;
            }
        }
        return new xt(2, w20Var);
    }

    public static ev3 F(Context context) {
        wb1.t(context);
        return new ev3(context, new yv3());
    }

    public static String G(Context context, String str) {
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains(str)) {
                return sharedPreferences.getString(str, null);
            }
            return null;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public static String H(Context context, String str, String str2) {
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains(str)) {
                String string = sharedPreferences.getString(str, str2);
                string.getClass();
                return string;
            }
        } catch (Exception unused) {
        }
        return str2;
    }

    public static final boolean I(jd1 jd1Var, mn2 mn2Var) {
        mn2Var.getClass();
        List annotations = mn2Var.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof he1) {
                return true;
            }
        }
        return false;
    }

    public static final kh0 J(yc1 yc1Var, boolean z, cd1 cd1Var) {
        if (yc1Var instanceof hd1) {
            return ((hd1) yc1Var).M(z, cd1Var);
        }
        return yc1Var.d(cd1Var.k(), z, new bd1(1, cd1Var, cd1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object K(iz2 iz2Var, fx0 fx0Var, Throwable th, y20 y20Var) {
        zt0 zt0Var;
        if (y20Var instanceof zt0) {
            zt0Var = (zt0) y20Var;
            int i = zt0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt0Var.p = i - Integer.MIN_VALUE;
            } else {
                zt0Var = new zt0(y20Var);
            }
        } else {
            zt0Var = new zt0(y20Var);
        }
        Object obj = zt0Var.b;
        int i2 = zt0Var.p;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                zt0Var.a = th;
                zt0Var.p = 1;
                Object objInvoke = fx0Var.invoke(iz2Var, th, zt0Var);
                Object obj2 = a70.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = zt0Var.a;
                ck3.K(obj);
            }
            return s73.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                nd0.d(th2, th);
            }
            throw th2;
        }
    }

    public static final boolean L(f40 f40Var) {
        yc1 yc1Var = (yc1) f40Var.get(y01.C);
        if (yc1Var != null) {
            return yc1Var.isActive();
        }
        return true;
    }

    public static boolean M(Context context, String str) {
        try {
            return context.getSharedPreferences("SettingsPreferences", 0).contains(str);
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean N(int i, MainActivity mainActivity) {
        return v(mainActivity, "wizard_step_" + i + "_shown", false);
    }

    public static int O(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        return i;
    }

    public static Comparable P(Dp dp, Dp dp2) {
        dp.getClass();
        dp2.getClass();
        return dp.compareTo(dp2) >= 0 ? dp : dp2;
    }

    public static final void Q(jd1 jd1Var, mn2 mn2Var) {
        mn2Var.getClass();
        cc1.f(mn2Var.getKind(), nv2.p);
    }

    public static final rj3 R(j22 j22Var, sr0 sr0Var, ax0 ax0Var) {
        Throwable th;
        Throwable th2;
        Throwable th3;
        sr0Var.getClass();
        hf1 hf1VarW = sr0Var.w(j22Var);
        try {
            long size = hf1VarW.size();
            long j = size - 22;
            if (j < 0) {
                throw new IOException("not a zip: size=" + hf1VarW.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            do {
                pa2 pa2Var = new pa2(hf1VarW.d(j));
                try {
                    if (pa2Var.l() == 101010256) {
                        int iV = pa2Var.v() & 65535;
                        int iV2 = pa2Var.v() & 65535;
                        long jV = pa2Var.v() & 65535;
                        if (jV != (pa2Var.v() & 65535) || iV != 0 || iV2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        pa2Var.z(4L);
                        long jL = 4294967295L & ((long) pa2Var.l());
                        int iV3 = pa2Var.v() & 65535;
                        pm0 pm0Var = new pm0(jV, jL, iV3);
                        pa2Var.w(iV3);
                        pa2Var.close();
                        long j2 = j - 20;
                        if (j2 > 0) {
                            pa2 pa2Var2 = new pa2(hf1VarW.d(j2));
                            try {
                                if (pa2Var2.l() == 117853008) {
                                    int iL = pa2Var2.l();
                                    long jM = pa2Var2.m();
                                    if (pa2Var2.l() != 1 || iL != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    pa2 pa2Var3 = new pa2(hf1VarW.d(jM));
                                    try {
                                        int iL2 = pa2Var3.l();
                                        if (iL2 != 101075792) {
                                            throw new IOException("bad zip: expected " + x(101075792) + " but was " + x(iL2));
                                        }
                                        pa2Var3.z(12L);
                                        int iL3 = pa2Var3.l();
                                        int iL4 = pa2Var3.l();
                                        long jM2 = pa2Var3.m();
                                        if (jM2 != pa2Var3.m() || iL3 != 0 || iL4 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        pa2Var3.z(8L);
                                        pm0 pm0Var2 = new pm0(jM2, pa2Var3.m(), iV3);
                                        try {
                                            pa2Var3.close();
                                            th3 = null;
                                        } catch (Throwable th4) {
                                            th3 = th4;
                                        }
                                        pm0Var = pm0Var2;
                                        if (th3 != null) {
                                            throw th3;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            pa2Var3.close();
                                        } catch (Throwable th6) {
                                            nd0.d(th5, th6);
                                        }
                                        th3 = th5;
                                    }
                                }
                                try {
                                    pa2Var2.close();
                                    th2 = null;
                                } catch (Throwable th7) {
                                    th2 = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    pa2Var2.close();
                                } catch (Throwable th9) {
                                    nd0.d(th8, th9);
                                }
                                th2 = th8;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        pa2 pa2Var4 = new pa2(hf1VarW.d(pm0Var.b));
                        try {
                            long j3 = pm0Var.a;
                            for (long j4 = 0; j4 < j3; j4++) {
                                pj3 pj3VarT = T(pa2Var4);
                                if (pj3VarT.h >= pm0Var.b) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (((Boolean) ax0Var.invoke(pj3VarT)).booleanValue()) {
                                    arrayList.add(pj3VarT);
                                }
                            }
                            try {
                                pa2Var4.close();
                                th = null;
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        } catch (Throwable th11) {
                            try {
                                pa2Var4.close();
                            } catch (Throwable th12) {
                                nd0.d(th11, th12);
                            }
                            th = th11;
                        }
                        if (th != null) {
                            throw th;
                        }
                        rj3 rj3Var = new rj3(j22Var, sr0Var, f(arrayList));
                        try {
                            hf1VarW.close();
                        } catch (Throwable unused) {
                        }
                        return rj3Var;
                    }
                    pa2Var.close();
                    j--;
                } catch (Throwable th13) {
                    pa2Var.close();
                    throw th13;
                }
            } while (j >= jMax);
            throw new IOException("not a zip: end of central directory signature not found");
        } catch (Throwable th14) {
            if (hf1VarW == null) {
                throw th14;
            }
            try {
                hf1VarW.close();
                throw th14;
            } catch (Throwable th15) {
                nd0.d(th14, th15);
                throw th14;
            }
        }
    }

    public static fm4 S(fm4 fm4Var, fm4 fm4Var2) {
        a54 a54Var = new a54(5);
        gx2 gx2Var = new gx2((s13) a54Var.b);
        g90 g90Var = new g90(gx2Var, new AtomicBoolean(false), a54Var, 0);
        xd xdVar = a;
        fm4Var.f(xdVar, g90Var);
        fm4Var2.f(xdVar, g90Var);
        return gx2Var.a;
    }

    public static final pj3 T(final pa2 pa2Var) throws IOException {
        int iL = pa2Var.l();
        if (iL != 33639248) {
            throw new IOException("bad zip: expected " + x(33639248) + " but was " + x(iL));
        }
        pa2Var.z(4L);
        short sV = pa2Var.v();
        int i = sV & 65535;
        if ((sV & 1) != 0) {
            qj3.g("unsupported zip: general purpose bit flag=".concat(x(i)));
            return null;
        }
        int iV = pa2Var.v() & 65535;
        int iV2 = pa2Var.v() & 65535;
        int iV3 = pa2Var.v() & 65535;
        long jL = ((long) pa2Var.l()) & 4294967295L;
        final kc2 kc2Var = new kc2();
        kc2Var.a = ((long) pa2Var.l()) & 4294967295L;
        final kc2 kc2Var2 = new kc2();
        kc2Var2.a = ((long) pa2Var.l()) & 4294967295L;
        int iV4 = pa2Var.v() & 65535;
        int iV5 = pa2Var.v() & 65535;
        int iV6 = pa2Var.v() & 65535;
        pa2Var.z(8L);
        final kc2 kc2Var3 = new kc2();
        kc2Var3.a = ((long) pa2Var.l()) & 4294967295L;
        String strW = pa2Var.w(iV4);
        if (ev2.q0(strW, (char) 0)) {
            qj3.g("bad zip: filename contains 0x00");
            return null;
        }
        long j = kc2Var2.a == 4294967295L ? 8L : 0L;
        if (kc2Var.a == 4294967295L) {
            j += 8;
        }
        if (kc2Var3.a == 4294967295L) {
            j += 8;
        }
        final long j2 = j;
        final lc2 lc2Var = new lc2();
        final lc2 lc2Var2 = new lc2();
        final lc2 lc2Var3 = new lc2();
        final hc2 hc2Var = new hc2();
        U(pa2Var, iV5, new ex0() { // from class: tj3
            @Override // defpackage.ex0
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                pa2 pa2Var2 = pa2Var;
                if (iIntValue == 1) {
                    hc2 hc2Var2 = hc2Var;
                    if (hc2Var2.a) {
                        qj3.g("bad zip: zip64 extra repeated");
                        return null;
                    }
                    hc2Var2.a = true;
                    if (jLongValue < j2) {
                        qj3.g("bad zip: zip64 extra too short");
                        return null;
                    }
                    kc2 kc2Var4 = kc2Var2;
                    long jM = kc2Var4.a;
                    if (jM == 4294967295L) {
                        jM = pa2Var2.m();
                    }
                    kc2Var4.a = jM;
                    kc2 kc2Var5 = kc2Var;
                    kc2Var5.a = kc2Var5.a == 4294967295L ? pa2Var2.m() : 0L;
                    kc2 kc2Var6 = kc2Var3;
                    kc2Var6.a = kc2Var6.a == 4294967295L ? pa2Var2.m() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        qj3.g("bad zip: NTFS extra too short");
                        return null;
                    }
                    pa2Var2.z(4L);
                    bc1.U(pa2Var2, (int) (jLongValue - 4), new sj3(lc2Var, pa2Var2, lc2Var2, lc2Var3));
                }
                return s73.a;
            }
        });
        if (j2 > 0 && !hc2Var.a) {
            qj3.g("bad zip: zip64 extra required but absent");
            return null;
        }
        String strW2 = pa2Var.w(iV6);
        String str = j22.b;
        return new pj3(ye1.s(DomExceptionUtils.SEPARATOR, false).e(strW), lv2.d0(strW, DomExceptionUtils.SEPARATOR, false), strW2, jL, kc2Var.a, kc2Var2.a, iV, kc2Var3.a, iV3, iV2, (Long) lc2Var.a, (Long) lc2Var2.a, (Long) lc2Var3.a, 57344);
    }

    public static final void U(pa2 pa2Var, int i, ex0 ex0Var) throws IOException {
        qr qrVar = pa2Var.b;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                qj3.g("bad zip: truncated header in extra field");
                return;
            }
            int iV = pa2Var.v() & 65535;
            long jV = ((long) pa2Var.v()) & 65535;
            long j2 = j - 4;
            if (j2 < jV) {
                qj3.g("bad zip: truncated value in extra field");
                return;
            }
            pa2Var.y(jV);
            long j3 = qrVar.b;
            ex0Var.invoke(Integer.valueOf(iV), Long.valueOf(jV));
            long j4 = (qrVar.b + jV) - j3;
            if (j4 < 0) {
                qj3.g(ru.v(iV, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    qrVar.C(j4);
                }
                j = j2 - jV;
            }
        }
    }

    public static final pj3 V(pa2 pa2Var, pj3 pj3Var) throws IOException {
        int iL = pa2Var.l();
        if (iL != 67324752) {
            throw new IOException("bad zip: expected " + x(67324752) + " but was " + x(iL));
        }
        pa2Var.z(2L);
        short sV = pa2Var.v();
        int i = sV & 65535;
        if ((sV & 1) != 0) {
            qj3.g("unsupported zip: general purpose bit flag=".concat(x(i)));
            return null;
        }
        pa2Var.z(18L);
        long jV = ((long) pa2Var.v()) & 65535;
        int iV = pa2Var.v() & 65535;
        pa2Var.z(jV);
        if (pj3Var == null) {
            pa2Var.z(iV);
            return null;
        }
        lc2 lc2Var = new lc2();
        lc2 lc2Var2 = new lc2();
        lc2 lc2Var3 = new lc2();
        U(pa2Var, iV, new sj3(pa2Var, lc2Var, lc2Var2, lc2Var3, 0));
        return new pj3(pj3Var.a, pj3Var.b, pj3Var.c, pj3Var.d, pj3Var.e, pj3Var.f, pj3Var.g, pj3Var.h, pj3Var.i, pj3Var.j, pj3Var.k, pj3Var.l, pj3Var.m, (Integer) lc2Var.a, (Integer) lc2Var2.a, (Integer) lc2Var3.a);
    }

    public static void W(Context context, String str) {
        try {
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("SettingsPreferences", 0).edit();
            editorEdit.remove(str);
            editorEdit.commit();
        } catch (Exception unused) {
        }
    }

    public static void X(String str) {
        ja3.x.j(new md());
        md mdVarU = u();
        if (mdVarU != null) {
            mdVarU.b = str;
            mdVarU.a = 0;
            System.currentTimeMillis();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final int Y(im2 im2Var, int i) {
        int i2;
        int[] iArr = im2Var.s;
        int i3 = i + 1;
        int length = im2Var.r.length - 1;
        int i4 = 0;
        while (i4 <= length) {
            i2 = (i4 + length) >>> 1;
            int i5 = iArr[i2];
            if (i5 < i3) {
                i4 = i2 + 1;
            } else {
                if (i5 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                length = i2 - 1;
            }
        }
        i2 = (-i4) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }

    public static void Z(Context context, t3 t3Var) {
        b0(context, t3Var.a, "ageVerificationRange");
        d0(System.currentTimeMillis(), context, "ageVerificationRangeTimestamp");
    }

    public static ad1 a() {
        return new ad1(null);
    }

    public static void a0(Context context, String str, boolean z) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Vector b(int i, String str) throws z {
        int i2 = 1;
        if (str.length() != i) {
            throw new z(cc1.N(": bitfield encoding length mismatch", "h.e"), 1);
        }
        Vector vector = new Vector(null, i2, 0 == true ? 1 : 0);
        if (1 <= i) {
            while (true) {
                int i3 = i2 + 1;
                String strValueOf = String.valueOf(str.charAt(i2 - 1));
                strValueOf.getClass();
                if (strValueOf.equals("1")) {
                    vector.set(i2);
                }
                if (i2 == i) {
                    break;
                }
                i2 = i3;
            }
        }
        vector.setBitLength(str.length());
        return vector;
    }

    public static void b0(Context context, int i, String str) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt(str, i);
        editorEdit.apply();
    }

    public static void c(ImageView imageView, Context context) {
        Bitmap bitmapDecodeFile;
        imageView.getClass();
        File file = new File(context.getCacheDir(), "im_cmp_image_cache");
        file.mkdirs();
        File file2 = new File(file, cc1.N(".bin", "inmobi_branding_logo"));
        if (!file2.exists() || file2.length() == 0) {
            dp1.j("ImageLoader", cc1.N("inmobi_branding_logo", "Slot file missing or empty: "), null, 12);
            bitmapDecodeFile = null;
        } else {
            bitmapDecodeFile = BitmapFactory.decodeFile(file2.getAbsolutePath());
        }
        if (bitmapDecodeFile != null) {
            dp1.j("ImageLoader", cc1.N("inmobi_branding_logo", "Loaded image from slot: "), null, 12);
            imageView.setImageBitmap(bitmapDecodeFile);
        } else {
            dp1.j("ImageLoader", cc1.N("inmobi_branding_logo", "Falling back to resource for slot: "), null, 12);
            imageView.setImageResource(R.drawable.ia_logo);
        }
    }

    public static void c0(Context context, String str) {
        str.getClass();
        e0(context, "Language", str);
        try {
            SharedPreferences.Editor editorEdit = context.getSharedPreferences("CoreSettings", 0).edit();
            editorEdit.putString("language", str);
            editorEdit.apply();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static Context d(Context context) {
        context.getClass();
        String string = null;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("language")) {
                string = sharedPreferences.getString("language", null);
            }
        } catch (Exception unused) {
        }
        if (string == null) {
            return context;
        }
        Locale locale = new Locale(string);
        int i = o20.a;
        return sf4.b(context, locale);
    }

    public static void d0(long j, Context context, String str) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putLong(str, j);
        editorEdit.apply();
    }

    public static final Object e(fm4 fm4Var, p91 p91Var) throws Exception {
        if (!fm4Var.i()) {
            xt xtVar = new xt(1, bc0.u(p91Var));
            xtVar.u();
            fm4Var.a(kg0.b, new a54(xtVar, 25));
            return xtVar.s();
        }
        Exception excG = fm4Var.g();
        if (excG != null) {
            throw excG;
        }
        if (!fm4Var.d) {
            return fm4Var.h();
        }
        throw new CancellationException("Task " + fm4Var + " was cancelled normally.");
    }

    public static void e0(Context context, String str, String str2) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    public static final LinkedHashMap f(ArrayList arrayList) {
        String str = j22.b;
        j22 j22VarS = ye1.s(DomExceptionUtils.SEPARATOR, false);
        t12[] t12VarArr = {new t12(j22VarS, new pj3(j22VarS, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(fo1.V(1));
        fo1.Z(linkedHashMap, t12VarArr);
        for (pj3 pj3Var : rx.G0(arrayList, new lj1(16))) {
            if (((pj3) linkedHashMap.put(pj3Var.a, pj3Var)) == null) {
                while (true) {
                    j22 j22Var = pj3Var.a;
                    j22 j22VarC = j22Var.c();
                    if (j22VarC == null) {
                        break;
                    }
                    pj3 pj3Var2 = (pj3) linkedHashMap.get(j22VarC);
                    if (pj3Var2 != null) {
                        pj3Var2.q.add(j22Var);
                        break;
                    }
                    pj3 pj3Var3 = new pj3(j22VarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMap.put(j22VarC, pj3Var3);
                    pj3Var3.q.add(j22Var);
                    pj3Var = pj3Var3;
                }
            }
        }
        return linkedHashMap;
    }

    public static final void f0(mn2 mn2Var, int i, int i2) {
        mn2Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(mn2Var.e(i4));
            }
            i3 >>>= 1;
        }
        throw new mq1(mn2Var.h(), arrayList);
    }

    public static boolean g(Context context) {
        context.getClass();
        String strH = H(context, "updates_mobile_data", "notify");
        String strH2 = H(context, "updates_wifi", "auto");
        if (fv2.p) {
            return strH2.equalsIgnoreCase("auto");
        }
        return strH.equalsIgnoreCase("auto");
    }

    public static int g0(jg0 jg0Var, ij2 ij2Var) {
        if (jg0Var instanceof hg0) {
            return ((hg0) jg0Var).a;
        }
        int iOrdinal = ij2Var.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        qj3.a();
        return 0;
    }

    public static final void h(f40 f40Var, CancellationException cancellationException) {
        yc1 yc1Var = (yc1) f40Var.get(y01.C);
        if (yc1Var != null) {
            yc1Var.cancel(cancellationException);
        }
    }

    public static String h0(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strP;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strP = "null";
            } else {
                try {
                    strP = obj.toString();
                } catch (Exception e) {
                    String strQ = rg3.q(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strQ), (Throwable) e);
                    strP = aj2.p("<", strQ, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strP;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final Object i(yc1 yc1Var, fw2 fw2Var) {
        yc1Var.cancel(null);
        Object objJ = yc1Var.j(fw2Var);
        return objJ == a70.a ? objJ : s73.a;
    }

    public static Object i0(Class cls, String str, wr1... wr1VarArr) {
        int length = wr1VarArr.length;
        Class<?>[] clsArr = new Class[length];
        Object[] objArr = new Object[length];
        for (int i = 0; i < wr1VarArr.length; i++) {
            wr1 wr1Var = wr1VarArr[i];
            wr1Var.getClass();
            clsArr[i] = (Class) wr1Var.p;
            objArr[i] = wr1VarArr[i].b;
        }
        return cls.getDeclaredMethod(str, clsArr).invoke(null, objArr);
    }

    public static void j(Context context, String str) {
        context.getClass();
        File file = new File(context.getExternalFilesDir(null), "tmp");
        if (!file.exists()) {
            file.mkdirs();
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        int i = 0;
        while (true) {
            if (!(i < fileArrListFiles.length)) {
                return;
            }
            int i2 = i + 1;
            try {
                File file2 = fileArrListFiles[i];
                if (!lv2.f0(file2.getAbsolutePath(), str, true) && file2.lastModified() < System.currentTimeMillis() - 3600000) {
                    nd0.l(file2);
                }
                i = i2;
            } catch (ArrayIndexOutOfBoundsException e) {
                qj3.f(e.getMessage());
                return;
            }
        }
    }

    public static void k(Context context, EditText editText) {
        Object systemService = context.getSystemService("input_method");
        systemService.getClass();
        ((InputMethodManager) systemService).hideSoftInputFromWindow(editText != null ? editText.getWindowToken() : null, 0);
    }

    public static int l(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final long m(int i, int i2, pr2 pr2Var, ij2 ij2Var, pr2 pr2Var2) {
        int i3;
        int i4;
        if (!cc1.f(pr2Var, pr2.c)) {
            i = g0(pr2Var.a, ij2Var);
            i2 = g0(pr2Var.b, ij2Var);
        }
        jg0 jg0Var = pr2Var2.a;
        jg0 jg0Var2 = pr2Var2.b;
        if ((jg0Var instanceof hg0) && i != Integer.MIN_VALUE && i != Integer.MAX_VALUE && i > (i4 = ((hg0) jg0Var).a)) {
            i = i4;
        }
        if ((jg0Var2 instanceof hg0) && i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE && i2 > (i3 = ((hg0) jg0Var2).a)) {
            i2 = i3;
        }
        return i80.i(i, i2);
    }

    public static final double n(int i, int i2, int i3, int i4, ij2 ij2Var, pr2 pr2Var) {
        double dMax;
        double d2 = i;
        double d3 = ((double) i3) / d2;
        double d4 = i2;
        double d5 = ((double) i4) / d4;
        int iOrdinal = ij2Var.ordinal();
        if (iOrdinal == 0) {
            dMax = Math.max(d3, d5);
        } else {
            if (iOrdinal != 1) {
                qj3.a();
                return 0.0d;
            }
            dMax = Math.min(d3, d5);
        }
        jg0 jg0Var = pr2Var.a;
        if (jg0Var instanceof hg0) {
            double d6 = ((double) ((hg0) jg0Var).a) / d2;
            if (dMax > d6) {
                dMax = d6;
            }
        }
        jg0 jg0Var2 = pr2Var.b;
        if (jg0Var2 instanceof hg0) {
            double d7 = ((double) ((hg0) jg0Var2).a) / d4;
            if (dMax > d7) {
                return d7;
            }
        }
        return dMax;
    }

    public static boolean o(String str) {
        if (str.equals("1")) {
            return true;
        }
        if (str.equals("0")) {
            return false;
        }
        throw new td0(rg3.q("Undecodable Boolean '", str, "'"));
    }

    public static String p(Boolean bool) {
        if (bool.booleanValue()) {
            return "1";
        }
        if (!bool.booleanValue()) {
            return "0";
        }
        throw new zy("Unencodable Boolean '" + bool + "'", 2);
    }

    public static final void q(f40 f40Var) {
        yc1 yc1Var = (yc1) f40Var.get(y01.C);
        if (yc1Var != null && !yc1Var.isActive()) {
            throw yc1Var.e();
        }
    }

    public static final s40 r(Executor executor) {
        fh0 fh0Var = executor instanceof fh0 ? (fh0) executor : null;
        return fh0Var != null ? fh0Var.a : new un0(executor);
    }

    public static wp1 s(String str) {
        str.getClass();
        no1 no1VarB = wp1.b.b(0, str);
        if (no1VarB == null) {
            jp.g(aj2.m('\"', "No subtype found for: \"", str));
            return null;
        }
        String str2 = (String) ((lo1) no1VarB.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = ((String) ((lo1) no1VarB.a()).get(2)).toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        int i = no1VarB.b().b;
        while (true) {
            int i2 = i + 1;
            if (i2 >= str.length()) {
                return new wp1(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            no1 no1VarB2 = wp1.c.b(i2, str);
            if (no1VarB2 == null) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i2) + "\" for: \"" + str + '\"').toString());
            }
            mo1 mo1Var = no1VarB2.c;
            jo1 jo1VarC = mo1Var.c(1);
            String str3 = jo1VarC != null ? jo1VarC.a : null;
            if (str3 == null) {
                i = no1VarB2.b().b;
            } else {
                jo1 jo1VarC2 = mo1Var.c(2);
                String strSubstring = jo1VarC2 != null ? jo1VarC2.a : null;
                if (strSubstring == null) {
                    jo1 jo1VarC3 = mo1Var.c(3);
                    jo1VarC3.getClass();
                    strSubstring = jo1VarC3.a;
                } else if (strSubstring.length() > 0 && wb1.L(strSubstring.charAt(0), '\'', false) && strSubstring.length() > 0 && wb1.L(strSubstring.charAt(strSubstring.length() - 1), '\'', false) && strSubstring.length() > 2) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                arrayList.add(str3);
                arrayList.add(strSubstring);
                i = no1VarB2.b().b;
            }
        }
    }

    public static t3 t(Context context) {
        Object next;
        int iY = y(context, -1, "ageVerificationRange");
        t3.b.getClass();
        Iterator<E> it = t3.u.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((t3) next).a != iY);
        t3 t3Var = (t3) next;
        if (t3Var != null) {
            long jC = C(0L, context, "ageVerificationRangeTimestamp");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (t3Var == t3.FROM_18 || jCurrentTimeMillis - jC < 7776000000L) {
                return t3Var;
            }
        }
        return null;
    }

    public static md u() {
        return (md) ja3.x.getValue();
    }

    public static boolean v(Context context, String str, boolean z) {
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains(str)) {
                return sharedPreferences.getBoolean(str, z);
            }
        } catch (Exception unused) {
        }
        return z;
    }

    public static void w(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            fp1.h();
        }
    }

    public static final String x(int i) {
        wb1.v(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static int y(Context context, int i, String str) {
        context.getClass();
        return context.getSharedPreferences("SettingsPreferences", 0).getInt(str, i);
    }

    public static final yc1 z(f40 f40Var) {
        yc1 yc1Var = (yc1) f40Var.get(y01.C);
        if (yc1Var != null) {
            return yc1Var;
        }
        ik0.f(f40Var, "Current context doesn't contain Job in it: ");
        return null;
    }
}
