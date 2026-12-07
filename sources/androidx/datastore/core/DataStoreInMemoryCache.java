package androidx.datastore.core;

import defpackage.cc1;
import defpackage.gu2;
import defpackage.qj3;
import defpackage.qs1;
import defpackage.st0;
import defpackage.um4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataStoreInMemoryCache<T> {
    private final qs1 cachedValue;

    public DataStoreInMemoryCache() {
        UnInitialized unInitialized = UnInitialized.INSTANCE;
        unInitialized.getClass();
        this.cachedValue = um4.a(unInitialized);
    }

    public final State<T> getCurrentState() {
        return (State) ((gu2) this.cachedValue).getValue();
    }

    public final st0 getFlow() {
        return this.cachedValue;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    public final State<T> tryUpdate(State<T> state) {
        gu2 gu2Var;
        Object value;
        State<T> state2;
        state.getClass();
        qs1 qs1Var = this.cachedValue;
        do {
            gu2Var = (gu2) qs1Var;
            value = gu2Var.getValue();
            state2 = (State) value;
            if (state2 instanceof ReadException ? true : cc1.f(state2, UnInitialized.INSTANCE)) {
                state2 = state;
            } else if (state2 instanceof Data) {
                if (state.getVersion() > state2.getVersion()) {
                    state2 = state;
                }
            } else if (!(state2 instanceof Final)) {
                qj3.a();
                return null;
            }
        } while (!gu2Var.i(value, state2));
        return state2;
    }

    private static /* synthetic */ void getCachedValue$annotations() {
    }
}
