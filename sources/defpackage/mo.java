package defpackage;

import androidx.compose.foundation.text.selection.SelectionRegistrar;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mo implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionRegistrar b;

    public /* synthetic */ mo(SelectionRegistrar selectionRegistrar, int i) {
        this.a = i;
        this.b = selectionRegistrar;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        long jNextSelectableId;
        int i = this.a;
        SelectionRegistrar selectionRegistrar = this.b;
        switch (i) {
            case 0:
                jNextSelectableId = selectionRegistrar.nextSelectableId();
                break;
            default:
                jNextSelectableId = selectionRegistrar.nextSelectableId();
                break;
        }
        return Long.valueOf(jNextSelectableId);
    }
}
