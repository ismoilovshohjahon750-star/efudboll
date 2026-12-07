package androidx.compose.ui.modifier;

import androidx.collection.MutableObjectList;
import androidx.compose.ui.node.BackwardsCompatNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.Owner;
import defpackage.er1;
import defpackage.s73;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ModifierLocalManager {
    public static final int $stable = 8;
    private MutableObjectList<BackwardsCompatNode> _inserted;
    private MutableObjectList<ModifierLocal<?>> _insertedLocal;
    private MutableObjectList<LayoutNode> _removed;
    private MutableObjectList<ModifierLocal<?>> _removedLocal;
    private boolean invalidated;
    private final Owner owner;

    public ModifierLocalManager(Owner owner) {
        this.owner = owner;
    }

    private final MutableObjectList<BackwardsCompatNode> getInserted() {
        MutableObjectList<BackwardsCompatNode> mutableObjectList = this._inserted;
        if (mutableObjectList != null) {
            return mutableObjectList;
        }
        MutableObjectList<BackwardsCompatNode> mutableObjectList2 = new MutableObjectList<>(0, 1, null);
        this._inserted = mutableObjectList2;
        return mutableObjectList2;
    }

    private final MutableObjectList<ModifierLocal<?>> getInsertedLocal() {
        MutableObjectList<ModifierLocal<?>> mutableObjectList = this._insertedLocal;
        if (mutableObjectList != null) {
            return mutableObjectList;
        }
        MutableObjectList<ModifierLocal<?>> mutableObjectList2 = new MutableObjectList<>(0, 1, null);
        this._insertedLocal = mutableObjectList2;
        return mutableObjectList2;
    }

    private final MutableObjectList<LayoutNode> getRemoved() {
        MutableObjectList<LayoutNode> mutableObjectList = this._removed;
        if (mutableObjectList != null) {
            return mutableObjectList;
        }
        MutableObjectList<LayoutNode> mutableObjectList2 = new MutableObjectList<>(0, 1, null);
        this._removed = mutableObjectList2;
        return mutableObjectList2;
    }

    private final MutableObjectList<ModifierLocal<?>> getRemovedLocal() {
        MutableObjectList<ModifierLocal<?>> mutableObjectList = this._removedLocal;
        if (mutableObjectList != null) {
            return mutableObjectList;
        }
        MutableObjectList<ModifierLocal<?>> mutableObjectList2 = new MutableObjectList<>(0, 1, null);
        this._removedLocal = mutableObjectList2;
        return mutableObjectList2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invalidate$lambda$0(ModifierLocalManager modifierLocalManager) {
        modifierLocalManager.triggerUpdates();
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*  JADX ERROR: NullPointerException in pass: PrepareForCodeGen
        java.lang.NullPointerException
        */
    private final void invalidateConsumersOfNodeForKey(androidx.compose.ui.Modifier.Node r12, androidx.compose.ui.modifier.ModifierLocal<?> r13, java.util.Set<androidx.compose.ui.node.BackwardsCompatNode> r14) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.modifier.ModifierLocalManager.invalidateConsumersOfNodeForKey(androidx.compose.ui.Modifier$Node, androidx.compose.ui.modifier.ModifierLocal, java.util.Set):void");
    }

    public final Owner getOwner() {
        return this.owner;
    }

    public final void insertedProvider(BackwardsCompatNode backwardsCompatNode, ModifierLocal<?> modifierLocal) {
        getInserted().add(backwardsCompatNode);
        getInsertedLocal().add(modifierLocal);
        invalidate();
    }

    public final void invalidate() {
        if (this.invalidated) {
            return;
        }
        this.invalidated = true;
        this.owner.registerOnEndApplyChangesListener(new er1(this, 0));
    }

    public final void removedProvider(BackwardsCompatNode backwardsCompatNode, ModifierLocal<?> modifierLocal) {
        getRemoved().add(DelegatableNodeKt.requireLayoutNode(backwardsCompatNode));
        getRemovedLocal().add(modifierLocal);
        invalidate();
    }

    public final void triggerUpdates() {
        this.invalidated = false;
        HashSet hashSet = new HashSet();
        MutableObjectList<LayoutNode> mutableObjectList = this._removed;
        if (mutableObjectList != null) {
            Object[] objArr = mutableObjectList.content;
            int i = mutableObjectList._size;
            for (int i2 = 0; i2 < i; i2++) {
                LayoutNode layoutNode = (LayoutNode) objArr[i2];
                ModifierLocal<?> modifierLocal = getRemovedLocal().get(i2);
                if (layoutNode.getNodes$ui().getHead$ui().isAttached()) {
                    invalidateConsumersOfNodeForKey(layoutNode.getNodes$ui().getHead$ui(), modifierLocal, hashSet);
                }
            }
            mutableObjectList.clear();
            MutableObjectList<ModifierLocal<?>> mutableObjectList2 = this._removedLocal;
            if (mutableObjectList2 != null) {
                mutableObjectList2.clear();
            }
        }
        MutableObjectList<BackwardsCompatNode> mutableObjectList3 = this._inserted;
        if (mutableObjectList3 != null) {
            Object[] objArr2 = mutableObjectList3.content;
            int i3 = mutableObjectList3._size;
            for (int i4 = 0; i4 < i3; i4++) {
                BackwardsCompatNode backwardsCompatNode = (BackwardsCompatNode) objArr2[i4];
                ModifierLocal<?> modifierLocal2 = getInsertedLocal().get(i4);
                if (backwardsCompatNode.isAttached()) {
                    invalidateConsumersOfNodeForKey(backwardsCompatNode, modifierLocal2, hashSet);
                }
            }
            mutableObjectList3.clear();
            MutableObjectList<ModifierLocal<?>> mutableObjectList4 = this._insertedLocal;
            if (mutableObjectList4 != null) {
                mutableObjectList4.clear();
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((BackwardsCompatNode) it.next()).updateModifierLocalConsumer();
        }
    }

    public final void updatedProvider(BackwardsCompatNode backwardsCompatNode, ModifierLocal<?> modifierLocal) {
        getInserted().add(backwardsCompatNode);
        getInsertedLocal().add(modifierLocal);
        invalidate();
    }
}
