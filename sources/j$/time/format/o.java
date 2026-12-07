package j$.time.format;

import androidx.credentials.CredentialOption;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends i {
    public static final LocalDate h = LocalDate.of(CredentialOption.PRIORITY_DEFAULT, 1, 1);
    public final j$.time.chrono.b g;

    public o(j$.time.temporal.q qVar, int i, int i2, j$.time.chrono.b bVar, int i3) {
        super(qVar, i, i2, c0.NOT_NEGATIVE, i3);
        this.g = bVar;
    }

    @Override // j$.time.format.i
    public final long a(w wVar, long j) {
        long jAbs = Math.abs(j);
        j$.time.chrono.b bVar = this.g;
        long jE = bVar != null ? Chronology.CC.a(wVar.a).v(bVar).e(this.a) : 0;
        long[] jArr = i.f;
        if (j >= jE) {
            long j2 = jArr[this.b];
            if (j < jE + j2) {
                return jAbs % j2;
            }
        }
        return jAbs % jArr[this.c];
    }

    @Override // j$.time.format.i
    public final boolean b(u uVar) {
        if (uVar.c) {
            return super.b(uVar);
        }
        return false;
    }

    @Override // j$.time.format.i
    public final int c(final u uVar, long j, final int i, final int i2) {
        final o oVar;
        u uVar2;
        final long j2;
        int iE;
        long j3;
        j$.time.chrono.b bVar = this.g;
        if (bVar != null) {
            Chronology chronology = uVar.c().c;
            if (chronology == null && (chronology = uVar.a.e) == null) {
                chronology = j$.time.chrono.q.d;
            }
            iE = chronology.v(bVar).e(this.a);
            oVar = this;
            j2 = j;
            Consumer consumer = new Consumer() { // from class: j$.time.format.n
                @Override // java.util.function.Consumer
                /* JADX INFO: renamed from: accept */
                public final void n(Object obj) {
                    this.a.c(uVar, j2, i, i2);
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                    return Consumer$CC.$default$andThen(this, consumer2);
                }
            };
            uVar2 = uVar;
            ArrayList arrayList = uVar2.e;
            if (arrayList == null) {
                arrayList = new ArrayList();
                uVar2.e = arrayList;
            }
            arrayList.add(consumer);
        } else {
            oVar = this;
            uVar2 = uVar;
            j2 = j;
            iE = 0;
        }
        int i3 = i2 - i;
        int i4 = oVar.b;
        if (i3 != i4 || j2 < 0) {
            j3 = j2;
        } else {
            long j4 = i.f[i4];
            long j5 = iE;
            long j6 = j5 - (j5 % j4);
            long j7 = iE > 0 ? j6 + j2 : j6 - j2;
            j3 = j7 < j5 ? j4 + j7 : j7;
        }
        return uVar2.f(oVar.a, j3, i, i2);
    }

    @Override // j$.time.format.i
    public final i d() {
        if (this.e == -1) {
            return this;
        }
        return new o(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.i
    public final i g(int i) {
        return new o(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.i
    public final String toString() {
        Object objRequireNonNull = this.g;
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(0, "defaultObj");
        }
        return "ReducedValue(" + this.a + "," + this.b + "," + this.c + "," + objRequireNonNull + ")";
    }
}
