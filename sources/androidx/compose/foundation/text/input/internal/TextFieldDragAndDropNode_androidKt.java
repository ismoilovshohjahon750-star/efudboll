package androidx.compose.foundation.text.input.internal;

import android.content.ClipDescription;
import android.view.DragEvent;
import androidx.compose.foundation.content.MediaType;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.draganddrop.DragAndDropNodeKt;
import androidx.compose.ui.draganddrop.DragAndDropTarget;
import androidx.compose.ui.draganddrop.DragAndDropTargetModifierNode;
import androidx.compose.ui.draganddrop.DragAndDrop_androidKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.platform.AndroidClipboardManager_androidKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.t8;
import defpackage.zw0;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldDragAndDropNode_androidKt {
    public static final DragAndDropTargetModifierNode textFieldDragAndDropNode(zw0 zw0Var, final ex0 ex0Var, final ax0 ax0Var, final ax0 ax0Var2, final ax0 ax0Var3, final ax0 ax0Var4, final ax0 ax0Var5, final ax0 ax0Var6, final ax0 ax0Var7) {
        return DragAndDropNodeKt.DragAndDropTargetModifierNode(new t8(zw0Var, 12), new DragAndDropTarget() { // from class: androidx.compose.foundation.text.input.internal.TextFieldDragAndDropNode_androidKt.textFieldDragAndDropNode.2
            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onChanged(DragAndDropEvent dragAndDropEvent) {
                ax0 ax0Var8 = ax0Var5;
                if (ax0Var8 != null) {
                    ax0Var8.invoke(dragAndDropEvent);
                }
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public boolean onDrop(DragAndDropEvent dragAndDropEvent) {
                ax0Var.invoke(dragAndDropEvent);
                return ((Boolean) ex0Var.invoke(AndroidClipboardManager_androidKt.toClipEntry(DragAndDrop_androidKt.toAndroidDragEvent(dragAndDropEvent).getClipData()), AndroidClipboardManager_androidKt.toClipMetadata(DragAndDrop_androidKt.toAndroidDragEvent(dragAndDropEvent).getClipDescription()))).booleanValue();
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onEnded(DragAndDropEvent dragAndDropEvent) {
                ax0 ax0Var8 = ax0Var7;
                if (ax0Var8 != null) {
                    ax0Var8.invoke(dragAndDropEvent);
                }
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onEntered(DragAndDropEvent dragAndDropEvent) {
                ax0 ax0Var8 = ax0Var3;
                if (ax0Var8 != null) {
                    ax0Var8.invoke(dragAndDropEvent);
                }
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onExited(DragAndDropEvent dragAndDropEvent) {
                ax0 ax0Var8 = ax0Var6;
                if (ax0Var8 != null) {
                    ax0Var8.invoke(dragAndDropEvent);
                }
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onMoved(DragAndDropEvent dragAndDropEvent) {
                DragEvent androidDragEvent = DragAndDrop_androidKt.toAndroidDragEvent(dragAndDropEvent);
                ax0 ax0Var8 = ax0Var4;
                if (ax0Var8 != null) {
                    float x = androidDragEvent.getX();
                    float y = androidDragEvent.getY();
                    ax0Var8.invoke(Offset.m5079boximpl(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L))));
                }
            }

            @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
            public void onStarted(DragAndDropEvent dragAndDropEvent) {
                ax0 ax0Var8 = ax0Var2;
                if (ax0Var8 != null) {
                    ax0Var8.invoke(dragAndDropEvent);
                }
            }
        });
    }

    public static /* synthetic */ DragAndDropTargetModifierNode textFieldDragAndDropNode$default(zw0 zw0Var, ex0 ex0Var, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, ax0 ax0Var5, ax0 ax0Var6, ax0 ax0Var7, int i, Object obj) {
        if ((i & 8) != 0) {
            ax0Var2 = null;
        }
        if ((i & 16) != 0) {
            ax0Var3 = null;
        }
        if ((i & 32) != 0) {
            ax0Var4 = null;
        }
        if ((i & 64) != 0) {
            ax0Var5 = null;
        }
        if ((i & 128) != 0) {
            ax0Var6 = null;
        }
        if ((i & 256) != 0) {
            ax0Var7 = null;
        }
        return textFieldDragAndDropNode(zw0Var, ex0Var, ax0Var, ax0Var2, ax0Var3, ax0Var4, ax0Var5, ax0Var6, ax0Var7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean textFieldDragAndDropNode$lambda$0(zw0 zw0Var, DragAndDropEvent dragAndDropEvent) {
        ClipDescription clipDescription = DragAndDrop_androidKt.toAndroidDragEvent(dragAndDropEvent).getClipDescription();
        Iterable<MediaType> iterable = (Iterable) zw0Var.invoke();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        for (MediaType mediaType : iterable) {
            if (cc1.f(mediaType, MediaType.Companion.getAll()) || (clipDescription != null && clipDescription.hasMimeType(mediaType.getRepresentation()))) {
                return true;
            }
        }
        return false;
    }
}
