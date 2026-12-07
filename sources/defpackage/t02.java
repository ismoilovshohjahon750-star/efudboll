package defpackage;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.material3.OutlinedTextFieldDefaults;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t02 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ InteractionSource q;
    public final /* synthetic */ Modifier r;
    public final /* synthetic */ TextFieldColors s;
    public final /* synthetic */ Shape t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    public /* synthetic */ t02(Object obj, boolean z, boolean z2, InteractionSource interactionSource, Modifier modifier, TextFieldColors textFieldColors, Shape shape, float f, float f2, int i, int i2, int i3) {
        this.a = i3;
        this.y = obj;
        this.b = z;
        this.p = z2;
        this.q = interactionSource;
        this.r = modifier;
        this.s = textFieldColors;
        this.t = shape;
        this.u = f;
        this.v = f2;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.y;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return OutlinedTextFieldDefaults.Container_4EFweAY$lambda$0((OutlinedTextFieldDefaults) obj3, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextFieldDefaults.Container_4EFweAY$lambda$0((TextFieldDefaults) obj3, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue2);
        }
    }
}
