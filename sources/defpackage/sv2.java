package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sv2 extends wp2 implements eu2 {
    @Override // defpackage.eu2
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.u;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.v + ((long) ((int) ((o() + ((long) this.x)) - this.v)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void v(int i) {
        synchronized (this) {
            Object[] objArr = this.u;
            objArr.getClass();
            a(Integer.valueOf(((Number) objArr[((int) ((this.v + ((long) ((int) ((o() + ((long) this.x)) - this.v)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
