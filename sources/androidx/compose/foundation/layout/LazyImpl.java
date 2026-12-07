package androidx.compose.foundation.layout;

import defpackage.qj3;
import defpackage.vg1;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class LazyImpl implements vg1 {
    public static final Companion Companion = new Companion(null);
    public static final int UNINITIALIZED_VALUE = -1;
    private int _value = -1;
    private final String errorMessage;
    private final zw0 initializer;

    public LazyImpl(zw0 zw0Var, String str) {
        this.initializer = zw0Var;
        this.errorMessage = str;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final zw0 getInitializer() {
        return this.initializer;
    }

    @Override // defpackage.vg1
    public Integer getValue() {
        int iIntValue = this._value;
        if (iIntValue == -1) {
            iIntValue = ((Number) this.initializer.invoke()).intValue();
            this._value = iIntValue;
        }
        if (iIntValue != -1) {
            return Integer.valueOf(iIntValue);
        }
        qj3.d(this.errorMessage);
        return null;
    }

    @Override // defpackage.vg1
    public boolean isInitialized() {
        return this._value != -1;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue().intValue()) : this.errorMessage;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }
}
