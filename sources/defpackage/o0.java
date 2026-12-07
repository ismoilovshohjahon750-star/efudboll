package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class o0 implements Iterator, of1 {
    public final /* synthetic */ int a;
    public int b;
    public final Object p;

    public o0(Object[] objArr) {
        this.a = 3;
        objArr.getClass();
        this.p = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                return this.b < ((r0) obj).size();
            case 1:
                return this.b < ((double[]) obj).length;
            case 2:
                return this.b < ((float[]) obj).length;
            case 3:
                return this.b < ((Object[]) obj).length;
            case 4:
                return this.b < ((byte[]) obj).length;
            case 5:
                return this.b < ((int[]) obj).length;
            case 6:
                return this.b < ((long[]) obj).length;
            default:
                return this.b < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    i01.d();
                    return null;
                }
                int i2 = this.b;
                this.b = i2 + 1;
                return ((r0) obj).get(i2);
            case 1:
                try {
                    int i3 = this.b;
                    this.b = i3 + 1;
                    return Double.valueOf(((double[]) obj)[i3]);
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    qj3.f(e.getMessage());
                    return null;
                }
            case 2:
                try {
                    int i4 = this.b;
                    this.b = i4 + 1;
                    return Float.valueOf(((float[]) obj)[i4]);
                } catch (ArrayIndexOutOfBoundsException e2) {
                    this.b--;
                    qj3.f(e2.getMessage());
                    return null;
                }
            case 3:
                try {
                    int i5 = this.b;
                    this.b = i5 + 1;
                    return ((Object[]) obj)[i5];
                } catch (ArrayIndexOutOfBoundsException e3) {
                    this.b--;
                    qj3.f(e3.getMessage());
                    return null;
                }
            case 4:
                int i6 = this.b;
                byte[] bArr = (byte[]) obj;
                if (i6 < bArr.length) {
                    this.b = i6 + 1;
                    return new r63(bArr[i6]);
                }
                qj3.f(String.valueOf(i6));
                return null;
            case 5:
                int i7 = this.b;
                int[] iArr = (int[]) obj;
                if (i7 < iArr.length) {
                    this.b = i7 + 1;
                    return new w63(iArr[i7]);
                }
                qj3.f(String.valueOf(i7));
                return null;
            case 6:
                int i8 = this.b;
                long[] jArr = (long[]) obj;
                if (i8 < jArr.length) {
                    this.b = i8 + 1;
                    return new b73(jArr[i8]);
                }
                qj3.f(String.valueOf(i8));
                return null;
            default:
                int i9 = this.b;
                short[] sArr = (short[]) obj;
                if (i9 < sArr.length) {
                    this.b = i9 + 1;
                    return new g73(sArr[i9]);
                }
                qj3.f(String.valueOf(i9));
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ o0(Object obj, int i) {
        this.a = i;
        this.p = obj;
    }
}
