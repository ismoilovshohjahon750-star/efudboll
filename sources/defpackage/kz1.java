package defpackage;

import com.uptodown.activities.OldVersionsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kz1 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ OldVersionsActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kz1(OldVersionsActivity oldVersionsActivity, int i) {
        super(0);
        this.a = i;
        this.b = oldVersionsActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        OldVersionsActivity oldVersionsActivity = this.b;
        switch (i) {
            case 0:
                return oldVersionsActivity.getViewModelStore();
            default:
                return oldVersionsActivity.getDefaultViewModelCreationExtras();
        }
    }
}
