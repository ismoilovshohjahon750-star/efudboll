package androidx.compose.ui.node;

import androidx.collection.MutableObjectList;
import androidx.compose.ui.Actual_jvmAndAndroidKt;
import androidx.compose.ui.CombinedModifier;
import androidx.compose.ui.Modifier;
import defpackage.cc1;
import defpackage.xh1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NodeChainKt {
    private static final int ActionReplace = 0;
    private static final int ActionReuse = 2;
    private static final int ActionUpdate = 1;

    public static final int actionForModifiers(Modifier.Element element, Modifier.Element element2) {
        if (cc1.f(element, element2)) {
            return 2;
        }
        return Actual_jvmAndAndroidKt.areObjectsOfSameType(element, element2) ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final MutableObjectList<Modifier.Element> fillVector(Modifier modifier, MutableObjectList<Modifier.Element> mutableObjectList, MutableObjectList<Modifier> mutableObjectList2) {
        mutableObjectList2.add(modifier);
        xh1 xh1Var = null;
        while (mutableObjectList2.isNotEmpty()) {
            Modifier modifierRemoveAt = mutableObjectList2.removeAt(mutableObjectList2.getSize() - 1);
            if (modifierRemoveAt instanceof CombinedModifier) {
                CombinedModifier combinedModifier = (CombinedModifier) modifierRemoveAt;
                mutableObjectList2.add(combinedModifier.getInner$ui());
                mutableObjectList2.add(combinedModifier.getOuter$ui());
            } else if (modifierRemoveAt instanceof Modifier.Element) {
                mutableObjectList.add(modifierRemoveAt);
            } else {
                if (xh1Var == null) {
                    xh1Var = new xh1(mutableObjectList, 6);
                }
                modifierRemoveAt.all(xh1Var);
            }
        }
        return mutableObjectList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean fillVector$lambda$0(MutableObjectList mutableObjectList, Modifier.Element element) {
        mutableObjectList.add(element);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T extends Modifier.Node> void updateUnsafe(ModifierNodeElement<T> modifierNodeElement, Modifier.Node node) {
        node.getClass();
        modifierNodeElement.update(node);
    }
}
