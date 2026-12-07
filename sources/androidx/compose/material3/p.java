package androidx.compose.material3;

import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String p;

    public /* synthetic */ p(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.p = str2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DateInputKt.AnonymousClass2.invoke$lambda$1$lambda$0(this.b, this.p, (SemanticsPropertyReceiver) obj);
            case 1:
                return DateRangeInputKt$DateRangeInputContent$2$2.invoke$lambda$1$lambda$0(this.b, this.p, (SemanticsPropertyReceiver) obj);
            default:
                return DateRangeInputKt$DateRangeInputContent$2$5.invoke$lambda$1$lambda$0(this.b, this.p, (SemanticsPropertyReceiver) obj);
        }
    }
}
