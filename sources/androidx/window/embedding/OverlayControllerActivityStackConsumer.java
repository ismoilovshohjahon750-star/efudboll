package androidx.window.embedding;

import androidx.window.reflection.Consumer2;
import defpackage.ax0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class OverlayControllerActivityStackConsumer implements Consumer2<List<? extends androidx.window.extensions.embedding.ActivityStack>> {
    private final ax0 block;

    public OverlayControllerActivityStackConsumer(ax0 ax0Var) {
        ax0Var.getClass();
        this.block = ax0Var;
    }

    @Override // androidx.window.reflection.Consumer2
    public void accept(List<? extends androidx.window.extensions.embedding.ActivityStack> list) {
        list.getClass();
        this.block.invoke(list);
    }
}
