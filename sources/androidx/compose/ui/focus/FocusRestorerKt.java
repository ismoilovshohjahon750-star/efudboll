package androidx.compose.ui.focus;

import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.runtime.saveable.SaveableStateRegistryKt;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.PinnableContainer;
import androidx.compose.ui.layout.PinnableContainerKt;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.NodeKind;
import defpackage.kt0;
import defpackage.ov0;
import defpackage.pf0;
import defpackage.ru;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusRestorerKt {
    private static final String PrevFocusedChild = "pfc";

    @pf0
    public static final Modifier focusRestorer(Modifier modifier, zw0 zw0Var) {
        FocusRequester focusRequester;
        if (zw0Var == null || (focusRequester = (FocusRequester) zw0Var.invoke()) == null) {
            focusRequester = FocusRequester.Companion.getDefault();
        }
        return focusRestorer(modifier, focusRequester);
    }

    public static /* synthetic */ Modifier focusRestorer$default(Modifier modifier, FocusRequester focusRequester, int i, Object obj) {
        if ((i & 1) != 0) {
            focusRequester = FocusRequester.Companion.getDefault();
        }
        return focusRestorer(modifier, focusRequester);
    }

    public static final PinnableContainer.PinnedHandle pinFocusedChild(FocusTargetNode focusTargetNode) {
        PinnableContainer pinnableContainer;
        FocusTargetNode focusTargetNodeFindActiveFocusNode = FocusTraversalKt.findActiveFocusNode(focusTargetNode);
        if (focusTargetNodeFindActiveFocusNode == null || (pinnableContainer = (PinnableContainer) CompositionLocalConsumerModifierNodeKt.currentValueOf(focusTargetNodeFindActiveFocusNode, PinnableContainerKt.getLocalPinnableContainer())) == null) {
            return null;
        }
        return pinnableContainer.pin();
    }

    public static final boolean restoreFocusedChild(FocusTargetNode focusTargetNode) {
        SaveableStateRegistry saveableStateRegistry;
        if (focusTargetNode.getPreviouslyFocusedChildHash() == null && (saveableStateRegistry = (SaveableStateRegistry) CompositionLocalConsumerModifierNodeKt.currentValueOf(focusTargetNode, SaveableStateRegistryKt.getLocalSaveableStateRegistry())) != null) {
            Object objConsumeRestored = saveableStateRegistry.consumeRestored(PrevFocusedChild + DelegatableNodeKt.requireLayoutNode(focusTargetNode).getCompositeKeyHash());
            if (objConsumeRestored != null) {
                focusTargetNode.setPreviouslyFocusedChildHash((Integer) objConsumeRestored);
            }
        }
        if (focusTargetNode.getPreviouslyFocusedChildHash() != null) {
            int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
            if (!focusTargetNode.getNode().isAttached()) {
                InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
            }
            MutableVector mutableVector = new MutableVector(new Modifier.Node[16], 0);
            Modifier.Node child$ui = focusTargetNode.getNode().getChild$ui();
            if (child$ui == null) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector, focusTargetNode.getNode(), false);
            } else {
                mutableVector.add(child$ui);
            }
            loop0: while (mutableVector.getSize() != 0) {
                Modifier.Node nodePop = (Modifier.Node) kt0.r(mutableVector, 1);
                if ((nodePop.getAggregateChildKindSet$ui() & iM7007constructorimpl) == 0) {
                    DelegatableNodeKt.addLayoutNodeChildren(mutableVector, nodePop, false);
                } else {
                    while (nodePop != null) {
                        if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0) {
                            MutableVector mutableVector2 = null;
                            while (nodePop != null) {
                                if (nodePop instanceof FocusTargetNode) {
                                    FocusTargetNode focusTargetNode2 = (FocusTargetNode) nodePop;
                                    if (ComposeUiFlags.isFocusRestorationEnabled) {
                                        if (focusTargetNode2.isAttached()) {
                                            int compositeKeyHash = DelegatableNodeKt.requireLayoutNode(focusTargetNode2).getCompositeKeyHash();
                                            Integer previouslyFocusedChildHash = focusTargetNode.getPreviouslyFocusedChildHash();
                                            if (previouslyFocusedChildHash != null && compositeKeyHash == previouslyFocusedChildHash.intValue()) {
                                                return focusTargetNode2.mo5002requestFocus3ESFkO8(FocusDirection.Companion.m4976getEnterdhqQ8s());
                                            }
                                        }
                                    } else if (focusTargetNode2.isAttached()) {
                                        int compositeKeyHash2 = DelegatableNodeKt.requireLayoutNode(focusTargetNode2).getCompositeKeyHash();
                                        Integer previouslyFocusedChildHash2 = focusTargetNode.getPreviouslyFocusedChildHash();
                                        if (previouslyFocusedChildHash2 != null && compositeKeyHash2 == previouslyFocusedChildHash2.intValue()) {
                                            if (restoreFocusedChild(focusTargetNode2) || (focusTargetNode2.fetchFocusProperties$ui().getCanFocus() && focusTargetNode2.mo5002requestFocus3ESFkO8(FocusDirection.Companion.m4976getEnterdhqQ8s()))) {
                                                return true;
                                            }
                                        }
                                    }
                                } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                    int i = 0;
                                    for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                        if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                            i++;
                                            if (i == 1) {
                                                nodePop = delegate$ui;
                                            } else {
                                                if (mutableVector2 == null) {
                                                    mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
                                                }
                                                if (nodePop != null) {
                                                    mutableVector2.add(nodePop);
                                                    nodePop = null;
                                                }
                                                mutableVector2.add(delegate$ui);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                nodePop = DelegatableNodeKt.pop(mutableVector2);
                            }
                            break;
                        }
                        nodePop = nodePop.getChild$ui();
                    }
                }
            }
        }
        return false;
    }

    public static final boolean saveFocusedChild(FocusTargetNode focusTargetNode) {
        int i = 0;
        if (focusTargetNode.getFocusState().getHasFocus()) {
            int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
            if (!focusTargetNode.getNode().isAttached()) {
                InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
            }
            MutableVector mutableVector = new MutableVector(new Modifier.Node[16], 0);
            Modifier.Node child$ui = focusTargetNode.getNode().getChild$ui();
            if (child$ui == null) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector, focusTargetNode.getNode(), false);
            } else {
                mutableVector.add(child$ui);
            }
            while (mutableVector.getSize() != 0) {
                Modifier.Node nodePop = (Modifier.Node) kt0.r(mutableVector, 1);
                if ((nodePop.getAggregateChildKindSet$ui() & iM7007constructorimpl) == 0) {
                    DelegatableNodeKt.addLayoutNodeChildren(mutableVector, nodePop, false);
                } else {
                    while (nodePop != null) {
                        if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0) {
                            MutableVector mutableVector2 = null;
                            while (nodePop != null) {
                                if (nodePop instanceof FocusTargetNode) {
                                    FocusTargetNode focusTargetNode2 = (FocusTargetNode) nodePop;
                                    if (focusTargetNode2.getFocusState().getHasFocus()) {
                                        int compositeKeyHash = DelegatableNodeKt.requireLayoutNode(focusTargetNode2).getCompositeKeyHash();
                                        focusTargetNode.setPreviouslyFocusedChildHash(Integer.valueOf(compositeKeyHash));
                                        SaveableStateRegistry saveableStateRegistry = (SaveableStateRegistry) CompositionLocalConsumerModifierNodeKt.currentValueOf(focusTargetNode, SaveableStateRegistryKt.getLocalSaveableStateRegistry());
                                        SaveableStateRegistry.Entry focusRestorationEntry = focusTargetNode.getFocusRestorationEntry();
                                        if (focusRestorationEntry != null) {
                                            focusRestorationEntry.unregister();
                                        }
                                        focusTargetNode.setFocusRestorationEntry(saveableStateRegistry != null ? saveableStateRegistry.registerProvider(ru.v(DelegatableNodeKt.requireLayoutNode(focusTargetNode).getCompositeKeyHash(), PrevFocusedChild), new ov0(compositeKeyHash, i)) : null);
                                        return true;
                                    }
                                } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                    int i2 = 0;
                                    for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                        if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                nodePop = delegate$ui;
                                            } else {
                                                if (mutableVector2 == null) {
                                                    mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
                                                }
                                                if (nodePop != null) {
                                                    mutableVector2.add(nodePop);
                                                    nodePop = null;
                                                }
                                                mutableVector2.add(delegate$ui);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                nodePop = DelegatableNodeKt.pop(mutableVector2);
                            }
                            break;
                        }
                        nodePop = nodePop.getChild$ui();
                    }
                }
            }
        }
        return false;
    }

    public static final Modifier focusRestorer(Modifier modifier, FocusRequester focusRequester) {
        return modifier.then(new FocusRestorerElement(focusRequester));
    }
}
