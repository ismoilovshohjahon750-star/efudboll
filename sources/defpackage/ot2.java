package defpackage;

import androidx.compose.foundation.style.StyleScopeKt;
import androidx.compose.foundation.style.StyleState;
import androidx.compose.foundation.style.StyleStateKey;
import androidx.compose.foundation.style.StyleStateKt;
import androidx.compose.foundation.text.TextFieldScrollerPosition;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.material3.TopAppBarState;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.vector.GroupComponent;
import androidx.compose.ui.graphics.vector.PathComponent;
import androidx.compose.ui.graphics.vector.VectorComposeKt;
import androidx.compose.ui.text.input.TextFieldValue;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ot2 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ ot2(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                mc1 mc1Var = (mc1) obj;
                mc1 mc1Var2 = (mc1) obj2;
                mc1Var.getClass();
                mc1Var2.getClass();
                return Integer.valueOf(Boolean.compare(!mc1Var.b, !mc1Var2.b));
            case 1:
                mc1 mc1Var3 = (mc1) obj;
                mc1 mc1Var4 = (mc1) obj2;
                mc1Var3.getClass();
                mc1Var4.getClass();
                return Integer.valueOf(Boolean.compare(!mc1Var3.b, !mc1Var4.b));
            case 2:
                return Boolean.valueOf(StyleScopeKt.state$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 3:
                return Boolean.valueOf(StyleStateKt.triStateToggleIndeterminate$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 4:
                return Boolean.valueOf(StyleStateKt.disabled$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 5:
                return Boolean.valueOf(StyleStateKt.hovered$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 6:
                return Boolean.valueOf(StyleStateKt.triStateToggleOff$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 7:
                return Boolean.valueOf(StyleStateKt.selected$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 8:
                return Boolean.valueOf(StyleStateKt.checked$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 9:
                return Boolean.valueOf(StyleStateKt.focused$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 10:
                return Boolean.valueOf(StyleStateKt.pressed$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 11:
                return Boolean.valueOf(StyleStateKt.triStateToggleOn$lambda$0((StyleStateKey) obj, (StyleState) obj2));
            case 12:
                return SwipeToDismissBoxState.Companion.Saver$lambda$2((SaverScope) obj, (SwipeToDismissBoxState) obj2);
            case 13:
                return SwipeToDismissBoxState.Companion.Saver$lambda$0((SaverScope) obj, (SwipeToDismissBoxState) obj2);
            case 14:
                return TextFieldScrollerPosition.Saver$lambda$0((SaverScope) obj, (TextFieldScrollerPosition) obj2);
            case 15:
                return TextFieldValue.Saver$lambda$0((SaverScope) obj, (TextFieldValue) obj2);
            case 16:
                d40 d40Var = (d40) obj2;
                if (!(d40Var instanceof az2)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? d40Var : Integer.valueOf(iIntValue + 1);
            case 17:
                az2 az2Var = (az2) obj;
                d40 d40Var2 = (d40) obj2;
                if (az2Var != null) {
                    return az2Var;
                }
                if (d40Var2 instanceof az2) {
                    return (az2) d40Var2;
                }
                return null;
            case 18:
                fz2 fz2Var = (fz2) obj;
                d40 d40Var3 = (d40) obj2;
                if (d40Var3 instanceof az2) {
                    az2 az2Var2 = (az2) d40Var3;
                    Object objUpdateThreadContext = az2Var2.updateThreadContext(fz2Var.a);
                    Object[] objArr = fz2Var.b;
                    int i = fz2Var.d;
                    objArr[i] = objUpdateThreadContext;
                    az2[] az2VarArr = fz2Var.c;
                    fz2Var.d = i + 1;
                    az2VarArr[i] = az2Var2;
                }
                return fz2Var;
            case 19:
                return TopAppBarState.Saver$lambda$0((SaverScope) obj, (TopAppBarState) obj2);
            case 20:
                return Integer.valueOf(((pj2) obj).b - ((pj2) obj2).b);
            case 21:
                e8 e8Var = (e8) obj;
                e8 e8Var2 = (e8) obj2;
                e8Var.getClass();
                e8Var2.getClass();
                return Integer.valueOf(e8Var.t.compareTo(e8Var2.t));
            case 22:
                return VectorComposeKt.Group$lambda$1$8((GroupComponent) obj, (List) obj2);
            case 23:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$9((PathComponent) obj, (StrokeCap) obj2);
            case 24:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$10((PathComponent) obj, ((Float) obj2).floatValue());
            case 25:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$11((PathComponent) obj, ((Float) obj2).floatValue());
            case 26:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$12((PathComponent) obj, ((Float) obj2).floatValue());
            case 27:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$13((PathComponent) obj, ((Float) obj2).floatValue());
            case 28:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$0((PathComponent) obj, (String) obj2);
            default:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$1((PathComponent) obj, (List) obj2);
        }
    }
}
