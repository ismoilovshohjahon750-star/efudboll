package defpackage;

import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditor;
import androidx.compose.runtime.composer.linkbuffer.SlotTableEditorKt;
import androidx.compose.runtime.composer.linkbuffer.SlotTableKt;
import androidx.compose.runtime.composer.linkbuffer.changelist.Operation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz1 implements SlotTableEditor.VisitSlotsInRememberOrderCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ RememberManager b;

    public /* synthetic */ sz1(RememberManager rememberManager, int i) {
        this.a = i;
        this.b = rememberManager;
    }

    @Override // androidx.compose.runtime.composer.linkbuffer.SlotTableEditor.VisitSlotsInRememberOrderCallback
    public final boolean visit(int i, int i2, Object obj) {
        int i3 = this.a;
        RememberManager rememberManager = this.b;
        switch (i3) {
            case 0:
                return Operation.RemoveTailGroupsAndValues.execute$lambda$0(rememberManager, i, i2, obj);
            case 1:
                return SlotTableEditorKt.removeGroupAndForgetSlots$lambda$0(rememberManager, i, i2, obj);
            case 2:
                return SlotTableKt.deactivateCurrentGroup$lambda$0(rememberManager, i, i2, obj);
            default:
                return SlotTableKt.removeCurrentGroup$lambda$0(rememberManager, i, i2, obj);
        }
    }
}
