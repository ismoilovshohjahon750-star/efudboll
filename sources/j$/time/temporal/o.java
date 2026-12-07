package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements n {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ o(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // j$.time.temporal.n
    public final m j(m mVar) {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                int iE = mVar.e(a.DAY_OF_WEEK);
                if (iE == i2) {
                    return mVar;
                }
                int i3 = iE - i2;
                return mVar.b(i3 >= 0 ? 7 - i3 : -i3, b.DAYS);
            default:
                int iE2 = mVar.e(a.DAY_OF_WEEK);
                if (iE2 == i2) {
                    return mVar;
                }
                int i4 = i2 - iE2;
                return mVar.t(i4 >= 0 ? 7 - i4 : -i4, b.DAYS);
        }
    }
}
