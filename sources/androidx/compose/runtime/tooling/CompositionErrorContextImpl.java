package androidx.compose.runtime.tooling;

import androidx.compose.runtime.InternalComposer;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f4;
import defpackage.f40;
import defpackage.wb1;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionErrorContextImpl implements CompositionErrorContext, OperationErrorContext, d40 {
    public static final int $stable = 0;
    public static final Key Key = new Key(null);
    private final InternalComposer composer;

    public CompositionErrorContextImpl(InternalComposer internalComposer) {
        this.composer = internalComposer;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ComposeStackTrace attachComposeStackTrace$lambda$0(CompositionErrorContextImpl compositionErrorContextImpl, Object obj) {
        return compositionErrorContextImpl.composer.stackTraceForValue$runtime(obj);
    }

    @Override // androidx.compose.runtime.tooling.CompositionErrorContext
    public boolean attachComposeStackTrace(Throwable th, Object obj) {
        return ComposeStackTraceKt.tryAttachComposeStackTrace(th, new f4(23, this, obj));
    }

    @Override // androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext
    public List<ComposeStackTraceFrame> buildStackTrace(Integer num) {
        return this.composer.parentStackTrace$runtime();
    }

    @Override // defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) wb1.M(this, r, ex0Var);
    }

    @Override // defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) wb1.O(this, e40Var);
    }

    @Override // defpackage.d40
    public e40 getKey() {
        return Key;
    }

    @Override // androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext
    public boolean getSourceInformationEnabled() {
        return this.composer.getSourceMarkersEnabled$runtime();
    }

    @Override // defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return wb1.W(this, e40Var);
    }

    @Override // defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Key implements e40 {
        public /* synthetic */ Key(xd0 xd0Var) {
            this();
        }

        public String toString() {
            return "CompositionErrorContext";
        }

        private Key() {
        }
    }
}
