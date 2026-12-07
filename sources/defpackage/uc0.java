package defpackage;

import android.util.Log;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.Draggable2DElement;
import androidx.compose.foundation.gestures.Draggable2DKt;
import androidx.compose.foundation.gestures.DraggableElement;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DateRangePickerKt;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.DrawerValue;
import androidx.compose.material3.FloatingActionButtonKt;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.platform.DisposableSaveableStateRegistry_androidKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Velocity;
import androidx.datastore.core.CorruptionException;
import androidx.window.embedding.EmbeddingBackend;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uc0 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ uc0(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return Integer.valueOf(DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20$lambda$18(((Integer) obj).intValue()));
            case 1:
                return DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$14$lambda$13((SemanticsPropertyReceiver) obj);
            case 2:
                return DatePickerKt.DateEntryContainer_au3_HiA$lambda$8$lambda$7((SemanticsPropertyReceiver) obj);
            case 3:
                return DateRangePickerKt.SwitchableDateEntryContent_eVtQiho$lambda$8$lambda$7((SemanticsPropertyReceiver) obj);
            case 4:
                return DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$9$lambda$8((SemanticsPropertyReceiver) obj);
            case 5:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$20$lambda$19((SemanticsPropertyReceiver) obj);
            case 6:
                ko1 ko1Var = (ko1) obj;
                ko1Var.getClass();
                no1 no1Var = (no1) ko1Var;
                int i2 = no1Var.b().a;
                String str = (String) ((lo1) no1Var.a()).get(0);
                String str2 = (String) ((lo1) no1Var.a()).get(1);
                String strGroup = no1Var.a.group();
                strGroup.getClass();
                return new tf0(i2, str, str2, strGroup);
            case 7:
                ko1 ko1Var2 = (ko1) obj;
                ko1Var2.getClass();
                return (CharSequence) ((lo1) ((no1) ko1Var2).a()).get(1);
            case 8:
                ko1 ko1Var3 = (ko1) obj;
                ko1Var3.getClass();
                return (CharSequence) ((lo1) ((no1) ko1Var3).a()).get(3);
            case 9:
                ko1 ko1Var4 = (ko1) obj;
                ko1Var4.getClass();
                return (CharSequence) ((lo1) ((no1) ko1Var4).a()).get(2);
            case 10:
                return Boolean.valueOf(DisposableSaveableStateRegistry_androidKt.canBeSavedToBundle(obj));
            case 11:
                return DragGestureDetectorKt.detectHorizontalDragGestures$lambda$0((Offset) obj);
            case 12:
                return DragGestureDetectorKt.detectDragGesturesAfterLongPress$lambda$0((Offset) obj);
            case 13:
                return DragGestureDetectorKt.detectDragGestures$lambda$0((Offset) obj);
            case 14:
                return DragGestureDetectorKt.detectVerticalDragGestures$lambda$0((Offset) obj);
            case 15:
                return DragGestureDetectorKt.detectDragGestures$lambda$7((PointerInputChange) obj);
            case 16:
                return Boolean.valueOf(Draggable2DElement.CanDrag$lambda$0((PointerType) obj));
            case 17:
                return Draggable2DKt.NoOpOnDragStart$lambda$0((Offset) obj);
            case 18:
                return Draggable2DKt.NoOpOnDragStop$lambda$0((Velocity) obj);
            case 19:
                return Boolean.valueOf(DraggableElement.CanDrag$lambda$0((PointerType) obj));
            case 20:
                return Boolean.valueOf(DrawerState._init_$lambda$0((DrawerValue) obj));
            case 21:
                return Float.valueOf(DrawerState.anchoredDraggableState$lambda$1(((Float) obj).floatValue()));
            case 22:
                return EmbeddingBackend.Companion.reset$lambda$1((EmbeddingBackend) obj);
            case 23:
                return EmbeddingBackend.Companion.decorator$lambda$0((EmbeddingBackend) obj);
            case 24:
                CorruptionException corruptionException = (CorruptionException) obj;
                corruptionException.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session configs DataStore", corruptionException);
                return y01.J;
            case 25:
                return FloatingActionButtonKt.FloatingActionButton_lF_WlFE$lambda$3$lambda$2((SemanticsPropertyReceiver) obj);
            case 26:
                return obj;
            case 27:
                return FocusRequester.Companion.getDefault();
            case 28:
                return s73Var;
            default:
                return s73Var;
        }
    }
}
