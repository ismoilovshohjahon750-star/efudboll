package androidx.compose.ui.layout;

import android.view.View;
import androidx.compose.ui.node.LayoutNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LayoutInfo_androidKt {
    public static final View getView(LayoutInfo layoutInfo) {
        layoutInfo.getClass();
        Object owner$ui = ((LayoutNode) layoutInfo).getOwner$ui();
        if (owner$ui instanceof View) {
            return (View) owner$ui;
        }
        return null;
    }
}
