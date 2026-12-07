package okhttp3.internal.platform;

import android.content.Context;
import androidx.startup.Initializer;
import defpackage.i20;
import defpackage.pl0;
import defpackage.x32;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PlatformInitializer implements Initializer<x32> {
    @Override // androidx.startup.Initializer
    public final x32 create(Context context) {
        context.getClass();
        x32 x32Var = x32.a;
        Object obj = x32.a;
        i20 i20Var = obj != null ? (i20) obj : null;
        if (i20Var != null) {
            i20Var.b(context);
        }
        return x32.a;
    }

    @Override // androidx.startup.Initializer
    public final List dependencies() {
        return pl0.a;
    }
}
