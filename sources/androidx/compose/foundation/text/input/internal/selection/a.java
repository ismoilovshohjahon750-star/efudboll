package androidx.compose.foundation.text.input.internal.selection;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return TextFieldMagnifierNodeImpl28.AnonymousClass2.invokeSuspend$lambda$0((TextFieldMagnifierNodeImpl28) obj);
            default:
                return TextFieldSelectionState.C02312.C00352.invokeSuspend$lambda$0((TextFieldSelectionState) obj);
        }
    }
}
