package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class az3 extends yx3 {
    public static final /* synthetic */ int zzd = 0;
    private static final Map zze = new ConcurrentHashMap();
    private int zzb;
    protected u04 zzc;

    public az3() {
        this.zza = 0;
        this.zzb = -1;
        this.zzc = u04.f;
    }

    public static az3 c(az3 az3Var, byte[] bArr, ty3 ty3Var) throws nz3 {
        int length = bArr.length;
        if (length != 0) {
            az3 az3VarG = az3Var.g();
            try {
                j04 j04VarA = g04.c.a(az3VarG.getClass());
                j04VarA.g(az3VarG, bArr, 0, length, new by3(ty3Var));
                j04VarA.f(az3VarG);
                az3Var = az3VarG;
            } catch (IndexOutOfBoundsException unused) {
                qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (nz3 e) {
                if (e.a) {
                    throw new nz3(e.getMessage(), e);
                }
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof nz3) {
                    throw ((nz3) e2.getCause());
                }
                throw new nz3(e2.getMessage(), e2);
            } catch (p04 e3) {
                throw e3.a();
            }
        }
        p(az3Var);
        return az3Var;
    }

    public static az3 l(Class cls) {
        Map map = zze;
        az3 az3Var = (az3) map.get(cls);
        if (az3Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                az3Var = (az3) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (az3Var != null) {
            return az3Var;
        }
        try {
            az3 az3Var2 = (az3) ((az3) w04.a.allocateInstance(cls)).q(6);
            if (az3Var2 != null) {
                map.put(cls, az3Var2);
                return az3Var2;
            }
            gc2.u();
            return null;
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static void m(Class cls, az3 az3Var) {
        az3Var.f();
        zze.put(cls, az3Var);
    }

    public static Object n(Method method, az3 az3Var, Object... objArr) {
        try {
            return method.invoke(az3Var, objArr);
        } catch (IllegalAccessException e) {
            gc2.p("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            gc2.p("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean o(az3 az3Var, boolean z) {
        byte bByteValue = ((Byte) az3Var.q(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zE = g04.c.a(az3Var.getClass()).e(az3Var);
        if (z) {
            az3Var.q(2);
        }
        return zE;
    }

    public static void p(az3 az3Var) throws nz3 {
        if (az3Var != null && !o(az3Var, true)) {
            throw new p04().a();
        }
    }

    @Override // defpackage.yx3
    public final int b(j04 j04Var) {
        if (e()) {
            int iD = j04Var.d(this);
            if (iD >= 0) {
                return iD;
            }
            qj3.b(String.valueOf(iD).length() + 42, iD);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = j04Var.d(this);
        if (iD2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        qj3.b(String.valueOf(iD2).length() + 42, iD2);
        return 0;
    }

    public final void d(ry3 ry3Var) {
        j04 j04VarA = g04.c.a(getClass());
        s13 s13Var = ry3Var.a;
        if (s13Var == null) {
            s13Var = new s13(ry3Var);
        }
        j04VarA.b(this, s13Var);
    }

    public final boolean e() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return g04.c.a(getClass()).j(this, (az3) obj);
    }

    public final void f() {
        this.zzb &= Integer.MAX_VALUE;
    }

    public final az3 g() {
        return (az3) q(4);
    }

    public final yy3 h() {
        return (yy3) q(5);
    }

    public final int hashCode() {
        if (e()) {
            return g04.c.a(getClass()).h(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iH = g04.c.a(getClass()).h(this);
        this.zza = iH;
        return iH;
    }

    public final yy3 i() {
        yy3 yy3Var = (yy3) q(5);
        yy3Var.f(this);
        return yy3Var;
    }

    public final void j() {
        this.zzb = (this.zzb & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final int k() {
        if (e()) {
            int iD = g04.c.a(getClass()).d(this);
            if (iD >= 0) {
                return iD;
            }
            qj3.b(String.valueOf(iD).length() + 42, iD);
            return 0;
        }
        int i = this.zzb & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = g04.c.a(getClass()).d(this);
        if (iD2 >= 0) {
            this.zzb = (this.zzb & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        qj3.b(String.valueOf(iD2).length() + 42, iD2);
        return 0;
    }

    public abstract Object q(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = a04.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        a04.b(this, sb, 0);
        return sb.toString();
    }
}
