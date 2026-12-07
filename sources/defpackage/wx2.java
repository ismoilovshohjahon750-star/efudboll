package defpackage;

import androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wx2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldCoreModifierNode b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Placeable q;
    public final /* synthetic */ MeasureScope r;

    public /* synthetic */ wx2(TextFieldCoreModifierNode textFieldCoreModifierNode, int i, Placeable placeable, MeasureScope measureScope, int i2) {
        this.a = i2;
        this.b = textFieldCoreModifierNode;
        this.p = i;
        this.q = placeable;
        this.r = measureScope;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        MeasureScope measureScope = this.r;
        Placeable placeable = this.q;
        int i2 = this.p;
        TextFieldCoreModifierNode textFieldCoreModifierNode = this.b;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        switch (i) {
            case 0:
                return TextFieldCoreModifierNode.measureHorizontalScroll_3p2s80s$lambda$0(textFieldCoreModifierNode, i2, placeable, measureScope, placementScope);
            default:
                return TextFieldCoreModifierNode.measureVerticalScroll_3p2s80s$lambda$0(textFieldCoreModifierNode, i2, placeable, measureScope, placementScope);
        }
    }
}
