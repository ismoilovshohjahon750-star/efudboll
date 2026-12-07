package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuData;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import defpackage.ax0;
import defpackage.is2;
import defpackage.ps2;
import defpackage.qj3;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuModifierKt {
    private static final boolean continueTraversal = true;
    private static final String wrongNodeTypeErrorMessage = "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.";

    public static final Modifier appendTextContextMenuComponents(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new AddTextContextMenuDataComponentsElement(ax0Var));
    }

    public static final TextContextMenuData collectTextContextMenuData(DelegatableNode delegatableNode) {
        TextContextMenuBuilderScope textContextMenuBuilderScope = new TextContextMenuBuilderScope();
        traverseTextContextMenuDataNodes(delegatableNode, new TextContextMenuModifierKt$collectTextContextMenuData$1$1(textContextMenuBuilderScope), new is2(textContextMenuBuilderScope, 10));
        return textContextMenuBuilderScope.build$foundation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 collectTextContextMenuData$lambda$0$0(TextContextMenuBuilderScope textContextMenuBuilderScope, ax0 ax0Var) {
        ax0Var.invoke(textContextMenuBuilderScope);
        return s73.a;
    }

    public static final Modifier filterTextContextMenuComponents(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new FilterTextContextMenuDataComponentsElement(ax0Var));
    }

    private static final void traverseTextContextMenuDataNodes(DelegatableNode delegatableNode, ax0 ax0Var, ax0 ax0Var2) {
        TraversableNodeKt.traverseAncestors(delegatableNode, TextContextMenuDataTraverseKey.INSTANCE, new ps2(3, ax0Var2, ax0Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean traverseTextContextMenuDataNodes$lambda$0(ax0 ax0Var, ax0 ax0Var2, TraversableNode traversableNode) {
        if (traversableNode instanceof AddTextContextMenuDataComponentsNode) {
            ax0Var.invoke(((AddTextContextMenuDataComponentsNode) traversableNode).getBuilder());
            return true;
        }
        if (traversableNode instanceof FilterTextContextMenuDataComponentsNode) {
            ax0Var2.invoke(((FilterTextContextMenuDataComponentsNode) traversableNode).getFilter());
            return true;
        }
        qj3.d(wrongNodeTypeErrorMessage);
        return false;
    }
}
