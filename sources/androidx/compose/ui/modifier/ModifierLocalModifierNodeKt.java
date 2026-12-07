package androidx.compose.ui.modifier;

import defpackage.he;
import defpackage.pf0;
import defpackage.t12;
import defpackage.vv3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModifierLocalModifierNodeKt {
    @pf0
    public static final ModifierLocalMap modifierLocalMapOf(ModifierLocal... modifierLocalArr) {
        int length = modifierLocalArr.length;
        if (length == 0) {
            return EmptyMap.INSTANCE;
        }
        if (length == 1) {
            return new SingleLocalMap((ModifierLocal) he.t0(modifierLocalArr));
        }
        t12 t12Var = new t12(he.t0(modifierLocalArr), null);
        List listL0 = he.l0(1, modifierLocalArr);
        ArrayList arrayList = new ArrayList(listL0.size());
        int size = listL0.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new t12((ModifierLocal) listL0.get(i), null));
        }
        t12[] t12VarArr = (t12[]) arrayList.toArray(new t12[0]);
        return new MultiLocalMap(t12Var, (t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
    }

    public static final ModifierLocalMap modifierLocalMapOf() {
        return EmptyMap.INSTANCE;
    }

    public static final <T> ModifierLocalMap modifierLocalMapOf(ModifierLocal<T> modifierLocal) {
        return new SingleLocalMap(modifierLocal);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> ModifierLocalMap modifierLocalMapOf(t12 t12Var) {
        SingleLocalMap singleLocalMap = new SingleLocalMap((ModifierLocal) t12Var.a);
        singleLocalMap.mo6844set$ui((ModifierLocal) t12Var.a, t12Var.b);
        return singleLocalMap;
    }

    public static final ModifierLocalMap modifierLocalMapOf(t12 t12Var, t12 t12Var2, t12... t12VarArr) {
        vv3 vv3Var = new vv3(2);
        vv3Var.C(t12Var2);
        vv3Var.D(t12VarArr);
        ArrayList arrayList = (ArrayList) vv3Var.b;
        return new MultiLocalMap(t12Var, (t12[]) arrayList.toArray(new t12[arrayList.size()]));
    }

    public static final ModifierLocalMap modifierLocalMapOf(ModifierLocal<?> modifierLocal, ModifierLocal<?> modifierLocal2, ModifierLocal<?>... modifierLocalArr) {
        t12 t12Var = new t12(modifierLocal, null);
        vv3 vv3Var = new vv3(2);
        ArrayList arrayList = (ArrayList) vv3Var.b;
        vv3Var.C(new t12(modifierLocal2, null));
        ArrayList arrayList2 = new ArrayList(modifierLocalArr.length);
        for (ModifierLocal<?> modifierLocal3 : modifierLocalArr) {
            arrayList2.add(new t12(modifierLocal3, null));
        }
        vv3Var.D(arrayList2.toArray(new t12[0]));
        return new MultiLocalMap(t12Var, (t12[]) arrayList.toArray(new t12[arrayList.size()]));
    }

    @pf0
    public static final /* synthetic */ ModifierLocalMap modifierLocalMapOf(t12... t12VarArr) {
        int length = t12VarArr.length;
        if (length == 0) {
            return EmptyMap.INSTANCE;
        }
        if (length != 1) {
            t12 t12Var = (t12) he.t0(t12VarArr);
            t12[] t12VarArr2 = (t12[]) he.l0(1, t12VarArr).toArray(new t12[0]);
            return new MultiLocalMap(t12Var, (t12[]) Arrays.copyOf(t12VarArr2, t12VarArr2.length));
        }
        return new MultiLocalMap((t12) he.t0(t12VarArr), new t12[0]);
    }
}
