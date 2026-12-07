package defpackage;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fx3 extends AbstractMap {
    public static final lj1 s = new lj1(20);
    public final Object[] a;
    public final int[] b;
    public final ex3 p;
    public Integer q;
    public String r;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [fx3, java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r0v1, types: [fx3] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public fx3(fx3 fx3Var, fx3 fx3Var2) {
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.p = new ex3(abstractMap, -1);
        abstractMap.q = null;
        abstractMap.r = null;
        int size = fx3Var2.size() + fx3Var.size();
        int i = fx3Var.b[fx3Var.size()] + fx3Var2.b[fx3Var2.size()];
        int i2 = size + 1;
        Object[] objArr2 = new Object[i];
        int[] iArr = new int[i2];
        int i3 = 0;
        iArr[0] = size;
        Map.Entry entryC = fx3Var.c(0);
        Map.Entry entryC2 = fx3Var2.c(0);
        int i4 = 0;
        int i5 = 0;
        int iA = size;
        int i6 = 0;
        while (true) {
            if (entryC == null && entryC2 == null) {
                break;
            }
            i6++;
            if (entryC != null) {
                if (entryC2 != null) {
                    int iCompareTo = ((String) entryC.getKey()).compareTo((String) entryC2.getKey());
                    if (iCompareTo == 0) {
                        int i7 = i4 + 1;
                        int i8 = i5 + 1;
                        objArr2[i6] = new AbstractMap.SimpleImmutableEntry((String) entryC.getKey(), new ex3(abstractMap, i6));
                        ex3 ex3Var = (ex3) entryC.getValue();
                        ex3 ex3Var2 = (ex3) entryC2.getValue();
                        int i9 = 0;
                        int i10 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int iD = ex3Var.d();
                            fx3 fx3Var3 = ex3Var.b;
                            if (i9 >= iD - ex3Var.c() && i10 >= ex3Var2.d() - ex3Var2.c()) {
                                break;
                            }
                            int iCompare = i9 == ex3Var.d() - ex3Var.c() ? 1 : i10 == ex3Var2.d() - ex3Var2.c() ? -1 : 0;
                            if (iCompare == 0) {
                                lj1 lj1Var = gx3.b;
                                iCompare = gx3.b.compare(fx3Var3.a[ex3Var.c() + i9], ex3Var2.b.a[ex3Var2.c() + i10]);
                            }
                            if (iCompare < 0) {
                                i9++;
                                obj = fx3Var3.a[ex3Var.c() + i9];
                            } else {
                                int i11 = i10 + 1;
                                Object obj2 = ex3Var2.b.a[ex3Var2.c() + i10];
                                if (iCompare == 0) {
                                    i10 = i11;
                                    obj = obj2;
                                    i9++;
                                } else {
                                    i10 = i11;
                                    obj = obj2;
                                    i9 = i9;
                                }
                            }
                            objArr2[iA] = obj;
                            abstractMap = this;
                            iA++;
                        }
                        iArr[i6] = iA;
                        entryC = fx3Var.c(i8);
                        entryC2 = fx3Var2.c(i7);
                        i5 = i8;
                        i4 = i7;
                        i3 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i3 = 0;
                        abstractMap = this;
                    }
                }
                i5++;
                iA = a(entryC, i6, iA, objArr2, iArr);
                entryC = fx3Var.c(i5);
                i3 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryC;
            i4++;
            int iA2 = a(entryC2, i6, iA, objArr2, iArr);
            entryC2 = fx3Var2.c(i4);
            iA = iA2;
            entryC = entry;
            i3 = 0;
            abstractMap = this;
        }
        int i12 = iArr[i3];
        int i13 = i12 - i6;
        if (i13 != 0) {
            for (int i14 = i3; i14 <= i6; i14++) {
                iArr[i14] = iArr[i14] - i13;
            }
            int i15 = iArr[i6];
            int i16 = i15 - i6;
            if (b(i, i15)) {
                objArr = new Object[i15];
                System.arraycopy(objArr2, i3, objArr, i3, i6);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i12, objArr, i6, i16);
            objArr2 = objArr;
        }
        abstractMap.a = objArr2;
        int i17 = iArr[i3] + 1;
        abstractMap.b = b(i2, i17) ? Arrays.copyOf(iArr, i17) : iArr;
    }

    public static boolean b(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    public final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        ex3 ex3Var = (ex3) entry.getValue();
        int iD = ex3Var.d() - ex3Var.c();
        System.arraycopy(ex3Var.b.a, ex3Var.c(), objArr, i2, iD);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new ex3(this, i));
        int i3 = i2 + iD;
        iArr[i + 1] = i3;
        return i3;
    }

    public final Map.Entry c(int i) {
        if (i < this.b[0]) {
            return (Map.Entry) this.a[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        Integer numValueOf = this.q;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(super.hashCode());
            this.q = numValueOf;
        }
        return numValueOf.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        String str = this.r;
        if (str != null) {
            return str;
        }
        String string = super.toString();
        this.r = string;
        return string;
    }

    public fx3() {
        List list = Collections.EMPTY_LIST;
        this.p = new ex3(this, -1);
        this.q = null;
        this.r = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.a = b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.b = iArr;
                return;
            } else {
                it2.next().getClass();
                fp1.h();
                throw null;
            }
        }
        it.next().getClass();
        fp1.h();
        throw null;
    }
}
