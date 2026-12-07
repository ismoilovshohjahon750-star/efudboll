package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Looper;
import android.util.Base64;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.compose.animation.core.AnimationKt;
import androidx.core.content.ContextCompat;
import com.inmobi.cmp.core.model.Vector;
import com.uptodown.R;
import j$.util.Objects;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nd0 {
    public static final x10 h;
    public static final x10 i;
    public static final x10 j;
    public static final x10 k;
    public static final x10 l;
    public static final ep0 o;
    public static final ep0 p;
    public static final ep0 q;
    public static final ep0[] r;
    public static final e72 a = new e72("list-item-type");
    public static final e72 b = new e72("bullet-list-item-level");
    public static final e72 c = new e72("ordered-list-item-number");
    public static final e72 d = new e72("heading-level");
    public static final e72 e = new e72("link-destination");
    public static final e72 f = new e72("paragraph-is-in-tight-list");
    public static final e72 g = new e72("code-block-info");
    public static final ml0 m = new ml0(false);
    public static final ml0 n = new ml0(true);

    static {
        int i2 = 2;
        h = new x10("COMPLETING_ALREADY", i2);
        i = new x10("COMPLETING_WAITING_CHILDREN", i2);
        j = new x10("COMPLETING_RETRY", i2);
        k = new x10("TOO_LATE_TO_CANCEL", i2);
        l = new x10("SEALED", i2);
        ep0 ep0Var = new ep0("auth_api_credentials_begin_sign_in", 9L);
        ep0 ep0Var2 = new ep0("auth_api_credentials_sign_out", 2L);
        o = ep0Var2;
        ep0 ep0Var3 = new ep0("auth_api_credentials_authorize", 1L);
        ep0 ep0Var4 = new ep0("auth_api_credentials_revoke_access", 1L);
        ep0 ep0Var5 = new ep0("auth_api_credentials_save_password", 4L);
        p = ep0Var5;
        ep0 ep0Var6 = new ep0("auth_api_credentials_get_sign_in_intent", 6L);
        q = ep0Var6;
        r = new ep0[]{ep0Var, ep0Var2, ep0Var3, ep0Var4, ep0Var5, ep0Var6, new ep0("auth_api_credentials_save_account_linking_token", 3L), new ep0("auth_api_credentials_get_phone_number_hint_intent", 3L)};
    }

    public static Set A(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final void B(ImageView imageView) {
        imageView.getClass();
        int dimension = (int) imageView.getContext().getResources().getDimension(R.dimen.border_radius_xs);
        imageView.setForeground(ContextCompat.getDrawable(imageView.getContext(), R.drawable.shape_stroke_review_avatar_turbo));
        imageView.setPadding(dimension, dimension, dimension, dimension);
    }

    public static String C(long j2) {
        double d2 = j2 / 1024.0d;
        if (d2 < 1024.0d) {
            return String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)).concat(" KB");
        }
        double d3 = d2 / 1024.0d;
        return d3 < 1024.0d ? String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)).concat(" MB") : String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3 / 1024.0d)}, 1)).concat(" GB");
    }

    public static String D(Context context, long j2) {
        context.getClass();
        double d2 = j2 / 1024.0d;
        if (d2 < 1024.0d) {
            String string = context.getString(R.string.kb_placeholder, String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)));
            string.getClass();
            return string;
        }
        double d3 = d2 / 1024.0d;
        if (d3 < 1024.0d) {
            String string2 = context.getString(R.string.mb_placeholder, String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)));
            string2.getClass();
            return string2;
        }
        String string3 = context.getString(R.string.gb_placeholder, String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d3 / 1024.0d)}, 1)));
        string3.getClass();
        return string3;
    }

    public static final String E(w20 w20Var) {
        Object rf2Var;
        if (w20Var instanceof yg0) {
            return ((yg0) w20Var).toString();
        }
        try {
            rf2Var = w20Var + '@' + s(w20Var);
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        if (wf2.a(rf2Var) != null) {
            rf2Var = w20Var.getClass().getName() + '@' + s(w20Var);
        }
        return (String) rf2Var;
    }

    public static final uw1 F(if2 if2Var) {
        as asVarS;
        int i2 = if2Var.q;
        long j2 = if2Var.y;
        long j3 = if2Var.z;
        u01 u01Var = if2Var.s;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = u01Var.iterator();
        while (true) {
            o0 o0Var = (o0) it;
            if (!o0Var.hasNext()) {
                break;
            }
            t12 t12Var = (t12) o0Var.next();
            String str = (String) t12Var.a;
            String str2 = (String) t12Var.b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        kw1 kw1Var = new kw1(fo1.b0(linkedHashMap));
        kf2 kf2Var = if2Var.t;
        return new uw1(i2, j2, j3, kw1Var, (kf2Var == null || (asVarS = kf2Var.s()) == null) ? null : new zs2(asVarS), if2Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x008e A[LOOP:1: B:24:0x0088->B:26:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final ve2 G(qw1 qw1Var, y20 y20Var) {
        gt gtVar;
        sz szVar;
        String str;
        sz szVar2;
        qw1 qw1Var2;
        we2 we2Var;
        ArrayList arrayList;
        String str2;
        if (y20Var instanceof gt) {
            gtVar = (gt) y20Var;
            int i2 = gtVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gtVar.b = i2 - Integer.MIN_VALUE;
            } else {
                gtVar = new gt(y20Var);
            }
        } else {
            gtVar = new gt(y20Var);
        }
        Object obj = gtVar.a;
        int i3 = gtVar.b;
        sz szVar3 = null;
        if (i3 != 0) {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ns nsVar = (ns) obj;
            if (nsVar != null) {
                int i4 = we2.b;
                we2Var = new we2(nsVar);
                qw1Var2 = null;
                szVar2 = null;
                str = null;
            } else {
                qw1Var = null;
                szVar = null;
                szVar2 = null;
                str = null;
            }
            szVar3.l(str, we2Var);
            kw1 kw1Var = qw1Var2.c;
            arrayList = new ArrayList(20);
            for (Map.Entry entry : kw1Var.a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    str2.getClass();
                    str3.getClass();
                    dp1.G(str2);
                    arrayList.add(str2);
                    arrayList.add(ev2.V0(str3).toString());
                }
            }
            u01 u01Var = new u01((String[]) arrayList.toArray(new String[0]));
            szVar2.getClass();
            szVar2.q = dp1.u(u01Var);
            return new ve2(szVar2);
        }
        ck3.K(obj);
        szVar = new sz(14);
        szVar.n(qw1Var.a);
        str = qw1Var.b;
        szVar2 = szVar;
        sz szVar4 = szVar;
        qw1Var2 = qw1Var;
        we2Var = null;
        szVar3 = szVar4;
        szVar3.l(str, we2Var);
        kw1 kw1Var2 = qw1Var2.c;
        arrayList = new ArrayList(20);
        while (r5.hasNext()) {
            str2 = (String) entry.getKey();
            while (r1.hasNext()) {
                str2.getClass();
                str3.getClass();
                dp1.G(str2);
                arrayList.add(str2);
                arrayList.add(ev2.V0(str3).toString());
            }
        }
        u01 u01Var2 = new u01((String[]) arrayList.toArray(new String[0]));
        szVar2.getClass();
        szVar2.q = dp1.u(u01Var2);
        return new ve2(szVar2);
    }

    public static final Object H(Object obj) {
        m71 m71Var = obj instanceof m71 ? (m71) obj : null;
        return m71Var != null ? m71Var.a : obj;
    }

    public static fm4 I(List list) {
        if (list == null || list.isEmpty()) {
            return q(null);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((fm4) it.next()) == null) {
                qj3.h("null tasks are not accepted");
                return null;
            }
        }
        fm4 fm4Var = new fm4();
        fz3 fz3Var = new fz3(list.size(), fm4Var);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            fm4 fm4Var2 = (fm4) it2.next();
            kg0 kg0Var = hx2.b;
            fm4Var2.d(kg0Var, fz3Var);
            fm4Var2.c(kg0Var, fz3Var);
            fm4Var2.b.b(new ya4((Executor) kg0Var, (oz1) fz3Var));
            fm4Var2.q();
        }
        return fm4Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object J(y20 y20Var) {
        Object obj;
        f40 context = y20Var.getContext();
        bc1.q(context);
        w20 w20VarU = bc0.u(y20Var);
        yg0 yg0Var = w20VarU instanceof yg0 ? (yg0) w20VarU : null;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (yg0Var == null) {
            obj = s73Var;
        } else {
            s40 s40Var = yg0Var.q;
            if (dp1.X(s40Var, context)) {
                yg0Var.s = s73Var;
                yg0Var.p = 1;
                s40Var.dispatchYield(context, yg0Var);
            } else {
                dj3 dj3Var = new dj3(dj3.b);
                f40 f40VarPlus = context.plus(dj3Var);
                yg0Var.s = s73Var;
                yg0Var.p = 1;
                s40Var.dispatchYield(f40VarPlus, yg0Var);
                if (dj3Var.a) {
                    fn0 fn0VarA = cz2.a();
                    ce ceVar = fn0VarA.p;
                    if (!(ceVar != null ? ceVar.isEmpty() : true)) {
                        if (fn0VarA.a >= 4294967296L) {
                            yg0Var.s = s73Var;
                            yg0Var.p = 1;
                            fn0VarA.w(yg0Var);
                        } else {
                            fn0VarA.x(true);
                            try {
                                yg0Var.run();
                                do {
                                } while (fn0VarA.z());
                            } catch (Throwable th) {
                                try {
                                    yg0Var.h(th);
                                } catch (Throwable th2) {
                                    fn0VarA.v(true);
                                    throw th2;
                                }
                            }
                            fn0VarA.v(true);
                        }
                    }
                    obj = s73Var;
                }
            }
            obj = a70Var;
        }
        return obj == a70Var ? obj : s73Var;
    }

    public static Object L(fm4 fm4Var) throws ExecutionException {
        if (fm4Var.j()) {
            return fm4Var.h();
        }
        if (fm4Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(fm4Var.g());
    }

    public static l34 M(Object obj) {
        if (obj == null) {
            return l34.i;
        }
        if (obj instanceof String) {
            return new q34((String) obj);
        }
        if (obj instanceof Double) {
            return new j14((Double) obj);
        }
        if (obj instanceof Long) {
            return new j14(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new j14(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new xz3((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                jp.g("Invalid value type");
                return null;
            }
            ez3 ez3Var = new ez3();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                ez3Var.r(ez3Var.p(), M(it.next()));
            }
            return ez3Var;
        }
        g34 g34Var = new g34();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            l34 l34VarM = M(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                g34Var.i((String) string, l34VarM);
            }
        }
        return g34Var;
    }

    public static void N(int i2, int i3) {
        String strH0;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strH0 = bc1.h0("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    jp.g(ru.v(i3, "negative size: "));
                    return;
                }
                strH0 = bc1.h0("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strH0);
        }
    }

    public static l34 O(ae4 ae4Var) {
        if (ae4Var == null) {
            return l34.h;
        }
        int iZ = ae4Var.z() - 1;
        if (iZ == 1) {
            return ae4Var.t() ? new q34(ae4Var.u()) : l34.o;
        }
        if (iZ == 2) {
            return ae4Var.x() ? new j14(Double.valueOf(ae4Var.y())) : new j14(null);
        }
        if (iZ == 3) {
            return ae4Var.v() ? new xz3(Boolean.valueOf(ae4Var.w())) : new xz3(null);
        }
        if (iZ != 4) {
            jp.g("Unknown type found. Cannot convert entity");
            return null;
        }
        List listR = ae4Var.r();
        ArrayList arrayList = new ArrayList();
        Iterator it = listR.iterator();
        while (it.hasNext()) {
            arrayList.add(O((ae4) it.next()));
        }
        return new n34(ae4Var.s(), arrayList);
    }

    public static void S(int i2, int i3, int i4) {
        String strT;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strT = T(i2, i4, "start index");
            } else {
                strT = (i3 < 0 || i3 > i4) ? T(i3, i4, "end index") : bc1.h0("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strT);
        }
    }

    public static String T(int i2, int i3, String str) {
        if (i2 < 0) {
            return bc1.h0("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return bc1.h0("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        jp.g(ru.v(i3, "negative size: "));
        return null;
    }

    public static int a(int i2, List list) {
        return kt0.k(i2, 31, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Vector b(String str) {
        Vector vector = new Vector(null, 1, 0 == true ? 1 : 0);
        int i2 = 0;
        int i3 = 0;
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            i2++;
            i3++;
            if (cCharAt == '1') {
                vector.set(i3);
            }
        }
        return vector;
    }

    public static String c(Vector vector) {
        vector.getClass();
        lc2 lc2Var = new lc2();
        lc2Var.a = lv2.i0(vector.getMaxId(), "0");
        vector.forEach(new pn3(lc2Var, 0));
        return (String) lc2Var.a;
    }

    public static void d(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = oc1.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = b42.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static Object e(fm4 fm4Var) throws InterruptedException {
        wb1.s("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            qj3.d("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        wb1.u(fm4Var, "Task must not be null");
        if (fm4Var.i()) {
            return L(fm4Var);
        }
        cd3 cd3Var = new cd3(6);
        Executor executor = hx2.b;
        fm4Var.d(executor, cd3Var);
        fm4Var.c(executor, cd3Var);
        fm4Var.b.b(new ya4(executor, (oz1) cd3Var));
        fm4Var.q();
        ((CountDownLatch) cd3Var.b).await();
        return L(fm4Var);
    }

    public static Object f(fm4 fm4Var, long j2, TimeUnit timeUnit) throws TimeoutException {
        wb1.s("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            qj3.d("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        wb1.u(fm4Var, "Task must not be null");
        wb1.u(timeUnit, "TimeUnit must not be null");
        if (fm4Var.i()) {
            return L(fm4Var);
        }
        cd3 cd3Var = new cd3(6);
        Executor executor = hx2.b;
        fm4Var.d(executor, cd3Var);
        fm4Var.c(executor, cd3Var);
        fm4Var.b.b(new ya4(executor, (oz1) cd3Var));
        fm4Var.q();
        if (((CountDownLatch) cd3Var.b).await(j2, timeUnit)) {
            return L(fm4Var);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static st0 g(st0 st0Var, int i2) {
        sr srVar;
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            jp.j(ru.v(i2, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i2 == -1) {
            i2 = 0;
            srVar = sr.b;
        } else {
            srVar = sr.a;
        }
        int i3 = i2;
        sr srVar2 = srVar;
        return st0Var instanceof qx0 ? kt0.f((qx0) st0Var, null, i3, srVar2, 1) : new iv(st0Var, null, i3, srVar2, 2);
    }

    public static ep2 h(ep2 ep2Var) {
        ep2Var.a.b();
        return ep2Var.size() > 0 ? ep2Var : ep2.b;
    }

    public static fm4 i(Executor executor, Callable callable) {
        wb1.u(executor, "Executor must not be null");
        fm4 fm4Var = new fm4();
        executor.execute(new lh4(7, fm4Var, callable));
        return fm4Var;
    }

    public static final int j(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static byte[] k(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static boolean l(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                file2.getClass();
                l(file2);
            }
        }
        return file.delete();
    }

    public static void m(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 1;
            if (i3 >= size) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    for (ub0 ub0Var : (Set) it.next()) {
                        for (nf0 nf0Var : ub0Var.a.c) {
                            if (nf0Var.c == 0) {
                                Set<ub0> set = (Set) map.get(new vb0(nf0Var.a, nf0Var.b == 2));
                                if (set != null) {
                                    for (ub0 ub0Var2 : set) {
                                        ub0Var.b.add(ub0Var2);
                                        ub0Var2.c.add(ub0Var);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet<ub0> hashSet = new HashSet();
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    hashSet.addAll((Set) it2.next());
                }
                HashSet hashSet2 = new HashSet();
                for (ub0 ub0Var3 : hashSet) {
                    if (ub0Var3.c.isEmpty()) {
                        hashSet2.add(ub0Var3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    ub0 ub0Var4 = (ub0) hashSet2.iterator().next();
                    hashSet2.remove(ub0Var4);
                    i2++;
                    for (ub0 ub0Var5 : ub0Var4.b) {
                        ub0Var5.c.remove(ub0Var4);
                        if (ub0Var5.c.isEmpty()) {
                            hashSet2.add(ub0Var5);
                        }
                    }
                }
                if (i2 == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (ub0 ub0Var6 : hashSet) {
                    if (!ub0Var6.c.isEmpty() && !ub0Var6.b.isEmpty()) {
                        arrayList2.add(ub0Var6.a);
                    }
                }
                throw new of0("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()), i4);
            }
            Object obj = arrayList.get(i3);
            i3++;
            fz fzVar = (fz) obj;
            ub0 ub0Var7 = new ub0(fzVar);
            for (p92 p92Var : fzVar.b) {
                boolean z = fzVar.e == 0;
                vb0 vb0Var = new vb0(p92Var, !z);
                if (!map.containsKey(vb0Var)) {
                    map.put(vb0Var, new HashSet());
                }
                Set set2 = (Set) map.get(vb0Var);
                if (!set2.isEmpty() && z) {
                    j5.l(p92Var, "Multiple components provide ", ".");
                    return;
                }
                set2.add(ub0Var7);
            }
        }
    }

    public static String n(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static final st0 o(st0 st0Var, s40 s40Var) {
        if (s40Var.get(y01.C) != null) {
            b33.k(s40Var, "Flow context cannot contain job in it. Had ");
            return null;
        }
        if (s40Var.equals(nl0.a)) {
            return st0Var;
        }
        return st0Var instanceof qx0 ? kt0.f((qx0) st0Var, s40Var, 0, null, 6) : new iv(st0Var, s40Var, 0, null, 12);
    }

    public static fm4 p(Exception exc) {
        fm4 fm4Var = new fm4();
        fm4Var.n(exc);
        return fm4Var;
    }

    public static fm4 q(Object obj) {
        fm4 fm4Var = new fm4();
        fm4Var.l(obj);
        return fm4Var;
    }

    public static final ih0 r(h61 h61Var, te0 te0Var) {
        o61 o61Var = h61Var.c;
        if (!(o61Var instanceof o61)) {
            return new vv3(te0Var, 21);
        }
        wg3 wg3VarP = jr.p(o61Var.b);
        synchronized (wg3VarP) {
            ug3 ug3Var = wg3VarP.a;
            if (ug3Var != null) {
                Bitmap.Config[] configArr = mf3.a;
                if (cc1.f(Looper.myLooper(), Looper.getMainLooper()) && wg3VarP.q) {
                    wg3VarP.q = false;
                    ug3Var.a = te0Var;
                    return ug3Var;
                }
            }
            xt2 xt2Var = wg3VarP.b;
            if (xt2Var != null) {
                xt2Var.cancel(null);
            }
            wg3VarP.b = null;
            ug3 ug3Var2 = new ug3();
            ug3Var2.a = te0Var;
            wg3VarP.a = ug3Var2;
            return ug3Var2;
        }
    }

    public static final String s(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static Object t(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            return arrayList.get(arrayList.size() - 1);
        }
        i01.d();
        return null;
    }

    public static boolean u() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static String v(long j2) {
        if (j2 < 1000) {
            return String.valueOf(j2);
        }
        return j2 < AnimationKt.MillisToNanos ? String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000.0d)}, 1)).concat("K") : String.format(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000000.0d)}, 1)).concat("M");
    }

    public static final void w(TextView textView) {
        textView.getClass();
        textView.setVisibility(0);
        textView.setBackground(ContextCompat.getDrawable(textView.getContext(), R.drawable.core_ripple_button_accent_color));
        textView.setTextColor(ContextCompat.getColor(textView.getContext(), R.color.white));
    }

    public static final void x(TextView textView) {
        textView.getClass();
        textView.setVisibility(0);
        textView.setBackground(ContextCompat.getDrawable(textView.getContext(), R.drawable.ripple_open_button));
        textView.setTextColor(ContextCompat.getColor(textView.getContext(), R.color.accent_color));
        textView.setAlpha(1.0f);
    }

    public static final void y(TextView textView) {
        textView.getClass();
        textView.setVisibility(0);
        textView.setBackground(ContextCompat.getDrawable(textView.getContext(), R.drawable.ripple_open_button));
        textView.setTextColor(ContextCompat.getColor(textView.getContext(), R.color.accent_color));
        textView.setAlpha(0.4f);
    }

    public static final void z(TextView textView) {
        textView.getClass();
        textView.setVisibility(0);
        textView.setBackground(ContextCompat.getDrawable(textView.getContext(), R.drawable.ripple_install_button));
        textView.setTextColor(ContextCompat.getColor(textView.getContext(), R.color.white));
    }

    public abstract int K();

    public abstract ln4 P(int i2);

    public abstract Object Q(int i2);

    public abstract Object R(ln4 ln4Var);
}
