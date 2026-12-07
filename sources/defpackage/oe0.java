package defpackage;

import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.EffectsKt;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oe0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;

    public /* synthetic */ oe0(zw0 zw0Var, int i) {
        this.a = i;
        this.b = zw0Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        zw0 zw0Var = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$8$lambda$7(zw0Var));
            case 1:
                return Float.valueOf(DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$10$lambda$9(zw0Var));
            case 2:
                return Boolean.valueOf(DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$12$lambda$11(zw0Var));
            case 3:
                return EffectsKt.recordSideEffectWithTracing$lambda$0(zw0Var);
            case 4:
                zw0Var.invoke();
                return s73Var;
            case 5:
                zw0Var.invoke();
                return s73Var;
            case 6:
                try {
                    return (List) zw0Var.invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return pl0.a;
                }
            case 7:
                return Boolean.valueOf(ModalBottomSheetKt.Scrim_KTwxG1Y$lambda$31$lambda$30$lambda$29(zw0Var));
            case 8:
                return Boolean.valueOf(NavigationDrawerKt.Scrim_Bx497Mc$lambda$69$lambda$68$lambda$67(zw0Var));
            case 9:
                return Float.valueOf(ProgressIndicatorKt.LinearProgressIndicator_GJbTh5U$lambda$4$lambda$3(zw0Var));
            default:
                return Float.valueOf(ProgressIndicatorKt.CircularProgressIndicator_IyT6zlY$lambda$22$lambda$21(zw0Var));
        }
    }
}
