package defpackage;

import androidx.compose.foundation.DefaultDebugIndication;
import androidx.compose.material3.InteractiveComponentSizeKt;
import androidx.compose.material3.MaterialThemeKt;
import androidx.compose.runtime.retain.ForgetfulRetainedValuesStore;
import androidx.compose.runtime.retain.ManagedRetainedValuesStoreKt;
import androidx.compose.runtime.tooling.InspectionTablesKt;
import androidx.compose.ui.MediaQueryKt;
import androidx.compose.ui.layout.LookaheadScopeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.platform.InspectionModeKt;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.savedstate.compose.LocalSavedStateRegistryOwnerKt;
import com.mikepenz.aboutlibraries.Libs;
import com.mikepenz.aboutlibraries.entity.Library;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a61 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ a61(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ge0 ge0Var = gh0.a;
                return wn1.a.q;
            case 1:
                return (xa2) kf3.a.getValue();
            case 2:
                return DefaultDebugIndication.INSTANCE;
            case 3:
                return Boolean.valueOf(InspectionModeKt.LocalInspectionMode$lambda$0());
            case 4:
                return InspectionTablesKt.LocalInspectionTables$lambda$0();
            case 5:
                return Boolean.valueOf(InteractiveComponentSizeKt.LocalMinimumInteractiveComponentEnforcement$lambda$0());
            case 6:
                return InteractiveComponentSizeKt.LocalMinimumInteractiveComponentSize$lambda$1();
            case 7:
                return xe1.b;
            case 8:
                return ne1.b;
            case 9:
                return je1.b;
            case 10:
                return se1.b;
            case 11:
                return pd1.b;
            case 12:
                return LayoutNode.Constructor$lambda$0();
            case 13:
                return s73.a;
            case 14:
                return s73Var;
            case 15:
                return Library._childSerializers$_anonymous_();
            case 16:
                return Library._childSerializers$_anonymous_$0();
            case 17:
                return Library._childSerializers$_anonymous_$1();
            case 18:
                return Libs._childSerializers$_anonymous_();
            case 19:
                return Libs._childSerializers$_anonymous_$0();
            case 20:
                return LocalLifecycleOwnerKt.LocalLifecycleOwner$lambda$0();
            case 21:
                return ForgetfulRetainedValuesStore.INSTANCE;
            case 22:
                return LocalSavedStateRegistryOwnerKt.LocalSavedStateRegistryOwner$lambda$3$lambda$2();
            case 23:
                return LookaheadScopeKt.LookaheadScope$lambda$1$0();
            case 24:
                return ManagedRetainedValuesStoreKt.retainManagedRetainedValuesStore$lambda$0$0();
            case 25:
                return Boolean.valueOf(MaterialThemeKt.LocalUsingExpressiveTheme$lambda$3());
            case 26:
                return MaterialThemeKt._localMotionScheme$lambda$5();
            case 27:
                return MediaQueryKt.LocalUiMediaScope$lambda$0();
            case 28:
                return UUID.randomUUID();
            default:
                return s73Var;
        }
    }
}
