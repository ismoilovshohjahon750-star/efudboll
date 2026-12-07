package androidx.savedstate.serialization;

import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.savedstate.serialization.serializers.SizeFSerializer;
import androidx.savedstate.serialization.serializers.SizeSerializer;
import androidx.savedstate.serialization.serializers.SparseArraySerializer;
import defpackage.cg1;
import defpackage.g12;
import defpackage.mc2;
import defpackage.rx;
import defpackage.yn2;
import defpackage.zn2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateConfiguration_androidKt {
    public static final yn2 getDefaultSerializersModuleOnPlatform() {
        zn2 zn2Var = new zn2();
        zn2Var.f(mc2.a(Size.class), SizeSerializer.INSTANCE);
        zn2Var.f(mc2.a(SizeF.class), SizeFSerializer.INSTANCE);
        zn2Var.i(mc2.a(SparseArray.class), new g12(23));
        return zn2Var.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final cg1 getDefaultSerializersModuleOnPlatform$lambda$1$lambda$0(List list) {
        list.getClass();
        return new SparseArraySerializer((cg1) rx.p0(list));
    }
}
