package defpackage;

import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r73 implements gc0 {
    public final /* synthetic */ int a;
    public Predicate b;
    public Object c;

    public r73(Predicate predicate) {
        this.a = 0;
        this.c = null;
        this.b = predicate;
        setValue('-');
    }

    @Override // defpackage.gc0
    public final Object getValue() {
        switch (this.a) {
            case 0:
                return (Character) this.c;
            default:
                return (Integer) this.c;
        }
    }

    @Override // defpackage.gc0
    public final void setValue(Object obj) {
        switch (this.a) {
            case 0:
                Character chValueOf = Character.valueOf(obj.toString().charAt(0));
                if (this.b.test(chValueOf)) {
                    this.c = chValueOf;
                    return;
                }
                throw new sf3("Invalid value '" + chValueOf + "'");
            default:
                ((o70) this.b).getClass();
                this.c = (Integer) obj;
                return;
        }
    }
}
