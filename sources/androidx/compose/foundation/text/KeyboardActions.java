package androidx.compose.foundation.text;

import defpackage.ax0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class KeyboardActions {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final KeyboardActions Default = new KeyboardActions(null, null, null, null, null, null, 63, null);
    private final ax0 onDone;
    private final ax0 onGo;
    private final ax0 onNext;
    private final ax0 onPrevious;
    private final ax0 onSearch;
    private final ax0 onSend;

    public /* synthetic */ KeyboardActions(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, ax0 ax0Var5, ax0 ax0Var6, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : ax0Var, (i & 2) != 0 ? null : ax0Var2, (i & 4) != 0 ? null : ax0Var3, (i & 8) != 0 ? null : ax0Var4, (i & 16) != 0 ? null : ax0Var5, (i & 32) != 0 ? null : ax0Var6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyboardActions)) {
            return false;
        }
        KeyboardActions keyboardActions = (KeyboardActions) obj;
        return this.onDone == keyboardActions.onDone && this.onGo == keyboardActions.onGo && this.onNext == keyboardActions.onNext && this.onPrevious == keyboardActions.onPrevious && this.onSearch == keyboardActions.onSearch && this.onSend == keyboardActions.onSend;
    }

    public final ax0 getOnDone() {
        return this.onDone;
    }

    public final ax0 getOnGo() {
        return this.onGo;
    }

    public final ax0 getOnNext() {
        return this.onNext;
    }

    public final ax0 getOnPrevious() {
        return this.onPrevious;
    }

    public final ax0 getOnSearch() {
        return this.onSearch;
    }

    public final ax0 getOnSend() {
        return this.onSend;
    }

    public int hashCode() {
        ax0 ax0Var = this.onDone;
        int iHashCode = (ax0Var != null ? ax0Var.hashCode() : 0) * 31;
        ax0 ax0Var2 = this.onGo;
        int iHashCode2 = (iHashCode + (ax0Var2 != null ? ax0Var2.hashCode() : 0)) * 31;
        ax0 ax0Var3 = this.onNext;
        int iHashCode3 = (iHashCode2 + (ax0Var3 != null ? ax0Var3.hashCode() : 0)) * 31;
        ax0 ax0Var4 = this.onPrevious;
        int iHashCode4 = (iHashCode3 + (ax0Var4 != null ? ax0Var4.hashCode() : 0)) * 31;
        ax0 ax0Var5 = this.onSearch;
        int iHashCode5 = (iHashCode4 + (ax0Var5 != null ? ax0Var5.hashCode() : 0)) * 31;
        ax0 ax0Var6 = this.onSend;
        return iHashCode5 + (ax0Var6 != null ? ax0Var6.hashCode() : 0);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final KeyboardActions getDefault() {
            return KeyboardActions.Default;
        }

        private Companion() {
        }

        public static /* synthetic */ void getDefault$annotations() {
        }
    }

    public KeyboardActions(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, ax0 ax0Var5, ax0 ax0Var6) {
        this.onDone = ax0Var;
        this.onGo = ax0Var2;
        this.onNext = ax0Var3;
        this.onPrevious = ax0Var4;
        this.onSearch = ax0Var5;
        this.onSend = ax0Var6;
    }

    public KeyboardActions() {
        this(null, null, null, null, null, null, 63, null);
    }
}
