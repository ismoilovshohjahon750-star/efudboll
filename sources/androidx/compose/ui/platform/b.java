package androidx.compose.ui.platform;

import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RulerScope;
import androidx.compose.ui.text.input.NullableInputConnectionWrapper;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return AndroidComposeView.RootModifierNode.rulerLambda$lambda$0((AndroidComposeView.RootModifierNode) obj2, (RulerScope) obj);
            case 1:
                return AndroidComposeView.RootModifierNode.measure_3p2s80s$lambda$0((Placeable) obj2, (Placeable.PlacementScope) obj);
            default:
                return InputMethodSession.createInputConnection$lambda$0$0((InputMethodSession) obj2, (NullableInputConnectionWrapper) obj);
        }
    }
}
