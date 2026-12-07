package defpackage;

import androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt;
import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.layout.WindowInsetsConnection_androidKt;
import androidx.compose.foundation.text.ComposableSingletons$BasicTextFieldKt;
import androidx.compose.foundation.text.ComposableSingletons$CoreTextFieldKt;
import androidx.compose.material3.BadgeKt;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.material3.internal.AccessibilityUtilKt;
import androidx.compose.runtime.Applier;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.SlotWriter;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import androidx.compose.runtime.composer.linkbuffer.changelist.Operation;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s1 implements fx0 {
    public final /* synthetic */ int a;

    public /* synthetic */ s1(int i) {
        this.a = i;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                return AccessibilityUtilKt.IncreaseHorizontalSemanticsBounds$lambda$1((MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 1:
                return AccessibilityUtilKt.IncreaseVerticalSemanticsBounds$lambda$4((MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 2:
                return BadgeKt.badgeBounds$lambda$7((MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 3:
                return ComposableSingletons$BasicTextFieldKt.lambda_759698998$lambda$0((ex0) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 4:
                return ComposableSingletons$BasicTextFieldKt.lambda_486633673$lambda$0((ex0) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 5:
                return ComposableSingletons$BasicTextFieldKt.lambda_444370233$lambda$0((ex0) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 6:
                return ComposableSingletons$BasicTextFieldKt.lambda__665310900$lambda$0((ex0) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 7:
                return ComposableSingletons$ContextMenuUiKt.lambda__1455401925$lambda$0((ContextMenuColors) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 8:
                return ComposableSingletons$CoreTextFieldKt.lambda_559628295$lambda$0((ex0) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 9:
                return DragGestureDetectorKt.detectDragGestures$lambda$6((PointerInputChange) obj, (PointerInputChange) obj2, (Offset) obj3);
            case 10:
                return Operation.TestOperation._init_$lambda$0((Applier) obj, (SlotTableEditor) obj2, (RememberManager) obj3);
            case 11:
                return androidx.compose.runtime.composer.gapbuffer.changelist.Operation.TestOperation._init_$lambda$0((Applier) obj, (SlotWriter) obj2, (RememberManager) obj3);
            case 12:
                return SliderDefaults.TrackImpl_xlyIBlM$lambda$44$lambda$43((MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            default:
                return WindowInsetsConnection_androidKt.imeNestedScroll$lambda$1((Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    }
}
