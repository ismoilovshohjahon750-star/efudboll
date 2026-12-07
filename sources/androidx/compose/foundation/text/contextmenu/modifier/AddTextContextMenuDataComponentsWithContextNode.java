package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AddTextContextMenuDataComponentsWithContextNode extends DelegatingNode implements CompositionLocalConsumerModifierNode {
    private ex0 builder;

    public AddTextContextMenuDataComponentsWithContextNode(ex0 ex0Var) {
        this.builder = ex0Var;
        delegate(new AddTextContextMenuDataComponentsNode(new ax0() { // from class: androidx.compose.foundation.text.contextmenu.modifier.a
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return AddTextContextMenuDataComponentsWithContextNode._init_$lambda$0(this.a, (TextContextMenuBuilderScope) obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(AddTextContextMenuDataComponentsWithContextNode addTextContextMenuDataComponentsWithContextNode, TextContextMenuBuilderScope textContextMenuBuilderScope) {
        addTextContextMenuDataComponentsWithContextNode.builder.invoke(textContextMenuBuilderScope, CompositionLocalConsumerModifierNodeKt.currentValueOf(addTextContextMenuDataComponentsWithContextNode, AndroidCompositionLocals_androidKt.getLocalContext()));
        return s73.a;
    }

    public final ex0 getBuilder() {
        return this.builder;
    }

    public final void setBuilder(ex0 ex0Var) {
        this.builder = ex0Var;
    }
}
