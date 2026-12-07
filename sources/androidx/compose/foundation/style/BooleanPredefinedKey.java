package androidx.compose.foundation.style;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BooleanPredefinedKey extends StyleStateKey<Boolean> implements PredefinedKey {
    public static final int $stable = 8;
    private final int mask;

    public BooleanPredefinedKey(int i, boolean z) {
        super(Boolean.valueOf(z));
        this.mask = i;
    }

    public final int getMask() {
        return this.mask;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // androidx.compose.foundation.style.StyleStateKey
    public Boolean getValueFrom$foundation(MutableStyleState mutableStyleState) {
        return Boolean.valueOf(mutableStyleState.getPredefinedState$foundation().getFlag(this.mask));
    }

    @Override // androidx.compose.foundation.style.StyleStateKey
    public /* bridge */ /* synthetic */ void setValueTo$foundation(Boolean bool, MutableStyleState mutableStyleState) {
        setValueTo$foundation(bool.booleanValue(), mutableStyleState);
    }

    public /* synthetic */ BooleanPredefinedKey(int i, boolean z, int i2, xd0 xd0Var) {
        this(i, (i2 & 2) != 0 ? false : z);
    }

    public void setValueTo$foundation(boolean z, MutableStyleState mutableStyleState) {
        mutableStyleState.getPredefinedState$foundation().updateFlag(this.mask, z);
    }
}
