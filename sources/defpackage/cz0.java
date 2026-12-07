package defpackage;

import android.text.TextUtils;
import androidx.constraintlayout.core.state.Interpolator;
import androidx.constraintlayout.core.state.Transition;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cz0 implements x20, Interpolator {
    public final /* synthetic */ String a;

    public /* synthetic */ cz0(String str) {
        this.a = str;
    }

    @Override // androidx.constraintlayout.core.state.Interpolator
    public float getInterpolation(float f) {
        return Transition.lambda$getInterpolator$0(this.a, f);
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) throws ExecutionException {
        if (!fm4Var.j()) {
            throw new ExecutionException(fm4Var.g());
        }
        String str = (String) fm4Var.h();
        if (!TextUtils.isEmpty(str)) {
            String str2 = this.a;
            if (str.endsWith(str2)) {
                return str2;
            }
        }
        throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
    }
}
