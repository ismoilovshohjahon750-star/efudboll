package defpackage;

import androidx.work.WorkInfo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r72 implements sy1 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final mq0 f = new mq0(gq3.y(gq3.x(q72.class, new ue(1))), "key");
    public static final mq0 g = new mq0(gq3.y(gq3.x(q72.class, new ue(2))), "value");
    public static final rd1 h = new rd1(1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final s72 d = new s72(this);

    public r72(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int k(mq0 mq0Var) {
        q72 q72Var = (q72) ((Annotation) mq0Var.b.get(q72.class));
        if (q72Var != null) {
            return q72Var.tag();
        }
        throw new dm0("Field has no @Protobuf config");
    }

    @Override // defpackage.sy1
    public final sy1 a(mq0 mq0Var, Object obj) {
        i(mq0Var, obj, true);
        return this;
    }

    public final void b(mq0 mq0Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((k(mq0Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(mq0 mq0Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        q72 q72Var = (q72) ((Annotation) mq0Var.b.get(q72.class));
        if (q72Var == null) {
            throw new dm0("Field has no @Protobuf config");
        }
        int iOrdinal = q72Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(q72Var.tag() << 3);
            l(i);
        } else if (iOrdinal == 1) {
            l(q72Var.tag() << 3);
            l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((q72Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // defpackage.sy1
    public final sy1 d(mq0 mq0Var, boolean z) {
        c(mq0Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.sy1
    public final sy1 e(mq0 mq0Var, int i) {
        c(mq0Var, i, true);
        return this;
    }

    @Override // defpackage.sy1
    public final sy1 f(mq0 mq0Var, double d) throws IOException {
        b(mq0Var, d, true);
        return this;
    }

    @Override // defpackage.sy1
    public final sy1 g(mq0 mq0Var, long j) throws IOException {
        h(mq0Var, j, true);
        return this;
    }

    public final void h(mq0 mq0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        q72 q72Var = (q72) ((Annotation) mq0Var.b.get(q72.class));
        if (q72Var == null) {
            throw new dm0("Field has no @Protobuf config");
        }
        int iOrdinal = q72Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(q72Var.tag() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(q72Var.tag() << 3);
            m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((q72Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void i(mq0 mq0Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            l((k(mq0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(e);
            l(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                i(mq0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                j(h, mq0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            b(mq0Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            l((k(mq0Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            h(mq0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            c(mq0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            l((k(mq0Var) << 3) | 2);
            l(bArr.length);
            this.a.write(bArr);
            return;
        }
        ry1 ry1Var = (ry1) this.b.get(obj.getClass());
        if (ry1Var != null) {
            j(ry1Var, mq0Var, obj, z);
            return;
        }
        tf3 tf3Var = (tf3) this.c.get(obj.getClass());
        if (tf3Var != null) {
            s72 s72Var = this.d;
            s72Var.a = false;
            s72Var.c = mq0Var;
            s72Var.b = z;
            tf3Var.a(obj, s72Var);
            return;
        }
        if (obj instanceof o72) {
            c(mq0Var, ((o72) obj).getNumber(), true);
        } else if (obj instanceof Enum) {
            c(mq0Var, ((Enum) obj).ordinal(), true);
        } else {
            j(wb1.c, mq0Var, obj, z);
        }
    }

    public final void j(ry1 ry1Var, mq0 mq0Var, Object obj, boolean z) throws IOException {
        ii1 ii1Var = new ii1();
        ii1Var.a = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = ii1Var;
            try {
                ry1Var.a(obj, this);
                this.a = outputStream;
                long j = ii1Var.a;
                ii1Var.close();
                if (z && j == 0) {
                    return;
                }
                l((k(mq0Var) << 3) | 2);
                m(j);
                ry1Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ii1Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void l(int i) throws IOException {
        while (true) {
            long j = i & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
