package defpackage;

import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.SingleRowTopAppBarOverrideScope;
import androidx.compose.material3.TwoRowsTopAppBarOverrideScope;
import androidx.compose.material3.internal.FloatProducer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je0 implements FloatProducer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ je0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.material3.internal.FloatProducer
    public final float invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$15$lambda$12$lambda$11((SingleRowTopAppBarOverrideScope) obj);
            default:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$27$lambda$26$lambda$25$lambda$24((TwoRowsTopAppBarOverrideScope) obj);
        }
    }
}
