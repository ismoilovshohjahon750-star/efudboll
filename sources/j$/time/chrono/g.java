package j$.time.chrono;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements j$.time.temporal.p, Serializable {
    public static final /* synthetic */ int e = 0;
    private static final long serialVersionUID = 57387258289L;
    public final Chronology a;
    public final int b;
    public final int c;
    public final int d;

    static {
        j$.time.a.z(new Object[]{j$.time.temporal.b.YEARS, j$.time.temporal.b.MONTHS, j$.time.temporal.b.DAYS});
    }

    public g(Chronology chronology, int i, int i2, int i3) {
        Objects.requireNonNull(chronology, "chrono");
        this.a = chronology;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.temporal.p
    public final j$.time.temporal.m e(j$.time.temporal.m mVar) {
        Objects.requireNonNull(mVar, "temporal");
        Chronology chronology = (Chronology) mVar.z(j$.time.temporal.r.b);
        if (chronology != null && !this.a.equals(chronology)) {
            j$.time.f.g("Chronology mismatch, expected: ", this.a.getId(), ", actual: ", chronology.getId());
            return null;
        }
        if (this.c == 0) {
            int i = this.b;
            if (i != 0) {
                mVar = mVar.b(i, j$.time.temporal.b.YEARS);
            }
        } else {
            j$.time.temporal.u uVarL = this.a.l(j$.time.temporal.a.MONTH_OF_YEAR);
            long j = (uVarL.a == uVarL.b && uVarL.c == uVarL.d && uVarL.d()) ? (uVarL.d - uVarL.a) + 1 : -1L;
            int i2 = this.b;
            if (j > 0) {
                mVar = mVar.b((((long) i2) * j) + ((long) this.c), j$.time.temporal.b.MONTHS);
            } else {
                if (i2 != 0) {
                    mVar = mVar.b(i2, j$.time.temporal.b.YEARS);
                }
                mVar = mVar.b(this.c, j$.time.temporal.b.MONTHS);
            }
        }
        int i3 = this.d;
        return i3 != 0 ? mVar.b(i3, j$.time.temporal.b.DAYS) : mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.b == gVar.b && this.c == gVar.c && this.d == gVar.d && this.a.equals(gVar.a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ (Integer.rotateLeft(this.d, 16) + (Integer.rotateLeft(this.c, 8) + this.b));
    }

    public final String toString() {
        if (this.b == 0 && this.c == 0 && this.d == 0) {
            return this.a.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.a.toString());
        sb.append(" P");
        int i = this.b;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.c;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.d;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }

    public Object writeReplace() {
        return new c0((byte) 9, this);
    }
}
