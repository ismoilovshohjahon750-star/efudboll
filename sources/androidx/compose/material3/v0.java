package androidx.compose.material3;

import androidx.compose.foundation.text.input.TextFieldDecorator;
import androidx.compose.runtime.Composer;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ int p;
    public final /* synthetic */ TextFieldDecorator q;

    public /* synthetic */ v0(TextFieldDecorator textFieldDecorator, ex0 ex0Var, int i, int i2) {
        this.a = i2;
        this.q = textFieldDecorator;
        this.b = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.p;
        ex0 ex0Var = this.b;
        TextFieldDecorator textFieldDecorator = this.q;
        switch (i) {
            case 0:
                return OutlinedTextFieldDefaults.AnonymousClass2.Decoration$lambda$2((OutlinedTextFieldDefaults.AnonymousClass2) textFieldDecorator, ex0Var, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return TextFieldDefaults.AnonymousClass2.Decoration$lambda$2((TextFieldDefaults.AnonymousClass2) textFieldDecorator, ex0Var, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
