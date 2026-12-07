package defpackage;

import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z83 extends kg1 implements zw0 {
    public final /* synthetic */ Updates a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z83(Updates updates) {
        super(0);
        this.a = updates;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        return this.a.getDefaultViewModelProviderFactory();
    }
}
