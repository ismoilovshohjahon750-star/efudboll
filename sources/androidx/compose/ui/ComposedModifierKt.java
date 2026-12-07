package androidx.compose.ui;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.platform.InspectableValueKt;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.fx0;
import defpackage.q;
import defpackage.q63;
import defpackage.yq;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposedModifierKt {
    public static final Modifier composed(Modifier modifier, String str, Object obj, Object obj2, Object obj3, ax0 ax0Var, fx0 fx0Var) {
        return modifier.then(new KeyedComposedModifier3(str, obj, obj2, obj3, ax0Var, fx0Var));
    }

    public static /* synthetic */ Modifier composed$default(Modifier modifier, String str, Object obj, Object obj2, Object obj3, ax0 ax0Var, fx0 fx0Var, int i, Object obj4) {
        if ((i & 16) != 0) {
            ax0Var = InspectableValueKt.getNoInspectorInfo();
        }
        return composed(modifier, str, obj, obj2, obj3, ax0Var, fx0Var);
    }

    private static final Modifier materializeImpl(Composer composer, Modifier modifier) {
        if (modifier.all(new yq(22))) {
            return modifier;
        }
        composer.startReplaceableGroup(1219399079);
        Modifier modifier2 = (Modifier) modifier.foldIn(Modifier.Companion, new q(composer, 9));
        composer.endReplaceableGroup();
        return modifier2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean materializeImpl$lambda$0(Modifier.Element element) {
        return !(element instanceof ComposedModifier);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier materializeImpl$lambda$1(Composer composer, Modifier modifier, Modifier.Element element) {
        boolean z = element instanceof ComposedModifier;
        Modifier modifierMaterializeImpl = element;
        if (z) {
            fx0 factory = ((ComposedModifier) element).getFactory();
            factory.getClass();
            q63.h(3, factory);
            modifierMaterializeImpl = materializeImpl(composer, (Modifier) factory.invoke(Modifier.Companion, composer, 0));
        }
        return modifier.then(modifierMaterializeImpl);
    }

    public static final Modifier materializeModifier(Composer composer, Modifier modifier) {
        composer.startReplaceGroup(439770924);
        Modifier modifierMaterializeImpl = materializeImpl(composer, modifier);
        composer.endReplaceGroup();
        return modifierMaterializeImpl;
    }

    public static final Modifier materializeWithCompositionLocalInjectionInternal(Composer composer, Modifier modifier) {
        return modifier == Modifier.Companion ? modifier : materializeModifier(composer, dr1.a(new CompositionLocalMapInjectionElement(composer.getCurrentCompositionLocalMap()), modifier));
    }

    public static final Modifier composed(Modifier modifier, String str, Object obj, ax0 ax0Var, fx0 fx0Var) {
        return modifier.then(new KeyedComposedModifier1(str, obj, ax0Var, fx0Var));
    }

    public static final Modifier composed(Modifier modifier, String str, Object obj, Object obj2, ax0 ax0Var, fx0 fx0Var) {
        return modifier.then(new KeyedComposedModifier2(str, obj, obj2, ax0Var, fx0Var));
    }

    public static final Modifier composed(Modifier modifier, ax0 ax0Var, fx0 fx0Var) {
        return modifier.then(new ComposedModifier(ax0Var, fx0Var));
    }

    public static final Modifier composed(Modifier modifier, String str, Object[] objArr, ax0 ax0Var, fx0 fx0Var) {
        return modifier.then(new KeyedComposedModifierN(str, objArr, ax0Var, fx0Var));
    }

    public static /* synthetic */ Modifier composed$default(Modifier modifier, String str, Object obj, ax0 ax0Var, fx0 fx0Var, int i, Object obj2) {
        if ((i & 4) != 0) {
            ax0Var = InspectableValueKt.getNoInspectorInfo();
        }
        return composed(modifier, str, obj, ax0Var, fx0Var);
    }

    public static /* synthetic */ Modifier composed$default(Modifier modifier, String str, Object obj, Object obj2, ax0 ax0Var, fx0 fx0Var, int i, Object obj3) {
        if ((i & 8) != 0) {
            ax0Var = InspectableValueKt.getNoInspectorInfo();
        }
        return composed(modifier, str, obj, obj2, ax0Var, fx0Var);
    }

    public static /* synthetic */ Modifier composed$default(Modifier modifier, ax0 ax0Var, fx0 fx0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = InspectableValueKt.getNoInspectorInfo();
        }
        return composed(modifier, ax0Var, fx0Var);
    }

    public static /* synthetic */ Modifier composed$default(Modifier modifier, String str, Object[] objArr, ax0 ax0Var, fx0 fx0Var, int i, Object obj) {
        if ((i & 4) != 0) {
            ax0Var = InspectableValueKt.getNoInspectorInfo();
        }
        return composed(modifier, str, objArr, ax0Var, fx0Var);
    }
}
