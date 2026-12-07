package androidx.savedstate;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import defpackage.ax0;
import defpackage.ql0;
import defpackage.s73;
import defpackage.t12;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class SavedStateKt__SavedState_androidKt {
    public static final Bundle savedState(Map<String, ? extends Object> map, ax0 ax0Var) {
        t12[] t12VarArr;
        map.getClass();
        ax0Var.getClass();
        if (map.isEmpty()) {
            t12VarArr = new t12[0];
        } else {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                arrayList.add(new t12(entry.getKey(), entry.getValue()));
            }
            t12VarArr = (t12[]) arrayList.toArray(new t12[0]);
        }
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        ax0Var.invoke(SavedStateWriter.m8457boximpl(SavedStateWriter.m8459constructorimpl(bundleBundleOf)));
        return bundleBundleOf;
    }

    public static Bundle savedState$default(Map map, ax0 ax0Var, int i, Object obj) {
        t12[] t12VarArr;
        if ((i & 1) != 0) {
            map = ql0.a;
        }
        if ((i & 2) != 0) {
            ax0Var = new ax0() { // from class: androidx.savedstate.SavedStateKt__SavedState_androidKt.savedState.1
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    m8370invokexApjlu4(((SavedStateWriter) obj2).m8497unboximpl());
                    return s73.a;
                }

                /* JADX INFO: renamed from: invoke-xApjlu4, reason: not valid java name */
                public final void m8370invokexApjlu4(Bundle bundle) {
                    bundle.getClass();
                }
            };
        }
        map.getClass();
        ax0Var.getClass();
        if (map.isEmpty()) {
            t12VarArr = new t12[0];
        } else {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new t12((String) entry.getKey(), entry.getValue()));
            }
            t12VarArr = (t12[]) arrayList.toArray(new t12[0]);
        }
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        ax0Var.invoke(SavedStateWriter.m8457boximpl(SavedStateWriter.m8459constructorimpl(bundleBundleOf)));
        return bundleBundleOf;
    }

    public static final Bundle savedState(Bundle bundle, ax0 ax0Var) {
        bundle.getClass();
        ax0Var.getClass();
        Bundle bundle2 = new Bundle(bundle);
        ax0Var.invoke(SavedStateWriter.m8457boximpl(SavedStateWriter.m8459constructorimpl(bundle2)));
        return bundle2;
    }

    public static /* synthetic */ Bundle savedState$default(Bundle bundle, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            ax0Var = new ax0() { // from class: androidx.savedstate.SavedStateKt__SavedState_androidKt.savedState.3
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    m8371invokexApjlu4(((SavedStateWriter) obj2).m8497unboximpl());
                    return s73.a;
                }

                /* JADX INFO: renamed from: invoke-xApjlu4, reason: not valid java name */
                public final void m8371invokexApjlu4(Bundle bundle2) {
                    bundle2.getClass();
                }
            };
        }
        bundle.getClass();
        ax0Var.getClass();
        Bundle bundle2 = new Bundle(bundle);
        ax0Var.invoke(SavedStateWriter.m8457boximpl(SavedStateWriter.m8459constructorimpl(bundle2)));
        return bundle2;
    }
}
