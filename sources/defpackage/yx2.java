package defpackage;

import androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.geometry.Offset;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yx2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldDecoratorModifierNode b;

    public /* synthetic */ yx2(TextFieldDecoratorModifierNode textFieldDecoratorModifierNode, int i) {
        this.a = i;
        this.b = textFieldDecoratorModifierNode;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TextFieldDecoratorModifierNode textFieldDecoratorModifierNode = this.b;
        switch (i) {
            case 0:
                return TextFieldDecoratorModifierNode.focusableNode$lambda$0(textFieldDecoratorModifierNode, ((Boolean) obj).booleanValue());
            case 1:
                return TextFieldDecoratorModifierNode.dragAndDropNode$lambda$2(textFieldDecoratorModifierNode, (DragAndDropEvent) obj);
            case 2:
                return TextFieldDecoratorModifierNode.dragAndDropNode$lambda$3(textFieldDecoratorModifierNode, (DragAndDropEvent) obj);
            case 3:
                return TextFieldDecoratorModifierNode.dragAndDropNode$lambda$4(textFieldDecoratorModifierNode, (Offset) obj);
            case 4:
                return TextFieldDecoratorModifierNode.dragAndDropNode$lambda$5(textFieldDecoratorModifierNode, (DragAndDropEvent) obj);
            case 5:
                return TextFieldDecoratorModifierNode.dragAndDropNode$lambda$6(textFieldDecoratorModifierNode, (DragAndDropEvent) obj);
            default:
                return Boolean.valueOf(TextFieldDecoratorModifierNode.applySemantics$lambda$2(textFieldDecoratorModifierNode, (List) obj));
        }
    }
}
