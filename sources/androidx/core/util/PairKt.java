package androidx.core.util;

import defpackage.t12;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PairKt {
    public static final <F, S> F component1(Pair<F, S> pair) {
        return pair.first;
    }

    public static final <F, S> S component2(Pair<F, S> pair) {
        return pair.second;
    }

    public static final <F, S> android.util.Pair<F, S> toAndroidPair(t12 t12Var) {
        return new android.util.Pair<>(t12Var.a, t12Var.b);
    }

    public static final <F, S> Pair<F, S> toAndroidXPair(t12 t12Var) {
        return new Pair<>(t12Var.a, t12Var.b);
    }

    public static final <F, S> t12 toKotlinPair(Pair<F, S> pair) {
        return new t12(pair.first, pair.second);
    }

    public static final <F, S> F component1(android.util.Pair<F, S> pair) {
        return (F) pair.first;
    }

    public static final <F, S> S component2(android.util.Pair<F, S> pair) {
        return (S) pair.second;
    }

    public static final <F, S> t12 toKotlinPair(android.util.Pair<F, S> pair) {
        return new t12(pair.first, pair.second);
    }
}
