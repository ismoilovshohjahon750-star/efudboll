package defpackage;

import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.internal.ImeEditCommandScope;
import androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q61 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ ImeEditCommandScope q;

    public /* synthetic */ q61(ImeEditCommandScope imeEditCommandScope, int i, int i2) {
        this.a = 0;
        this.q = imeEditCommandScope;
        this.b = i;
        this.p = i2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                int i = this.b;
                return ImeEditCommand_androidKt.setSelection$lambda$0(this.q, i, this.p, (TextFieldBuffer) obj);
            case 1:
                return ImeEditCommand_androidKt.deleteSurroundingText$lambda$0(this.b, this.p, this.q, (TextFieldBuffer) obj);
            default:
                return ImeEditCommand_androidKt.setComposingRegion$lambda$0(this.b, this.p, this.q, (TextFieldBuffer) obj);
        }
    }

    public /* synthetic */ q61(int i, int i2, ImeEditCommandScope imeEditCommandScope, int i3) {
        this.a = i3;
        this.b = i;
        this.p = i2;
        this.q = imeEditCommandScope;
    }
}
