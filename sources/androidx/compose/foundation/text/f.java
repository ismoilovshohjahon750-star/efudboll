package androidx.compose.foundation.text;

import androidx.compose.runtime.State;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return HeightInLinesNode.onAttach$lambda$0((HeightInLinesNode) obj);
            case 1:
                return HeightInLinesNode.onFontResolutionStateChanged$lambda$0((HeightInLinesNode) obj);
            default:
                return Boolean.valueOf(CoreTextFieldKt.access$CoreTextField$lambda$14((State) obj));
        }
    }
}
