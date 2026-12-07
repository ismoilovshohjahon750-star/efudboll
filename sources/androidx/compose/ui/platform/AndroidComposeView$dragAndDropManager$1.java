package androidx.compose.ui.platform;

import androidx.compose.ui.draganddrop.DragAndDropTransferData;
import androidx.compose.ui.geometry.Size;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.px0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class AndroidComposeView$dragAndDropManager$1 extends px0 implements fx0 {
    public AndroidComposeView$dragAndDropManager$1(Object obj) {
        super(3, obj, AndroidComposeView.class, "startDrag", "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z", 0);
    }

    @Override // defpackage.fx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m7130invoke12SF9DM((DragAndDropTransferData) obj, ((Size) obj2).m5164unboximpl(), (ax0) obj3);
    }

    /* JADX INFO: renamed from: invoke-12SF9DM, reason: not valid java name */
    public final Boolean m7130invoke12SF9DM(DragAndDropTransferData dragAndDropTransferData, long j, ax0 ax0Var) {
        return Boolean.valueOf(((AndroidComposeView) this.receiver).m7126startDrag12SF9DM(dragAndDropTransferData, j, ax0Var));
    }
}
