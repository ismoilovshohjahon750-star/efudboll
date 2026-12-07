package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bd1 extends px0 implements ax0 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, obj, cls, str, str2, i2);
        this.a = i3;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((cd1) this.receiver).l((Throwable) obj);
                return s73.a;
            case 1:
                return ((jw1) this.receiver).b((w20) obj);
            case 2:
                return Boolean.valueOf(((s93) this.receiver).c((String) obj));
            case 3:
                String str = (String) obj;
                str.getClass();
                ((ea3) this.receiver).getClass();
                return Boolean.valueOf(ea3.l(str));
            default:
                String str2 = (String) obj;
                str2.getClass();
                ((ea3) this.receiver).getClass();
                return Boolean.valueOf(ea3.l(str2));
        }
    }
}
