package defpackage;

import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.TextFieldSizeKt;
import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifierNode;
import androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode;
import androidx.compose.foundation.text.input.internal.TextLayoutState;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionManager_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BottomAppBarScrollBehavior;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MovableContentKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k8 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k8(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return AppBarKt.BottomAppBarLayout_t5fmz9U$lambda$23$lambda$22((BottomAppBarScrollBehavior) obj4, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 1:
                return BasicTextFieldKt.heightForSingleLineField$lambda$0((TextLayoutState) obj4, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 2:
                return Boolean.valueOf(CoreTextFieldSemanticsModifierNode.applySemantics$lambda$5((CoreTextFieldSemanticsModifierNode) obj4, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue()));
            case 3:
                return MovableContentKt.movableContentWithReceiverOf$lambda$0((fx0) obj4, obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 4:
                return new m3(3, (ws1) obj4, obj2);
            case 5:
                return SelectionManager_androidKt.selectionMagnifier$lambda$0((SelectionManager) obj4, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 6:
                ((an2) obj4).c();
                return s73.a;
            case 7:
                return Boolean.valueOf(TextFieldDecoratorModifierNode.applySemantics$lambda$5((TextFieldDecoratorModifierNode) obj4, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue()));
            case 8:
                return TextFieldImplKt.textFieldLabelMinHeight$lambda$26((zw0) obj4, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 9:
                return TextFieldSelectionManager_androidKt.textFieldMagnifier$lambda$0((TextFieldSelectionManager) obj4, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            default:
                return TextFieldSizeKt.legacyTextFieldMinSize$lambda$0((TextStyle) obj4, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    }
}
