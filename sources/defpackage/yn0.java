package defpackage;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class yn0 extends InputStream implements DataInput {
    public static final ByteOrder r = ByteOrder.LITTLE_ENDIAN;
    public static final ByteOrder s = ByteOrder.BIG_ENDIAN;
    public final DataInputStream a;
    public ByteOrder b;
    public final int p;
    public int q;

    public yn0(InputStream inputStream) throws IOException {
        this.b = ByteOrder.BIG_ENDIAN;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.a = dataInputStream;
        int iAvailable = dataInputStream.available();
        this.p = iAvailable;
        this.q = 0;
        dataInputStream.mark(iAvailable);
    }

    public final void a(long j) {
        int i = this.q;
        if (i > j) {
            this.q = 0;
            DataInputStream dataInputStream = this.a;
            dataInputStream.reset();
            dataInputStream.mark(this.p);
        } else {
            j -= (long) i;
        }
        int i2 = (int) j;
        if (skipBytes(i2) == i2) {
            return;
        }
        qj3.g("Couldn't seek up to the byteCount");
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.a.available();
    }

    @Override // java.io.InputStream
    public final int read() {
        this.q++;
        return this.a.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.q++;
        return this.a.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() {
        int i = this.q + 1;
        this.q = i;
        if (i > this.p) {
            throw new EOFException();
        }
        int i2 = this.a.read();
        if (i2 >= 0) {
            return (byte) i2;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.q += 2;
        return this.a.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) {
        int length = this.q + bArr.length;
        this.q = length;
        if (length > this.p) {
            throw new EOFException();
        }
        if (this.a.read(bArr, 0, bArr.length) == bArr.length) {
            return;
        }
        qj3.g("Couldn't read up to the length of buffer");
    }

    @Override // java.io.DataInput
    public final int readInt() {
        int i = this.q + 4;
        this.q = i;
        if (i > this.p) {
            throw new EOFException();
        }
        DataInputStream dataInputStream = this.a;
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        int i5 = dataInputStream.read();
        if ((i2 | i3 | i4 | i5) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.b;
        if (byteOrder == r) {
            return (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
        }
        if (byteOrder == s) {
            return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
        }
        j5.k(this.b, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        int i = this.q + 8;
        this.q = i;
        if (i > this.p) {
            throw new EOFException();
        }
        DataInputStream dataInputStream = this.a;
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        int i4 = dataInputStream.read();
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        if ((i2 | i3 | i4 | i5 | i6 | i7 | i8 | i9) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.b;
        if (byteOrder == r) {
            return (((long) i9) << 56) + (((long) i8) << 48) + (((long) i7) << 40) + (((long) i6) << 32) + (((long) i5) << 24) + (((long) i4) << 16) + (((long) i3) << 8) + ((long) i2);
        }
        if (byteOrder == s) {
            return (((long) i2) << 56) + (((long) i3) << 48) + (((long) i4) << 40) + (((long) i5) << 32) + (((long) i6) << 24) + (((long) i7) << 16) + (((long) i8) << 8) + ((long) i9);
        }
        j5.k(this.b, "Invalid byte order: ");
        return 0L;
    }

    @Override // java.io.DataInput
    public final short readShort() {
        int i = this.q + 2;
        this.q = i;
        if (i > this.p) {
            throw new EOFException();
        }
        DataInputStream dataInputStream = this.a;
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        if ((i2 | i3) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.b;
        if (byteOrder == r) {
            return (short) ((i3 << 8) + i2);
        }
        if (byteOrder == s) {
            return (short) ((i2 << 8) + i3);
        }
        j5.k(this.b, "Invalid byte order: ");
        return (short) 0;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.q += 2;
        return this.a.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.q++;
        return this.a.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() {
        int i = this.q + 2;
        this.q = i;
        if (i > this.p) {
            throw new EOFException();
        }
        DataInputStream dataInputStream = this.a;
        int i2 = dataInputStream.read();
        int i3 = dataInputStream.read();
        if ((i2 | i3) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.b;
        if (byteOrder == r) {
            return (i3 << 8) + i2;
        }
        if (byteOrder == s) {
            return (i2 << 8) + i3;
        }
        j5.k(this.b, "Invalid byte order: ");
        return 0;
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        int iMin = Math.min(i, this.p - this.q);
        int iSkipBytes = 0;
        while (iSkipBytes < iMin) {
            iSkipBytes += this.a.skipBytes(iMin - iSkipBytes);
        }
        this.q += iSkipBytes;
        return iSkipBytes;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a.read(bArr, i, i2);
        this.q += i3;
        return i3;
    }

    public yn0(byte[] bArr) {
        this(new ByteArrayInputStream(bArr));
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.q + i2;
        this.q = i3;
        if (i3 <= this.p) {
            if (this.a.read(bArr, i, i2) == i2) {
                return;
            }
            qj3.g("Couldn't read up to the length of buffer");
            return;
        }
        throw new EOFException();
    }
}
