package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.ViewRootForInspector;
import defpackage.ax0;
import defpackage.og3;
import defpackage.s73;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewFactoryHolder<T extends View> extends AndroidViewHolder implements ViewRootForInspector {
    public static final int $stable = 8;
    private final int compositeKeyHash;
    private final NestedScrollDispatcher dispatcher;
    private ax0 releaseBlock;
    private ax0 resetBlock;
    private SaveableStateRegistry.Entry savableRegistryEntry;
    private final String saveStateKey;
    private final SaveableStateRegistry saveStateRegistry;
    private final T typedView;
    private ax0 updateBlock;

    private ViewFactoryHolder(Context context, CompositionContext compositionContext, T t, NestedScrollDispatcher nestedScrollDispatcher, SaveableStateRegistry saveableStateRegistry, int i, Owner owner) {
        super(context, compositionContext, i, nestedScrollDispatcher, t, owner);
        this.typedView = t;
        this.dispatcher = nestedScrollDispatcher;
        this.saveStateRegistry = saveableStateRegistry;
        this.compositeKeyHash = i;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        this.saveStateKey = strValueOf;
        Object objConsumeRestored = saveableStateRegistry != null ? saveableStateRegistry.consumeRestored(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objConsumeRestored instanceof SparseArray ? (SparseArray) objConsumeRestored : null;
        if (sparseArray != null) {
            t.restoreHierarchyState(sparseArray);
        }
        registerSaveStateProvider();
        this.updateBlock = AndroidView_androidKt.getNoOpUpdate();
        this.resetBlock = AndroidView_androidKt.getNoOpUpdate();
        this.releaseBlock = AndroidView_androidKt.getNoOpUpdate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _set_releaseBlock_$lambda$0(ViewFactoryHolder viewFactoryHolder) {
        viewFactoryHolder.releaseBlock.invoke(viewFactoryHolder.typedView);
        viewFactoryHolder.unregisterSaveStateProvider();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _set_resetBlock_$lambda$0(ViewFactoryHolder viewFactoryHolder) {
        viewFactoryHolder.resetBlock.invoke(viewFactoryHolder.typedView);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _set_updateBlock_$lambda$0(ViewFactoryHolder viewFactoryHolder) {
        viewFactoryHolder.updateBlock.invoke(viewFactoryHolder.typedView);
        return s73.a;
    }

    private final void registerSaveStateProvider() {
        SaveableStateRegistry saveableStateRegistry = this.saveStateRegistry;
        if (saveableStateRegistry != null) {
            setSavableRegistryEntry(saveableStateRegistry.registerProvider(this.saveStateKey, new og3(this, 0)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object registerSaveStateProvider$lambda$0(ViewFactoryHolder viewFactoryHolder) {
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        viewFactoryHolder.typedView.saveHierarchyState(sparseArray);
        return sparseArray;
    }

    private final void setSavableRegistryEntry(SaveableStateRegistry.Entry entry) {
        SaveableStateRegistry.Entry entry2 = this.savableRegistryEntry;
        if (entry2 != null) {
            entry2.unregister();
        }
        this.savableRegistryEntry = entry;
    }

    private final void unregisterSaveStateProvider() {
        setSavableRegistryEntry(null);
    }

    public final NestedScrollDispatcher getDispatcher() {
        return this.dispatcher;
    }

    public final ax0 getReleaseBlock() {
        return this.releaseBlock;
    }

    public final ax0 getResetBlock() {
        return this.resetBlock;
    }

    @Override // androidx.compose.ui.platform.ViewRootForInspector
    public final AbstractComposeView getSubCompositionView() {
        return null;
    }

    public final ax0 getUpdateBlock() {
        return this.updateBlock;
    }

    public final void setReleaseBlock(ax0 ax0Var) {
        this.releaseBlock = ax0Var;
        setRelease(new og3(this, 1));
    }

    public final void setResetBlock(ax0 ax0Var) {
        this.resetBlock = ax0Var;
        setReset(new og3(this, 2));
    }

    public final void setUpdateBlock(ax0 ax0Var) {
        this.updateBlock = ax0Var;
        setUpdate(new og3(this, 3));
    }

    @Override // androidx.compose.ui.platform.ViewRootForInspector
    public View getViewRoot() {
        return this;
    }

    public /* synthetic */ ViewFactoryHolder(Context context, CompositionContext compositionContext, View view, NestedScrollDispatcher nestedScrollDispatcher, SaveableStateRegistry saveableStateRegistry, int i, Owner owner, int i2, xd0 xd0Var) {
        this(context, (i2 & 2) != 0 ? null : compositionContext, view, (i2 & 8) != 0 ? new NestedScrollDispatcher() : nestedScrollDispatcher, saveableStateRegistry, i, owner);
    }

    public /* synthetic */ ViewFactoryHolder(Context context, ax0 ax0Var, CompositionContext compositionContext, SaveableStateRegistry saveableStateRegistry, int i, Owner owner, int i2, xd0 xd0Var) {
        this(context, ax0Var, (i2 & 4) != 0 ? null : compositionContext, saveableStateRegistry, i, owner);
    }

    public ViewFactoryHolder(Context context, ax0 ax0Var, CompositionContext compositionContext, SaveableStateRegistry saveableStateRegistry, int i, Owner owner) {
        this(context, compositionContext, (View) ax0Var.invoke(context), null, saveableStateRegistry, i, owner, 8, null);
    }
}
