package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.style.StyleModifierKt;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.text.TextStyle;
import defpackage.lc2;
import defpackage.vf;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextStyleProviderNodeKt {
    /* JADX INFO: renamed from: inheritedTextStyle-Bh5OqGs, reason: not valid java name */
    public static final TextStyle m2101inheritedTextStyleBh5OqGs(DelegatableNode delegatableNode, int i, TextStyle textStyle) {
        lc2 lc2Var = new lc2();
        lc2Var.a = textStyle;
        TraversableNodeKt.traverseAncestors(delegatableNode, StyleModifierKt.OuterNodeKey, new vf(lc2Var, i, textStyle, 4));
        return (TextStyle) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean inheritedTextStyle_Bh5OqGs$lambda$0(lc2 lc2Var, int i, TextStyle textStyle, TraversableNode traversableNode) {
        if (!(traversableNode instanceof StyleOuterNode)) {
            return true;
        }
        lc2Var.a = ((StyleOuterNode) traversableNode).mo1420computeInheritedTextStyleBLjeIk(i, textStyle);
        return false;
    }
}
