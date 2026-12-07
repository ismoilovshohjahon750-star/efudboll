package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.WorkRequest;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.util.views.UsernameTextView;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pw3 {
    public static final d7 a = new d7(22);
    public static final cg1[] b = new cg1[0];
    public static final zb4 p = new zb4("id");
    public static final zb4 q = new zb4(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);

    public static final void A(ImageView imageView, Drawable drawable) {
        imageView.getClass();
        jr.p(imageView).a();
        imageView.setImageDrawable(drawable);
    }

    public static final void B(String str, lf1 lf1Var) {
        String string;
        lf1Var.getClass();
        StringBuilder sb = new StringBuilder("in the polymorphic scope of '");
        tw twVar = (tw) lf1Var;
        sb.append(twVar.c());
        sb.append('\'');
        String string2 = sb.toString();
        if (str == null) {
            string = aj2.m('.', "Class discriminator was missing and no default serializers were registered ", string2);
        } else {
            StringBuilder sbD = ru.D("Serializer for subclass '", str, "' is not found ", string2, ".\nCheck if class with serial name '");
            ru.L(sbD, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbD.append(twVar.c());
            sbD.append("' has to be sealed and '@Serializable'.");
            string = sbD.toString();
        }
        throw new un2(string);
    }

    public static void C(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qj3.h(str.concat(" must not be null"));
    }

    public static void D(int i, int i2) {
        String strS;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strS = sx.S("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    jp.g(aj2.q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                    return;
                }
                strS = sx.S("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strS);
        }
    }

    public static void E(int i, int i2, int i3) {
        String strF;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strF = F(i, i3, "start index");
            } else {
                strF = (i2 < 0 || i2 > i3) ? F(i2, i3, "end index") : sx.S("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strF);
        }
    }

    public static String F(int i, int i2, String str) {
        if (i < 0) {
            return sx.S("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return sx.S("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        jp.g(aj2.q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }

    public static long a(int i, String str) throws z {
        long j;
        if (i != str.length()) {
            throw new z(cc1.N(": invalid bit length", "h.b"), 1);
        }
        if (i != str.length()) {
            dp1.j(null, ChoiceError.ENCODE_INVALID_BIT_LENGTH.getMessage(), null, 5);
            j = -1;
        } else {
            wb1.v(2);
            j = Long.parseLong(str, 2);
        }
        return j * 100;
    }

    public static List b(int i, Vector vector) {
        boolean[] zArr = new boolean[i];
        Iterator<T> it = vector.getAcceptedItems().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (1 <= iIntValue && iIntValue < i + 1) {
                zArr[iIntValue - 1] = true;
            }
        }
        if (i == 0) {
            return pl0.a;
        }
        if (i == 1) {
            return sx.B(Boolean.valueOf(zArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Boolean.valueOf(zArr[i2]));
        }
        return arrayList;
    }

    public static final void c(TextView textView, AttributeSet attributeSet, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = textView.getContext().obtainStyledAttributes(attributeSet, iArr);
        typedArrayObtainStyledAttributes.getClass();
        try {
            int i = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            Typeface typeface = i == 1 ? ja3.z : ja3.A;
            if (typeface == null) {
                typeface = Typeface.DEFAULT;
            }
            textView.setTypeface(typeface);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void d(UsernameTextView usernameTextView, boolean z, String str) {
        usernameTextView.getClass();
        w(usernameTextView);
        ValueAnimator valueAnimator = usernameTextView.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        usernameTextView.setTurbo(z);
        usernameTextView.setUsernameFormat(str);
        if (str != null) {
            switch (str.hashCode()) {
                case 110843959:
                    if (str.equals("type1")) {
                        usernameTextView.r = 2000L;
                        usernameTextView.s = 200L;
                    }
                    break;
                case 110843960:
                    if (str.equals("type2")) {
                        usernameTextView.r = 4000L;
                        usernameTextView.s = 300L;
                    }
                    break;
                case 110843961:
                    if (str.equals("type3")) {
                        usernameTextView.r = 3000L;
                        usernameTextView.s = 400L;
                    }
                    break;
            }
        }
        usernameTextView.b(usernameTextView.s);
    }

    public static void e(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qj3.h(str);
    }

    public static void f(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    public static void g(nq2 nq2Var, rh2 rh2Var) {
        while (!rh2Var.g) {
            StringBuilder sb = new StringBuilder("Command is in position ");
            ArrayList arrayList = nq2Var.i;
            sb.append(arrayList.indexOf(rh2Var));
            sb.append(" currently executing command at position ");
            sb.append(nq2Var.o);
            sb.append(" and the number of commands is ");
            sb.append(arrayList.size());
            p(sb.toString());
            p("Processed " + rh2Var.b + " of " + rh2Var.a + " output from command.");
            synchronized (rh2Var) {
                try {
                    if (!rh2Var.g) {
                        rh2Var.wait(2000L);
                    }
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
            if (!rh2Var.e && !rh2Var.g) {
                boolean z = nq2Var.k;
                if (!z && !nq2Var.l) {
                    p("Waiting for a command to be executed in a shell that is not executing and not reading! \n\n Command: ".concat(rh2Var.b()));
                    Exception exc = new Exception();
                    exc.setStackTrace(Thread.currentThread().getStackTrace());
                    exc.printStackTrace();
                } else if (!z || nq2Var.l) {
                    p("Waiting for a command to be executed in a shell that is not reading! \n\n Command: ".concat(rh2Var.b()));
                    Exception exc2 = new Exception();
                    exc2.setStackTrace(Thread.currentThread().getStackTrace());
                    exc2.printStackTrace();
                } else {
                    p("Waiting for a command to be executed in a shell that is executing but not reading! \n\n Command: ".concat(rh2Var.b()));
                    Exception exc3 = new Exception();
                    exc3.setStackTrace(Thread.currentThread().getStackTrace());
                    exc3.printStackTrace();
                }
            }
        }
    }

    public static void h(j22 j22Var, sr0 sr0Var) {
        if (sr0Var.l(j22Var)) {
            return;
        }
        try {
            sr0Var.y(j22Var, false).close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final void i(j22 j22Var, sr0 sr0Var) throws IOException {
        try {
            IOException iOException = null;
            for (j22 j22Var2 : sr0Var.m(j22Var)) {
                try {
                    if (sr0Var.q(j22Var2).c) {
                        i(j22Var2, sr0Var);
                    }
                    sr0Var.j(j22Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static Object j(Future future) {
        Object obj;
        boolean z = false;
        if (!future.isDone()) {
            qj3.d(wb1.V("Future was expected to be done: %s", future));
            return null;
        }
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static boolean k() {
        HashSet<String> hashSet = new HashSet();
        try {
            q("Checking for Root access");
            rh2 rh2Var = new rh2(new String[]{"id"}, hashSet);
            nq2 nq2VarE = nq2.e(0);
            if (nq2VarE.j) {
                qj3.d("Unable to add commands to a closed shell");
            } else if (rh2Var.d) {
                qj3.d("This command has already been executed. (Don't re-use command instances.)");
            } else {
                while (nq2VarE.r) {
                }
                nq2VarE.i.add(rh2Var);
                new lq2(nq2VarE, 0).start();
            }
            g(nq2.e(0), rh2Var);
            for (String str : hashSet) {
                q(str);
                if (str.toLowerCase().contains("uid=0")) {
                    q("Access Given");
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static vg1 l(di1 di1Var, zw0 zw0Var) {
        y01 y01Var = y01.L;
        int iOrdinal = di1Var.ordinal();
        if (iOrdinal == 0) {
            return new ow2(zw0Var);
        }
        if (iOrdinal == 1) {
            vi2 vi2Var = new vi2();
            vi2Var.a = zw0Var;
            vi2Var.b = y01Var;
            return vi2Var;
        }
        if (iOrdinal != 2) {
            qj3.a();
            return null;
        }
        c83 c83Var = new c83();
        c83Var.a = zw0Var;
        c83Var.b = y01Var;
        return c83Var;
    }

    public static ow2 m(zw0 zw0Var) {
        zw0Var.getClass();
        return new ow2(zw0Var);
    }

    public static void n(ImageView imageView, Object obj, Integer num, zw0 zw0Var, zw0 zw0Var2, int i) {
        List listB;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) == 0;
        Integer num2 = (i & 8) != 0 ? null : num;
        boolean z3 = (i & 16) == 0;
        zw0 zw0Var3 = (i & 32) != 0 ? null : zw0Var;
        zw0 zw0Var4 = (i & 64) != 0 ? null : zw0Var2;
        imageView.getClass();
        if (z) {
            Context context = imageView.getContext();
            context.getClass();
            float dimension = context.getResources().getDimension(R.dimen.border_radius_m);
            listB = sx.B(new yh2(dimension, dimension, dimension, dimension));
        } else {
            listB = pl0.a;
        }
        o(imageView, obj, listB, false, z3, z2, num2, zw0Var3, zw0Var4);
    }

    public static final void o(ImageView imageView, Object obj, List list, boolean z, boolean z2, boolean z3, Integer num, zw0 zw0Var, zw0 zw0Var2) {
        w20 w20Var = null;
        if ((obj instanceof String) && ev2.z0((CharSequence) obj)) {
            obj = null;
        }
        bb2 bb2VarA = jr2.a(imageView.getContext());
        d61 d61Var = new d61(imageView.getContext());
        d61Var.c = obj;
        ro0 ro0Var = k61.a;
        d61Var.d = new o61(imageView);
        if (!list.isEmpty()) {
            i61.a(d61Var, list);
        }
        if (z) {
            pr2 pr2Var = pr2.c;
            d61Var.l = new jb2();
        } else if (z2) {
            d61Var.l = new vv3(new nb2(imageView), 12);
        }
        if (z3) {
            ea3 ea3Var = UptodownApp.N;
            Context context = imageView.getContext();
            context.getClass();
            Drawable drawableF = ea3.f(context);
            int i = 20;
            d61Var.i = new y90(wb1.h(drawableF), i);
            d61Var.j = new y90(wb1.h(drawableF), i);
            if (num == null) {
                d61Var.k = new y90(wb1.h(drawableF), i);
            }
        }
        if (num != null) {
            d61Var.k = new k5(num.intValue(), 13);
        }
        if (zw0Var != null || zw0Var2 != null) {
            d61Var.e = new cp0(25, zw0Var2, zw0Var);
        }
        h61 h61VarA = d61Var.a();
        nd0.r(h61VarA, ck3.g(bb2VarA.b, (f40) bb2VarA.a.c.getValue(), null, new za2(bb2VarA, h61VarA, w20Var, 0), 2));
    }

    public static void p(String str) {
        str.equals("");
    }

    public static void q(String str) {
        if (str != null) {
            str.equals("");
        }
    }

    public static String s(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            jp.g("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static gk1 t(gk1 gk1Var) {
        if (gk1Var.isDone()) {
            return gk1Var;
        }
        sx0 sx0Var = new sx0();
        sx0Var.u = gk1Var;
        gk1Var.addListener(sx0Var, lg0.a);
        return sx0Var;
    }

    public static BigDecimal u(String str) {
        f(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < WorkRequest.MIN_BACKOFF_MILLIS) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static final Object v(jd1 jd1Var, String str, pe1 pe1Var, vf0 vf0Var) {
        jd1Var.getClass();
        str.getClass();
        return new af1(jd1Var, pe1Var, str, vf0Var.getDescriptor()).decodeSerializableValue(vf0Var);
    }

    public static void w(UsernameTextView usernameTextView) {
        usernameTextView.getClass();
        ValueAnimator valueAnimator = usernameTextView.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        usernameTextView.a = null;
        usernameTextView.b = 0.0f;
        usernameTextView.p = null;
        usernameTextView.q = Integer.valueOf(ContextCompat.getColor(usernameTextView.getContext(), R.color.text_terciary));
        usernameTextView.r = 0L;
        usernameTextView.s = 0L;
        usernameTextView.setTurbo(false);
        usernameTextView.setUsernameFormat(null);
        usernameTextView.getPaint().setShader(null);
        Handler animationHandler = usernameTextView.getAnimationHandler();
        if (animationHandler != null) {
            animationHandler.removeCallbacksAndMessages(null);
        }
        usernameTextView.setAnimationHandler(new Handler(Looper.getMainLooper()));
        Integer num = usernameTextView.q;
        num.getClass();
        usernameTextView.setTextColor(num.intValue());
        usernameTextView.invalidate();
    }

    public static final void x(xt xtVar, w20 w20Var, boolean z) {
        Object objT = xtVar.t();
        Throwable thE = xtVar.e(objT);
        Object rf2Var = thE != null ? new rf2(thE) : xtVar.f(objT);
        if (!z) {
            w20Var.resumeWith(rf2Var);
            return;
        }
        w20Var.getClass();
        yg0 yg0Var = (yg0) w20Var;
        w20 w20Var2 = yg0Var.r;
        Object obj = yg0Var.t;
        f40 context = w20Var2.getContext();
        Object objN = sy.N(context, obj);
        p73 p73VarG = objN != sy.r ? fv2.G(w20Var2, context, objN) : null;
        try {
            w20Var2.resumeWith(rf2Var);
        } finally {
            if (p73VarG == null || p73VarG.g0()) {
                sy.D(context, objN);
            }
        }
    }

    public static final Object y(f40 f40Var, ex0 ex0Var) throws Throwable {
        fn0 fn0VarA;
        f40 f40VarR;
        long jY;
        e40 e40Var = y01.r;
        z20 z20Var = (z20) f40Var.get(e40Var);
        nl0 nl0Var = nl0.a;
        if (z20Var == null) {
            fn0VarA = cz2.a();
            f40VarR = fv2.r(nl0Var, f40Var.plus(fn0VarA), true);
            ge0 ge0Var = gh0.a;
            if (f40VarR != ge0Var && f40VarR.get(e40Var) == null) {
                f40VarR = f40VarR.plus(ge0Var);
            }
        } else {
            fn0VarA = (fn0) cz2.a.get();
            f40VarR = fv2.r(nl0Var, f40Var, true);
            ge0 ge0Var2 = gh0.a;
            if (f40VarR != ge0Var2 && f40VarR.get(e40Var) == null) {
                f40VarR = f40VarR.plus(ge0Var2);
            }
        }
        fq fqVar = new fq(f40VarR, Thread.currentThread(), fn0VarA);
        fqVar.e0(c70.a, fqVar, ex0Var);
        fn0 fn0Var = fqVar.r;
        if (fn0Var != null) {
            int i = fn0.q;
            fn0Var.x(false);
        }
        while (true) {
            if (fn0Var != null) {
                try {
                    jY = fn0Var.y();
                } catch (Throwable th) {
                    if (fn0Var != null) {
                        int i2 = fn0.q;
                        fn0Var.v(false);
                    }
                    throw th;
                }
            } else {
                jY = Long.MAX_VALUE;
            }
            if (fqVar.N()) {
                break;
            }
            LockSupport.parkNanos(fqVar, jY);
            if (Thread.interrupted()) {
                fqVar.v(new InterruptedException());
            }
        }
        if (fn0Var != null) {
            int i3 = fn0.q;
            fn0Var.v(false);
        }
        Object objH = nd0.H(fqVar.I());
        yy yyVar = objH instanceof yy ? (yy) objH : null;
        if (yyVar == null) {
            return objH;
        }
        throw yyVar.a;
    }

    public static final void z(ImageView imageView, int i) {
        imageView.getClass();
        jr.p(imageView).a();
        imageView.setImageResource(i);
    }

    public abstract boolean r(char c);
}
