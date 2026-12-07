package androidx.compose.runtime;

import androidx.collection.MutableScatterMap;
import androidx.compose.runtime.tooling.ComposeStackTrace;
import androidx.compose.runtime.tooling.ComposeStackTraceFrame;
import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import defpackage.ex0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class InternalComposer implements Composer {
    public static final int $stable = 0;

    @Override // androidx.compose.runtime.Composer
    public boolean changed(boolean z) {
        return changed(z);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changedInstance(Object obj) {
        return changed(obj);
    }

    public abstract void changesApplied$runtime();

    /* JADX INFO: renamed from: composeContent--ZbOJvo$runtime */
    public abstract void mo4464composeContentZbOJvo$runtime(MutableScatterMap<Object, Object> mutableScatterMap, ex0 ex0Var, ShouldPauseCallback shouldPauseCallback);

    public abstract void deactivate$runtime();

    public abstract void dispose$runtime();

    public abstract void endReuseFromRoot$runtime();

    public abstract boolean forceRecomposeScopes$runtime();

    public abstract boolean getAreChildrenComposing$runtime();

    @Override // androidx.compose.runtime.Composer
    public final int getCompoundKeyHash() {
        long compositeKeyHashCode = getCompositeKeyHashCode();
        return (int) (compositeKeyHashCode ^ (compositeKeyHashCode >>> 32));
    }

    public abstract RecomposeScopeImpl getCurrentRecomposeScope$runtime();

    public abstract Changes getDeferredChanges$runtime();

    public abstract CompositionErrorContextImpl getErrorContext$runtime();

    public abstract boolean getHasPendingChanges$runtime();

    public abstract boolean getSourceMarkersEnabled$runtime();

    public abstract boolean isComposing$runtime();

    public abstract int parentKey$runtime();

    public abstract List<ComposeStackTraceFrame> parentStackTrace$runtime();

    public abstract void prepareCompose$runtime(zw0 zw0Var);

    /* JADX INFO: renamed from: recompose-aFTiNEg$runtime */
    public abstract boolean mo4465recomposeaFTiNEg$runtime(MutableScatterMap<Object, Object> mutableScatterMap, ShouldPauseCallback shouldPauseCallback);

    public abstract ComposeStackTrace stackTraceForValue$runtime(Object obj);

    public abstract int stacksSize$runtime();

    public abstract void startReuseFromRoot$runtime();

    public abstract boolean tryImminentInvalidation$runtime(RecomposeScopeImpl recomposeScopeImpl, Object obj);

    /* JADX INFO: renamed from: updateComposerInvalidations-RY85e9Y$runtime */
    public abstract void mo4466updateComposerInvalidationsRY85e9Y$runtime(MutableScatterMap<Object, Object> mutableScatterMap);

    public abstract void verifyConsistent$runtime();

    @Override // androidx.compose.runtime.Composer
    public boolean changed(char c) {
        return changed(c);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(byte b) {
        return changed(b);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(short s) {
        return changed(s);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(int i) {
        return changed(i);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(float f) {
        return changed(f);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(long j) {
        return changed(j);
    }

    @Override // androidx.compose.runtime.Composer
    public boolean changed(double d) {
        return changed(d);
    }
}
