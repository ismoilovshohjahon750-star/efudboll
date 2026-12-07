package defpackage;

import android.content.Context;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManagerKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ky2(TextFieldSelectionManager textFieldSelectionManager, u60 u60Var, Context context) {
        this.a = 1;
        this.b = textFieldSelectionManager;
        this.p = u60Var;
        this.q = context;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.b;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                return TextFieldSelectionManagerKt.contextMenuBuilder$lambda$0((State) obj4, (TextFieldSelectionManager) obj3, (ContextMenuState) obj2, (ContextMenuScope) obj);
            case 1:
                return TextFieldSelectionManager_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0$3((TextFieldSelectionManager) obj3, (u60) obj4, (Context) obj2, (TextContextMenuBuilderScope) obj);
            case 2:
                return TextFieldSelectionState.detectCursorHandleDragGestures$lambda$0((kc2) obj4, (TextFieldSelectionState) obj3, (kc2) obj2, (Offset) obj);
            case 3:
                return TextFieldSelectionStateKt.defaultDetectTextFieldTapGestures$lambda$0((zw0) obj4, (TextFieldSelectionState) obj3, (zw0) obj2, (Offset) obj);
            case 4:
                return TextFieldSelectionState_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0$2((TextFieldSelectionState) obj4, (u60) obj3, (Context) obj2, (TextContextMenuBuilderScope) obj);
            case 5:
                return TimePickerKt.ClockText$lambda$77$lambda$76((MutableState) obj4, (MutableState) obj3, (MutableState) obj2, (LayoutCoordinates) obj);
            default:
                return Transformations.switchMap$lambda$0((ax0) obj4, (lc2) obj3, (MediatorLiveData) obj2, obj);
        }
    }

    public /* synthetic */ ky2(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
        this.q = obj3;
    }
}
