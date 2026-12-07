package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bm4 {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f1 A[SYNTHETIC] */
    public static void a(Throwable th) {
        Throwable cause;
        m84 m84Var;
        zl4 zl4Var;
        int i;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            cause = th;
            while (cause != null) {
                try {
                    if (weakHashMap.containsKey(cause)) {
                        break;
                    } else {
                        cause = cause.getCause();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            weakHashMap.put(th, Boolean.valueOf(cause != null));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th;
            while (cause2 != null) {
                try {
                    if (weakHashMap2.containsKey(cause2)) {
                        break;
                    } else {
                        cause2 = cause2.getCause();
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (cause2 == null) {
                m84Var = null;
            } else {
                weakHashMap2.put(th, (am4) weakHashMap2.get(cause2));
                m84Var = new m84(28);
            }
        }
        if (m84Var != null || (zl4Var = cm4.b().b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (zl4Var = cm4.b().b; zl4Var != null; zl4Var = zl4Var.a) {
            arrayList.add(zl4Var);
        }
        UUID uuid = ((zl4) arrayList.get(0)).b;
        ((zl4) arrayList.get(0)).getClass();
        int size = arrayList.size();
        x61 x61Var = c71.b;
        sy.h(size, "expectedSize");
        sy.h(size, "initialCapacity");
        Object[] objArrCopyOf = new Object[size];
        int size2 = arrayList.size();
        sy.h(size2, "expectedSize");
        sy.h(size2, "initialCapacity");
        Object[] objArrCopyOf2 = new Object[size2];
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        boolean z2 = false;
        for (zl4 zl4Var2 : sx.K(arrayList)) {
            String str = zl4Var2.q;
            int i4 = i3 + 1;
            if (objArrCopyOf2.length < i4) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, w61.d(objArrCopyOf2.length, i4));
            } else {
                if (z2) {
                    objArrCopyOf2 = (Object[]) objArrCopyOf2.clone();
                }
                int i5 = i3 + 1;
                objArrCopyOf2[i3] = str;
                lm4 lm4VarD = zl4Var2.d();
                lm4VarD.getClass();
                i = i2 + 1;
                if (objArrCopyOf.length < i) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, w61.d(objArrCopyOf.length, i));
                } else {
                    if (z) {
                        objArrCopyOf = (Object[]) objArrCopyOf.clone();
                    }
                    objArrCopyOf[i2] = lm4VarD;
                    i2++;
                    i3 = i5;
                }
                z = false;
                objArrCopyOf[i2] = lm4VarD;
                i2++;
                i3 = i5;
            }
            z2 = false;
            int i6 = i3 + 1;
            objArrCopyOf2[i3] = str;
            lm4 lm4VarD2 = zl4Var2.d();
            lm4VarD2.getClass();
            i = i2 + 1;
            if (objArrCopyOf.length < i) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, w61.d(objArrCopyOf.length, i));
            } else {
                if (z) {
                    objArrCopyOf = (Object[]) objArrCopyOf.clone();
                }
                objArrCopyOf[i2] = lm4VarD2;
                i2++;
                i3 = i6;
            }
            z = false;
            objArrCopyOf[i2] = lm4VarD2;
            i2++;
            i3 = i6;
        }
        WeakHashMap weakHashMap3 = a;
        synchronized (weakHashMap3) {
            try {
                dd2 dd2VarM = c71.m(i3, objArrCopyOf2);
                if (dd2VarM == null) {
                    throw new NullPointerException("Null spansNames");
                }
                dd2 dd2VarM2 = c71.m(i2, objArrCopyOf);
                if (dd2VarM2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new am4(dd2VarM, dd2VarM2, uuid));
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
