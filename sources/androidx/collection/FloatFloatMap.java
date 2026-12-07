package androidx.collection;

import androidx.collection.internal.RuntimeHelpersKt;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.i01;
import defpackage.kt0;
import defpackage.ru;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class FloatFloatMap {
    public int _capacity;
    public int _size;
    public float[] keys;
    public long[] metadata;
    public float[] values;

    private FloatFloatMap() {
        this.metadata = ScatterMapKt.EmptyGroup;
        this.keys = FloatSetKt.getEmptyFloatArray();
        this.values = FloatSetKt.getEmptyFloatArray();
    }

    public static /* synthetic */ String joinToString$default(FloatFloatMap floatFloatMap, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ex0 ex0Var, int i2, Object obj) {
        long[] jArr;
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: joinToString");
            return null;
        }
        CharSequence charSequence5 = (i2 & 1) != 0 ? ", " : charSequence;
        CharSequence charSequence6 = (i2 & 2) != 0 ? "" : charSequence2;
        CharSequence charSequence7 = (i2 & 4) == 0 ? charSequence3 : "";
        int i3 = (i2 & 8) != 0 ? -1 : i;
        CharSequence charSequence8 = (i2 & 16) != 0 ? "..." : charSequence4;
        StringBuilder sbU = kt0.u(charSequence5, charSequence6, charSequence7, charSequence8, ex0Var);
        sbU.append(charSequence6);
        float[] fArr = floatFloatMap.keys;
        float[] fArr2 = floatFloatMap.values;
        long[] jArr2 = floatFloatMap.metadata;
        int length = jArr2.length - 2;
        if (length < 0) {
            sbU.append(charSequence7);
            break;
        }
        int i4 = 0;
        int i5 = 0;
        loop0: while (true) {
            long j = jArr2[i4];
            int i6 = i4;
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8;
                int i8 = 8 - ((~(i6 - length)) >>> 31);
                int i9 = 0;
                while (true) {
                    if (i9 >= i8) {
                        jArr = jArr2;
                        if (i8 == i7) {
                        }
                        sbU.append(charSequence7);
                        break;
                    }
                    if ((j & 255) < 128) {
                        int i10 = (i6 << 3) + i9;
                        float f = fArr[i10];
                        float f2 = fArr2[i10];
                        if (i5 == i3) {
                            sbU.append(charSequence8);
                            break loop0;
                        }
                        if (i5 != 0) {
                            sbU.append(charSequence5);
                        }
                        sbU.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i5++;
                    }
                    j >>= i7;
                    i9++;
                    i7 = i7;
                    jArr2 = jArr2;
                }
            } else {
                jArr = jArr2;
            }
            if (i6 == length) {
                sbU.append(charSequence7);
                break;
            }
            i4 = i6 + 1;
            jArr2 = jArr;
        }
        return sbU.toString();
    }

    public final boolean all(ex0 ex0Var) {
        ex0Var.getClass();
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        if (i2 == 8) {
                            break;
                        }
                        return true;
                    }
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        if (!((Boolean) ex0Var.invoke(Float.valueOf(fArr[i4]), Float.valueOf(fArr2[i4]))).booleanValue()) {
                            return false;
                        }
                    }
                    j >>= 8;
                    i3++;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a A[LOOP:0: B:5:0x0010->B:18:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x005d A[SYNTHETIC] */
    public final boolean any(ex0 ex0Var) {
        ex0Var.getClass();
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (true) {
                        if (i3 < i2) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                if (((Boolean) ex0Var.invoke(Float.valueOf(fArr[i4]), Float.valueOf(fArr2[i4]))).booleanValue()) {
                                    return true;
                                }
                            }
                            j >>= 8;
                            i3++;
                        } else if (i2 == 8) {
                            break;
                        }
                    }
                    if (i != length) {
                        i++;
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        return false;
    }

    public final boolean contains(float f) {
        return containsKey(f);
    }

    public final boolean containsKey(float f) {
        return findKeyIndex(f) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[LOOP:0: B:5:0x000b->B:18:0x0043, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0046 A[SYNTHETIC] */
    public final boolean containsValue(float f) {
        float[] fArr = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (true) {
                        if (i3 < i2) {
                            if ((255 & j) < 128 && f == fArr[(i << 3) + i3]) {
                                return true;
                            }
                            j >>= 8;
                            i3++;
                        } else if (i2 == 8) {
                            break;
                        }
                    }
                    if (i != length) {
                        i++;
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        return false;
    }

    public final int count(ex0 ex0Var) {
        ex0Var.getClass();
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        if (((Boolean) ex0Var.invoke(Float.valueOf(fArr[i5]), Float.valueOf(fArr2[i5]))).booleanValue()) {
                            i2++;
                        }
                    }
                    j >>= 8;
                }
                if (i3 != 8) {
                    return i2;
                }
            }
            if (i == length) {
                return i2;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x006b A[LOOP:0: B:14:0x0027->B:29:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x006e A[SYNTHETIC] */
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FloatFloatMap)) {
            return false;
        }
        FloatFloatMap floatFloatMap = (FloatFloatMap) obj;
        if (floatFloatMap.getSize() != getSize()) {
            return false;
        }
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            float f = fArr[i4];
                            float f2 = fArr2[i4];
                            int iFindKeyIndex = floatFloatMap.findKeyIndex(f);
                            if (iFindKeyIndex < 0 || f2 != floatFloatMap.values[iFindKeyIndex]) {
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    public final int findKeyIndex(float f) {
        int iFloatToIntBits = Float.floatToIntBits(f) * ScatterMapKt.MurmurHashC1;
        int i = iFloatToIntBits ^ (iFloatToIntBits << 16);
        int i2 = i & 127;
        int i3 = this._capacity;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.metadata;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * ScatterMapKt.BitmaskLsb) ^ j;
            long j3 = (~j2) & (j2 - ScatterMapKt.BitmaskLsb) & (-9187201950435737472L);
            while (true) {
                if (j3 != 0) {
                    int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                    if (this.keys[iNumberOfTrailingZeros] == f) {
                        return iNumberOfTrailingZeros;
                    }
                    j3 &= j3 - 1;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    public final void forEach(ex0 ex0Var) {
        ex0Var.getClass();
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        ex0Var.invoke(Float.valueOf(fArr[i4]), Float.valueOf(fArr2[i4]));
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void forEachIndexed(ax0 ax0Var) {
        ax0Var.getClass();
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ru.F(i << 3, i3, ax0Var);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void forEachKey(ax0 ax0Var) {
        ax0Var.getClass();
        float[] fArr = this.keys;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ax0Var.invoke(Float.valueOf(fArr[(i << 3) + i3]));
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void forEachValue(ax0 ax0Var) {
        ax0Var.getClass();
        float[] fArr = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ax0Var.invoke(Float.valueOf(fArr[(i << 3) + i3]));
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final float get(float f) {
        int iFindKeyIndex = findKeyIndex(f);
        if (iFindKeyIndex < 0) {
            RuntimeHelpersKt.throwNoSuchElementException("Cannot find value for key " + f);
        }
        return this.values[iFindKeyIndex];
    }

    public final int getCapacity() {
        return this._capacity;
    }

    public final float getOrDefault(float f, float f2) {
        int iFindKeyIndex = findKeyIndex(f);
        return iFindKeyIndex >= 0 ? this.values[iFindKeyIndex] : f2;
    }

    public final float getOrElse(float f, zw0 zw0Var) {
        zw0Var.getClass();
        int iFindKeyIndex = findKeyIndex(f);
        return iFindKeyIndex < 0 ? ((Number) zw0Var.invoke()).floatValue() : this.values[iFindKeyIndex];
    }

    public final int getSize() {
        return this._size;
    }

    public int hashCode() {
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iFloatToIntBits = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        float f = fArr[i4];
                        iFloatToIntBits += Float.floatToIntBits(fArr2[i4]) ^ Float.floatToIntBits(f);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iFloatToIntBits;
                }
            }
            if (i == length) {
                return iFloatToIntBits;
            }
            i++;
        }
    }

    public final boolean isEmpty() {
        return this._size == 0;
    }

    public final boolean isNotEmpty() {
        return this._size != 0;
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ex0 ex0Var) {
        long[] jArr;
        CharSequence charSequence5 = charSequence;
        StringBuilder sbU = kt0.u(charSequence5, charSequence2, charSequence3, charSequence4, ex0Var);
        sbU.append(charSequence2);
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr2 = this.metadata;
        int length = jArr2.length - 2;
        if (length < 0) {
            sbU.append(charSequence3);
            break;
        }
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            long j = jArr2[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i2 - length)) >>> 31);
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        jArr = jArr2;
                        if (i5 == i4) {
                        }
                        sbU.append(charSequence3);
                        break;
                    }
                    if ((j & 255) < 128) {
                        int i7 = (i2 << 3) + i6;
                        float f = fArr[i7];
                        float f2 = fArr2[i7];
                        if (i3 == i) {
                            sbU.append(charSequence4);
                            break loop0;
                        }
                        if (i3 != 0) {
                            sbU.append(charSequence5);
                        }
                        sbU.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i3++;
                    }
                    j >>= i4;
                    i6++;
                    charSequence5 = charSequence;
                    i4 = i4;
                    jArr2 = jArr2;
                }
            } else {
                jArr = jArr2;
            }
            if (i2 == length) {
                sbU.append(charSequence3);
                break;
            }
            i2++;
            charSequence5 = charSequence;
            jArr2 = jArr;
        }
        return sbU.toString();
    }

    public final boolean none() {
        return this._size == 0;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0068 A[DONT_INVERT, PHI: r8
      0x0068: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002e, B:19:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x006a A[LOOP:0: B:9:0x0020->B:21:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006d A[EDGE_INSN: B:25:0x006d->B:22:0x006d BREAK  A[LOOP:0: B:9:0x0020->B:21:0x006a], SYNTHETIC] */
    public String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            float f = fArr[i5];
                            float f2 = fArr2[i5];
                            sb.append(f);
                            sb.append("=");
                            sb.append(f2);
                            i2++;
                            if (i2 < this._size) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public static /* synthetic */ void getKeys$annotations() {
    }

    public static /* synthetic */ void getMetadata$annotations() {
    }

    public static /* synthetic */ void getValues$annotations() {
    }

    public static /* synthetic */ void get_capacity$collection$annotations() {
    }

    public static /* synthetic */ void get_size$collection$annotations() {
    }

    public /* synthetic */ FloatFloatMap(xd0 xd0Var) {
        this();
    }

    public final boolean any() {
        return this._size != 0;
    }

    public final int count() {
        return getSize();
    }

    public final String joinToString(CharSequence charSequence) {
        charSequence.getClass();
        return joinToString$default(this, charSequence, null, null, 0, null, 30, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        return joinToString$default(this, charSequence, charSequence2, null, 0, null, 28, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        ru.J(charSequence, charSequence2, charSequence3);
        return joinToString$default(this, charSequence, charSequence2, charSequence3, 0, null, 24, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i) {
        ru.J(charSequence, charSequence2, charSequence3);
        return joinToString$default(this, charSequence, charSequence2, charSequence3, i, null, 16, null);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, ex0 ex0Var) {
        long[] jArr;
        StringBuilder sbT = kt0.t(charSequence, charSequence2, charSequence3, ex0Var, charSequence2);
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr2 = this.metadata;
        int length = jArr2.length - 2;
        if (length < 0) {
            sbT.append(charSequence3);
            break;
        }
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            long j = jArr2[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i2 - length)) >>> 31);
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        jArr = jArr2;
                        if (i5 == i4) {
                        }
                        sbT.append(charSequence3);
                        break;
                    }
                    if ((j & 255) < 128) {
                        int i7 = (i2 << 3) + i6;
                        float f = fArr[i7];
                        float f2 = fArr2[i7];
                        if (i3 == i) {
                            sbT.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i3 != 0) {
                            sbT.append(charSequence);
                        }
                        sbT.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i3++;
                    }
                    j >>= i4;
                    i6++;
                    i4 = i4;
                    jArr2 = jArr2;
                }
            } else {
                jArr = jArr2;
            }
            if (i2 == length) {
                sbT.append(charSequence3);
                break;
            }
            i2++;
            jArr2 = jArr;
        }
        return sbT.toString();
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4) {
        long[] jArr;
        StringBuilder sbB = ru.B(charSequence, charSequence2, charSequence3, charSequence4, charSequence2);
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr2 = this.metadata;
        int length = jArr2.length - 2;
        if (length < 0) {
            sbB.append(charSequence3);
            break;
        }
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            long j = jArr2[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i2 - length)) >>> 31);
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        jArr = jArr2;
                        if (i5 == i4) {
                        }
                        sbB.append(charSequence3);
                        break;
                    }
                    if ((j & 255) < 128) {
                        int i7 = (i2 << 3) + i6;
                        float f = fArr[i7];
                        float f2 = fArr2[i7];
                        if (i3 == i) {
                            sbB.append(charSequence4);
                            break loop0;
                        }
                        if (i3 != 0) {
                            sbB.append(charSequence);
                        }
                        sbB.append(f);
                        sbB.append('=');
                        sbB.append(f2);
                        i3++;
                    }
                    j >>= i4;
                    i6++;
                    i4 = i4;
                    jArr2 = jArr2;
                }
            } else {
                jArr = jArr2;
            }
            if (i2 == length) {
                sbB.append(charSequence3);
                break;
            }
            i2++;
            jArr2 = jArr;
        }
        return sbB.toString();
    }

    public final String joinToString() {
        return joinToString$default(this, null, null, null, 0, null, 31, null);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0079 A[DONT_INVERT, PHI: r10
      0x0079: PHI (r10v2 int) = (r10v1 int), (r10v3 int) binds: [B:6:0x0029, B:20:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007b A[LOOP:0: B:5:0x001b->B:22:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x007e A[SYNTHETIC] */
    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, ex0 ex0Var) {
        StringBuilder sbT = kt0.t(charSequence, charSequence2, charSequence3, ex0Var, charSequence2);
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            sbT.append(charSequence3);
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                if (i == length) {
                    sbT.append(charSequence3);
                    break;
                }
                i++;
            } else {
                int i3 = 8;
                int i4 = 8 - ((~(i - length)) >>> 31);
                int i5 = 0;
                while (true) {
                    if (i5 >= i4) {
                        if (i4 == i3) {
                            if (i == length) {
                                i++;
                            }
                        }
                        sbT.append(charSequence3);
                        break;
                    }
                    if ((j & 255) < 128) {
                        int i6 = (i << 3) + i5;
                        float f = fArr[i6];
                        float f2 = fArr2[i6];
                        if (i2 == -1) {
                            sbT.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sbT.append(charSequence);
                        }
                        sbT.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i2++;
                    }
                    j >>= i3;
                    i5++;
                    i3 = i3;
                }
            }
        }
        return sbT.toString();
    }

    public static /* synthetic */ String joinToString$default(FloatFloatMap floatFloatMap, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: joinToString");
            return null;
        }
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        CharSequence charSequence5 = charSequence4;
        CharSequence charSequence6 = charSequence3;
        return floatFloatMap.joinToString(charSequence, charSequence2, charSequence6, i, charSequence5);
    }

    public final String joinToString(CharSequence charSequence, CharSequence charSequence2, ex0 ex0Var) {
        charSequence.getClass();
        charSequence2.getClass();
        ex0Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                int i4 = 0;
                while (true) {
                    if (i4 >= i3) {
                        if (i3 == 8) {
                        }
                        sb.append((CharSequence) "");
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        float f = fArr[i5];
                        float f2 = fArr2[i5];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append(charSequence);
                        }
                        sb.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i2++;
                    }
                    j >>= 8;
                    i4++;
                }
            }
            if (i == length) {
                sb.append((CharSequence) "");
                break;
            }
            i++;
        }
        return sb.toString();
    }

    public final String joinToString(CharSequence charSequence, ex0 ex0Var) {
        charSequence.getClass();
        ex0Var.getClass();
        StringBuilder sb = new StringBuilder("");
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i - length)) >>> 31);
                int i5 = 0;
                while (true) {
                    if (i5 >= i4) {
                        if (i4 == i3) {
                        }
                        sb.append((CharSequence) "");
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i6 = (i << 3) + i5;
                        float f = fArr[i6];
                        float f2 = fArr2[i6];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append(charSequence);
                        }
                        sb.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i2++;
                    }
                    j >>= i3;
                    i5++;
                    i3 = i3;
                }
            }
            if (i == length) {
                sb.append((CharSequence) "");
                break;
            }
            i++;
        }
        return sb.toString();
    }

    public final String joinToString(ex0 ex0Var) {
        ex0Var.getClass();
        StringBuilder sb = new StringBuilder("");
        float[] fArr = this.keys;
        float[] fArr2 = this.values;
        long[] jArr = this.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                int i4 = 0;
                while (true) {
                    if (i4 >= i3) {
                        if (i3 == 8) {
                        }
                        sb.append((CharSequence) "");
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        float f = fArr[i5];
                        float f2 = fArr2[i5];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) ex0Var.invoke(Float.valueOf(f), Float.valueOf(f2)));
                        i2++;
                    }
                    j >>= 8;
                    i4++;
                }
            }
            if (i == length) {
                sb.append((CharSequence) "");
                break;
            }
            i++;
        }
        return sb.toString();
    }
}
