package androidx.window.layout;

import androidx.core.util.Consumer;
import defpackage.i62;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ i62 b;

    public /* synthetic */ a(i62 i62Var, int i) {
        this.a = i;
        this.b = i62Var;
    }

    @Override // androidx.core.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        i62 i62Var = this.b;
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        switch (i) {
            case 0:
                WindowInfoTrackerImpl.AnonymousClass1.invokeSuspend$lambda$0(i62Var, windowLayoutInfo);
                break;
            default:
                WindowInfoTrackerImpl.AnonymousClass2.invokeSuspend$lambda$0(i62Var, windowLayoutInfo);
                break;
        }
    }
}
