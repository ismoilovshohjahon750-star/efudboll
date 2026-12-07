package androidx.lifecycle.internal;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateWriter;
import defpackage.ck3;
import defpackage.eu2;
import defpackage.fo1;
import defpackage.fp2;
import defpackage.gu2;
import defpackage.hz;
import defpackage.ql0;
import defpackage.qs1;
import defpackage.t12;
import defpackage.um4;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SavedStateHandleImpl {
    private final Map<String, qs1> flows;
    private final Map<String, qs1> mutableFlows;
    private final Map<String, SavedStateRegistry.SavedStateProvider> providers;
    private final Map<String, Object> regular;
    private final SavedStateRegistry.SavedStateProvider savedStateProvider;

    public SavedStateHandleImpl(Map<String, ? extends Object> map) {
        map.getClass();
        this.regular = new LinkedHashMap(map);
        this.providers = new LinkedHashMap();
        this.flows = new LinkedHashMap();
        this.mutableFlows = new LinkedHashMap();
        this.savedStateProvider = new hz(this, 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bundle savedStateProvider$lambda$0(SavedStateHandleImpl savedStateHandleImpl) {
        t12[] t12VarArr;
        for (Map.Entry entry : fo1.b0(savedStateHandleImpl.mutableFlows).entrySet()) {
            savedStateHandleImpl.set((String) entry.getKey(), ((gu2) ((qs1) entry.getValue())).getValue());
        }
        for (Map.Entry entry2 : fo1.b0(savedStateHandleImpl.providers).entrySet()) {
            savedStateHandleImpl.set((String) entry2.getKey(), ((SavedStateRegistry.SavedStateProvider) entry2.getValue()).saveState());
        }
        Map<String, Object> map = savedStateHandleImpl.regular;
        if (map.isEmpty()) {
            t12VarArr = new t12[0];
        } else {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry<String, Object> entry3 : map.entrySet()) {
                arrayList.add(new t12(entry3.getKey(), entry3.getValue()));
            }
            t12VarArr = (t12[]) arrayList.toArray(new t12[0]);
        }
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        return bundleBundleOf;
    }

    public final void clearSavedStateProvider(String str) {
        str.getClass();
        this.providers.remove(str);
    }

    public final boolean contains(String str) {
        str.getClass();
        return this.regular.containsKey(str);
    }

    public final <T> T get(String str) {
        T t;
        str.getClass();
        try {
            qs1 qs1Var = this.mutableFlows.get(str);
            if (qs1Var != null && (t = (T) ((gu2) qs1Var).getValue()) != null) {
                return t;
            }
            return (T) this.regular.get(str);
        } catch (ClassCastException unused) {
            remove(str);
            return null;
        }
    }

    public final Map<String, qs1> getMutableFlows() {
        return this.mutableFlows;
    }

    public final <T> qs1 getMutableStateFlow(String str, T t) {
        str.getClass();
        Map<String, qs1> map = this.mutableFlows;
        qs1 qs1VarA = map.get(str);
        if (qs1VarA == null) {
            if (!this.regular.containsKey(str)) {
                this.regular.put(str, t);
            }
            qs1VarA = um4.a(this.regular.get(str));
            map.put(str, qs1VarA);
        }
        return qs1VarA;
    }

    public final Map<String, Object> getRegular() {
        return this.regular;
    }

    public final SavedStateRegistry.SavedStateProvider getSavedStateProvider() {
        return this.savedStateProvider;
    }

    public final <T> eu2 getStateFlow(String str, T t) {
        str.getClass();
        Map<String, qs1> map = this.flows;
        qs1 qs1VarA = map.get(str);
        if (qs1VarA == null) {
            if (!this.regular.containsKey(str)) {
                this.regular.put(str, t);
            }
            qs1VarA = um4.a(this.regular.get(str));
            map.put(str, qs1VarA);
        }
        return ck3.f(qs1VarA);
    }

    public final Set<String> keys() {
        return fp2.W(this.regular.keySet(), this.providers.keySet());
    }

    public final <T> T remove(String str) {
        str.getClass();
        T t = (T) this.regular.remove(str);
        this.flows.remove(str);
        this.mutableFlows.remove(str);
        return t;
    }

    public final SavedStateRegistry.SavedStateProvider savedStateProvider() {
        return this.savedStateProvider;
    }

    public final <T> void set(String str, T t) {
        str.getClass();
        this.regular.put(str, t);
        qs1 qs1Var = this.flows.get(str);
        if (qs1Var != null) {
            ((gu2) qs1Var).j(t);
        }
        qs1 qs1Var2 = this.mutableFlows.get(str);
        if (qs1Var2 != null) {
            ((gu2) qs1Var2).j(t);
        }
    }

    public final void setSavedStateProvider(String str, SavedStateRegistry.SavedStateProvider savedStateProvider) {
        str.getClass();
        savedStateProvider.getClass();
        this.providers.put(str, savedStateProvider);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SavedStateHandleImpl() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ SavedStateHandleImpl(Map map, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? ql0.a : map);
    }
}
