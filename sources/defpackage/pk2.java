package defpackage;

import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ String q;

    public /* synthetic */ pk2(String str, String str2, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.p = z;
        this.q = str2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return SearchBarDefaults.InputField$lambda$40$lambda$39(this.b, this.p, this.q, (SemanticsPropertyReceiver) obj);
            default:
                return SearchBarDefaults.InputField$lambda$27$lambda$26(this.b, this.p, this.q, (SemanticsPropertyReceiver) obj);
        }
    }
}
