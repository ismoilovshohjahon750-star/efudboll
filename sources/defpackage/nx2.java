package defpackage;

import java.util.function.IntSupplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nx2 implements IntSupplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ wl0 b;

    public /* synthetic */ nx2(wl0 wl0Var, int i) {
        this.a = i;
        this.b = wl0Var;
    }

    @Override // java.util.function.IntSupplier
    public final int getAsInt() {
        int i = this.a;
        wl0 wl0Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return ((Integer) wl0Var.c).intValue();
    }
}
