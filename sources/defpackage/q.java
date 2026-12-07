package defpackage;

import android.graphics.RectF;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.draganddrop.DragAndDropSourceNode;
import androidx.compose.foundation.gestures.AbstractScrollableNode;
import androidx.compose.foundation.layout.WrapContentElement;
import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.LongPressTextDragObserverKt;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuItem;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.Selectable;
import androidx.compose.foundation.text.selection.SelectionRegistrar;
import androidx.compose.foundation.text.selection.SelectionRegistrarImpl;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SliderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MovableContent;
import androidx.compose.runtime.MovableContentKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.draganddrop.DragAndDropStartTransferScope;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.text.AndroidParagraph;
import androidx.compose.ui.text.TextInclusionStrategy;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.Updates;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        yc1 yc1Var = null;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return AbstractComposeView.ensureCompositionCreated$lambda$0$0((AbstractComposeView) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 1:
                return Boolean.valueOf(AbstractScrollableNode.setScrollSemanticsActions$lambda$0((AbstractScrollableNode) obj3, ((Float) obj).floatValue(), ((Float) obj2).floatValue()));
            case 2:
                zw0 zw0Var = (zw0) obj3;
                Composer composer = (Composer) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (composer.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1326620363, iIntValue, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:166)");
                    }
                    IconButtonKt.IconButton(zw0Var, null, false, null, null, null, m00.a, composer, 1572864, 62);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer.skipToGroupEnd();
                }
                return s73Var;
            case 3:
                return AndroidContentCaptureManager.updateBuffersOnAppeared$lambda$0((AndroidContentCaptureManager) obj3, ((Integer) obj).intValue(), (SemanticsNode) obj2);
            case 4:
                return AndroidDialog_androidKt.Dialog$lambda$2$0$0((State) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 5:
                return Boolean.valueOf(AndroidParagraph.getRangeForRect_8_6BmAI$lambda$0((TextInclusionStrategy) obj3, (RectF) obj, (RectF) obj2));
            case 6:
                Updates updates = (Updates) obj3;
                c93 c93Var = (c93) obj;
                c93 c93Var2 = (c93) obj2;
                c93Var.getClass();
                c93Var2.getClass();
                String str = c93Var.a.p;
                str.getClass();
                boolean zF = cc1.f(sd.b(updates, str), updates.getPackageName());
                String str2 = c93Var2.a.p;
                str2.getClass();
                return Integer.valueOf(Boolean.compare(cc1.f(sd.b(updates, str2), updates.getPackageName()), zF));
            case 7:
                return BasicTextKt.selectionIdSaver$lambda$0((SelectionRegistrar) obj3, (SaverScope) obj, ((Long) obj2).longValue());
            case 8:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$8$0((u60) obj3, (TextFieldSelectionState) obj, (TextContextMenuItems) obj2);
            case 9:
                return ComposedModifierKt.materializeImpl$lambda$1((Composer) obj3, (Modifier) obj, (Modifier.Element) obj2);
            case 10:
                return ComposerKt.removeCurrentGroup$lambda$0((RememberManager) obj3, ((Integer) obj).intValue(), obj2);
            case 11:
                return DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20$lambda$19((FiniteAnimationSpec) obj3, (IntSize) obj, (IntSize) obj2);
            case 12:
                return DefaultTextContextMenuDropdownProvider_androidKt.DefaultTextContextMenuDropdown$lambda$0$0$0$0((TextContextMenuItem) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 13:
                return DragAndDropSourceNode.dragAndDropModifierNode$lambda$0((DragAndDropSourceNode) obj3, (DragAndDropStartTransferScope) obj, (Offset) obj2);
            case 14:
                return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$3((TextDragObserver) obj3, (PointerInputChange) obj, (Offset) obj2);
            case 15:
                return ModalBottomSheetKt.ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17((SheetState) obj3, (IntSize) obj, (Constraints) obj2);
            case 16:
                return MovableContentKt.movableContentOf$lambda$0((MovableContent) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 17:
                MyApps myApps = (MyApps) obj3;
                Integer num = (Integer) obj;
                int iIntValue2 = num.intValue();
                String str3 = (String) obj2;
                int i2 = MyApps.o0;
                str3.getClass();
                if (((Number) myApps.Y0().e.getValue()).intValue() != iIntValue2) {
                    gu2 gu2Var = myApps.Y0().e;
                    gu2Var.getClass();
                    gu2Var.k(null, num);
                    myApps.W0().b.p.setText(str3);
                    myApps.Y0().d = myApps.W0().r.getQuery().toString();
                    myApps.Z0(true);
                }
                return s73Var;
            case 18:
                MyDownloads myDownloads = (MyDownloads) obj3;
                Integer num2 = (Integer) obj;
                int iIntValue3 = num2.intValue();
                String str4 = (String) obj2;
                int i3 = MyDownloads.e0;
                str4.getClass();
                if (iIntValue3 == 0) {
                    ou1 ou1Var = myDownloads.a0;
                    ou1 ou1Var2 = ou1.a;
                    if (ou1Var != ou1Var2) {
                        myDownloads.a0 = ou1Var2;
                    }
                } else if (iIntValue3 == 1) {
                    ou1 ou1Var3 = myDownloads.a0;
                    ou1 ou1Var4 = ou1.b;
                    if (ou1Var3 != ou1Var4) {
                        myDownloads.a0 = ou1Var4;
                    }
                } else if (iIntValue3 == 2) {
                    ou1 ou1Var5 = myDownloads.a0;
                    ou1 ou1Var6 = ou1.p;
                    if (ou1Var5 != ou1Var6) {
                        myDownloads.a0 = ou1Var6;
                    }
                }
                if (((Number) myDownloads.G0().f.getValue()).intValue() != iIntValue3) {
                    gu2 gu2Var2 = myDownloads.G0().f;
                    gu2Var2.getClass();
                    gu2Var2.k(null, num2);
                    ((nk0) myDownloads.F0().p.p).p.setText(str4);
                    myDownloads.G0().e = myDownloads.F0().r.getQuery().toString();
                    myDownloads.H0(false);
                }
                return s73Var;
            case 19:
                return RememberSaveableKt.mutableStateSaver$lambda$0$0((Saver) obj3, (SaverScope) obj, (MutableState) obj2);
            case 20:
                int iIntValue4 = ((Integer) obj).intValue();
                d40 d40Var = (d40) obj2;
                e40 key = d40Var.getKey();
                d40 d40Var2 = ((oi2) obj3).b.get(key);
                if (key == y01.C) {
                    yc1 yc1Var2 = (yc1) d40Var2;
                    yc1 parent = (yc1) d40Var;
                    while (parent != null) {
                        if (parent == yc1Var2 || !(parent instanceof oj2)) {
                            yc1Var = parent;
                            break;
                        }
                        ew ewVar = (ew) ke.a.getObjectVolatile((oj2) parent, hd1.a);
                        parent = ewVar != null ? ewVar.getParent() : null;
                    }
                    if (yc1Var != yc1Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + yc1Var + ", expected child of " + yc1Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (yc1Var2 != null) {
                        iIntValue4++;
                    }
                } else if (d40Var != d40Var2) {
                    iIntValue4 = Integer.MIN_VALUE;
                } else {
                    iIntValue4++;
                }
                return Integer.valueOf(iIntValue4);
            case 21:
                return Integer.valueOf(SelectionRegistrarImpl.sort$lambda$1((LayoutCoordinates) obj3, (Selectable) obj, (Selectable) obj2));
            case 22:
                return SliderKt.awaitSlop_8vUncbI$lambda$49((ic2) obj3, (PointerInputChange) obj, ((Float) obj2).floatValue());
            case 23:
                return SnapshotStateObserver.applyObserver$lambda$0((SnapshotStateObserver) obj3, (Set) obj, (Snapshot) obj2);
            case 24:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iY0 = ev2.y0(charSequence, (char[]) obj3, iIntValue5, false);
                if (iY0 < 0) {
                    return null;
                }
                return new t12(Integer.valueOf(iY0), 1);
            case 25:
                return WrapContentElement.Companion.width$lambda$0((Alignment.Horizontal) obj3, (IntSize) obj, (LayoutDirection) obj2);
            case 26:
                return WrapContentElement.Companion.height$lambda$0((Alignment.Vertical) obj3, (IntSize) obj, (LayoutDirection) obj2);
            default:
                return WrapContentElement.Companion.size$lambda$0((Alignment) obj3, (IntSize) obj, (LayoutDirection) obj2);
        }
    }
}
