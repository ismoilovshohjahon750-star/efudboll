package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionState;
import androidx.compose.material3.ColorScheme;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.MaterialThemeKt;
import androidx.compose.material3.Shapes;
import androidx.compose.material3.Typography;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.compose.ui.window.PopupProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o6 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ o6(zw0 zw0Var, Modifier modifier, LazyLayoutPrefetchState lazyLayoutPrefetchState, Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.p = zw0Var;
        this.b = modifier;
        this.s = lazyLayoutPrefetchState;
        this.t = obj;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidPopup_androidKt.Popup$lambda$10((PopupPositionProvider) this.b, (zw0) this.p, (PopupProperties) this.s, (ex0) this.t, this.q, this.r, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ContextMenuUiKt.ContextMenuPopup$lambda$0((PopupPositionProvider) this.b, (zw0) this.p, (Modifier) this.s, (ax0) this.t, this.q, this.r, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return IconKt.Icon$lambda$13((Painter) this.b, (ColorProducer) this.p, (String) this.s, (Modifier) this.t, this.q, this.r, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return LazyLayoutKt.LazyLayout$lambda$0((zw0) this.p, (Modifier) this.b, (LazyLayoutPrefetchState) this.s, (ex0) this.t, this.q, this.r, (Composer) obj, iIntValue4);
            case 4:
                int iIntValue5 = ((Integer) obj2).intValue();
                return LazyLayoutKt.LazyLayout$lambda$2((zw0) this.p, (Modifier) this.b, (LazyLayoutPrefetchState) this.s, (LazyLayoutMeasurePolicy) this.t, this.q, this.r, (Composer) obj, iIntValue5);
            case 5:
                int iIntValue6 = ((Integer) obj2).intValue();
                return MaterialThemeKt.MaterialTheme$lambda$0((ColorScheme) this.b, (Shapes) this.p, (Typography) this.s, (ex0) this.t, this.q, this.r, (Composer) obj, iIntValue6);
            default:
                int iIntValue7 = ((Integer) obj2).intValue();
                return SelectionContainerKt.SelectionContainer$lambda$11((Modifier) this.b, (SelectionState) this.p, (ax0) this.s, (ex0) this.t, this.q, this.r, (Composer) obj, iIntValue7);
        }
    }

    public /* synthetic */ o6(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.p = obj2;
        this.s = obj3;
        this.t = obj4;
        this.q = i;
        this.r = i2;
    }
}
