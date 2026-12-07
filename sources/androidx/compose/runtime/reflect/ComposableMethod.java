package androidx.compose.runtime.reflect;

import androidx.compose.runtime.Composer;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.he;
import defpackage.nb1;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.sx;
import java.lang.reflect.Method;
import java.lang.reflect.Parameter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ComposableMethod {
    public static final int $stable = 8;
    private final ComposableInfo composableInfo;
    private final Method method;

    public ComposableMethod(Method method, ComposableInfo composableInfo) {
        this.method = method;
        this.composableInfo = composableInfo;
    }

    public final Method asMethod() {
        return this.method;
    }

    public boolean equals(Object obj) {
        if (obj instanceof ComposableMethod) {
            return cc1.f(this.method, ((ComposableMethod) obj).method);
        }
        return false;
    }

    public final int getParameterCount() {
        return this.composableInfo.getRealParamsCount();
    }

    public final Class<?>[] getParameterTypes() {
        return (Class[]) he.k0(this.method.getParameterTypes(), 0, this.composableInfo.getRealParamsCount());
    }

    public final Parameter[] getParameters() {
        return (Parameter[]) he.k0(this.method.getParameters(), 0, this.composableInfo.getRealParamsCount());
    }

    public int hashCode() {
        return this.method.hashCode();
    }

    public final Object invoke(Composer composer, Object obj, Object... objArr) {
        Object defaultValue;
        ComposableInfo composableInfo = this.composableInfo;
        int iComponent2 = composableInfo.component2();
        int iComponent3 = composableInfo.component3();
        int iComponent4 = composableInfo.component4();
        int length = this.method.getParameterTypes().length;
        int i = iComponent2 + 1;
        int i2 = iComponent3 + i;
        int i3 = 0;
        Object[] objArr2 = new Integer[iComponent4];
        int i4 = 0;
        while (i4 < iComponent4) {
            int i5 = i4 * 31;
            rb1 rb1VarN = bc0.N(i5, Math.min(i5 + 31, iComponent2));
            ArrayList arrayList = new ArrayList(sx.o(rb1VarN, 10));
            Iterator it = rb1VarN.iterator();
            while (it.hasNext()) {
                int iNextInt = ((nb1) it).nextInt();
                arrayList.add(Integer.valueOf((iNextInt >= objArr.length || objArr[iNextInt] == null) ? 1 : i3));
            }
            int size = arrayList.size();
            int iIntValue = i3;
            int i6 = iIntValue;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                int i7 = i6 + 1;
                if (i6 < 0) {
                    sx.P();
                    throw null;
                }
                iIntValue |= ((Number) obj2).intValue() << i6;
                i6 = i7;
            }
            objArr2[i4] = Integer.valueOf(iIntValue);
            i4++;
            i3 = 0;
        }
        Object[] objArr3 = new Object[length];
        int i8 = 0;
        while (i8 < length) {
            if (i8 >= 0 && i8 < iComponent2) {
                defaultValue = (i8 < 0 || i8 >= objArr.length) ? ComposableMethodKt.getDefaultValue(this.method.getParameterTypes()[i8]) : objArr[i8];
            } else if (i8 == iComponent2) {
                defaultValue = composer;
            } else if (i8 == i || (iComponent2 + 2 <= i8 && i8 < i2)) {
                defaultValue = 0;
            } else {
                if (i2 > i8 || i8 >= length) {
                    qj3.d("Unexpected index");
                    return null;
                }
                defaultValue = objArr2[i8 - i2];
            }
            objArr3[i8] = defaultValue;
            i8++;
        }
        return this.method.invoke(obj, Arrays.copyOf(objArr3, length));
    }
}
