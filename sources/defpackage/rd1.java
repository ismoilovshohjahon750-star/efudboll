package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rd1 implements ry1 {
    public final /* synthetic */ int a;

    public /* synthetic */ rd1(int i) {
        this.a = i;
    }

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new dm0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                sy1 sy1Var = (sy1) obj2;
                sy1Var.a(r72.f, entry.getKey());
                sy1Var.a(r72.g, entry.getValue());
                return;
            default:
                throw new dm0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
