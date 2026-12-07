package androidx.lifecycle;

import defpackage.fo1;
import defpackage.mc2;
import defpackage.rx;
import defpackage.wb1;
import defpackage.zw0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class ViewModelStore {
    private final Map<Object, ViewModel> map = new LinkedHashMap();

    public final void clear() {
        Map mapB0 = fo1.b0(this.map);
        this.map.clear();
        Iterator it = mapB0.values().iterator();
        while (it.hasNext()) {
            ((ViewModel) it.next()).clear$lifecycle_viewmodel();
        }
    }

    public final ViewModel get(Object obj) {
        return this.map.get(obj);
    }

    public final <T extends ViewModel> T getOrPut(Object obj, zw0 zw0Var) {
        zw0Var.getClass();
        Map<Object, ViewModel> map = this.map;
        Object objInvoke = map.get(obj);
        if (objInvoke == null) {
            objInvoke = zw0Var.invoke();
            map.put(obj, (ViewModel) objInvoke);
        }
        objInvoke.getClass();
        return (T) objInvoke;
    }

    public final Set<Object> keys() {
        return rx.P0(this.map.keySet());
    }

    public final void put(Object obj, ViewModel viewModel) {
        viewModel.getClass();
        ViewModel viewModelPut = this.map.put(obj, viewModel);
        if (viewModelPut != null) {
            viewModelPut.clear$lifecycle_viewmodel();
        }
    }

    public String toString() {
        String strC = mc2.a(getClass()).c();
        if (strC == null) {
            strC = "ViewModelStore";
        }
        int iHashCode = hashCode();
        wb1.v(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strC + "@" + string + "(keys=" + keys() + ")";
    }
}
