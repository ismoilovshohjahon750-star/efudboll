package defpackage;

import androidx.compose.foundation.text.selection.SelectionRegistrarImpl;
import androidx.compose.ui.semantics.SemanticsSortKt;
import androidx.credentials.webauthn.Cbor;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonGroup;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ((Number) ((w4) obj3).invoke(obj, obj2)).intValue();
            case 1:
                return ((Number) ((w4) obj3).invoke(obj, obj2)).intValue();
            case 2:
                return ((Number) ((w4) obj3).invoke(obj, obj2)).intValue();
            case 3:
                return ((Number) ((q) obj3).invoke(obj, obj2)).intValue();
            case 4:
                return ((Number) ((w4) obj3).invoke(obj, obj2)).intValue();
            case 5:
                return ((Number) ((w4) obj3).invoke(obj, obj2)).intValue();
            case 6:
                return Cbor.encode$lambda$0((lc2) obj3, (byte[]) obj, (byte[]) obj2);
            case 7:
                ax0[] ax0VarArr = (ax0[]) obj3;
                int length = ax0VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        return 0;
                    }
                    ax0 ax0Var = ax0VarArr[i2];
                    int iL = bc1.l((Comparable) ax0Var.invoke(obj), (Comparable) ax0Var.invoke(obj2));
                    if (iL != 0) {
                        return iL;
                    }
                    i2++;
                }
                break;
            case 8:
                return ((Number) ((jk0) obj3).invoke(obj, obj2)).intValue();
            case 9:
                return ((MaterialButtonGroup) obj3).lambda$new$0((MaterialButton) obj, (MaterialButton) obj2);
            case 10:
                return SelectionRegistrarImpl.sort$lambda$2((q) obj3, obj, obj2);
            case 11:
                return SemanticsSortKt.sortByGeometryGroupings$lambda$2((ex0) obj3, obj, obj2);
            case 12:
                return ((Number) ((ot2) obj3).invoke(obj, obj2)).intValue();
            case 13:
                return ((Number) ((ot2) obj3).invoke(obj, obj2)).intValue();
            case 14:
                return ((Number) ((ot2) obj3).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((ot2) obj3).invoke(obj, obj2)).intValue();
        }
    }
}
