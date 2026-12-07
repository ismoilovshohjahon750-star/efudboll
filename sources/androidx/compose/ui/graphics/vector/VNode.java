package androidx.compose.ui.graphics.vector;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.ax0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class VNode {
    public static final int $stable = 8;
    private ax0 invalidateListener;

    public /* synthetic */ VNode(xd0 xd0Var) {
        this();
    }

    public abstract void draw(DrawScope drawScope);

    public ax0 getInvalidateListener$ui() {
        return this.invalidateListener;
    }

    public final void invalidate() {
        ax0 invalidateListener$ui = getInvalidateListener$ui();
        if (invalidateListener$ui != null) {
            invalidateListener$ui.invoke(this);
        }
    }

    public void setInvalidateListener$ui(ax0 ax0Var) {
        this.invalidateListener = ax0Var;
    }

    private VNode() {
    }
}
