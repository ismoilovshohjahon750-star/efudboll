package defpackage;

import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import j$.util.function.Predicate$CC;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ap implements Predicate {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ ap(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    public /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public /* synthetic */ Predicate negate() {
        int i = this.a;
        return Predicate$CC.$default$negate(this);
    }

    public /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$3((r7) ax0Var, obj);
            case 1:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$15((r7) ax0Var, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$3((r7) ax0Var, obj);
            case 3:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$9((r7) ax0Var, obj);
            default:
                return ((Boolean) ((is2) ax0Var).invoke(obj)).booleanValue();
        }
    }
}
