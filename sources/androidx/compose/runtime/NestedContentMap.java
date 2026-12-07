package androidx.compose.runtime;

import androidx.collection.MutableObjectList;
import androidx.collection.MutableScatterMap;
import androidx.collection.ObjectList;
import androidx.compose.runtime.collection.MultiValueMap;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class NestedContentMap {
    private final MutableScatterMap<Object, Object> contentMap = MultiValueMap.m4518constructorimpl$default(null, 1, null);
    private final MutableScatterMap<Object, Object> containerMap = MultiValueMap.m4518constructorimpl$default(null, 1, null);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean usedContainer$lambda$0$0(MovableContentStateReference movableContentStateReference, NestedMovableContent nestedMovableContent) {
        return cc1.f(nestedMovableContent.getContainer(), movableContentStateReference);
    }

    public final void add(MovableContent<Object> movableContent, NestedMovableContent nestedMovableContent) {
        MultiValueMap.m4514addimpl(this.contentMap, movableContent, nestedMovableContent);
        MultiValueMap.m4514addimpl(this.containerMap, nestedMovableContent.getContainer(), movableContent);
    }

    public final void clear() {
        MultiValueMap.m4516clearimpl(this.contentMap);
        MultiValueMap.m4516clearimpl(this.containerMap);
    }

    public final boolean contains(MovableContent<Object> movableContent) {
        return MultiValueMap.m4519containsimpl(this.contentMap, movableContent);
    }

    public final NestedMovableContent removeLast(MovableContent<Object> movableContent) {
        NestedMovableContent nestedMovableContent = (NestedMovableContent) MultiValueMap.m4529removeLastimpl(this.contentMap, movableContent);
        if (MultiValueMap.m4526isEmptyimpl(this.contentMap)) {
            MultiValueMap.m4516clearimpl(this.containerMap);
        }
        return nestedMovableContent;
    }

    public final void usedContainer(MovableContentStateReference movableContentStateReference) {
        Object obj = this.containerMap.get(movableContentStateReference);
        if (obj != null) {
            int i = 0;
            if (!(obj instanceof MutableObjectList)) {
                MultiValueMap.m4530removeValueIfimpl(this.contentMap, (MovableContent) obj, new h(movableContentStateReference, i));
                return;
            }
            ObjectList objectList = (ObjectList) obj;
            Object[] objArr = objectList.content;
            int i2 = objectList._size;
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj2 = objArr[i3];
                obj2.getClass();
                MultiValueMap.m4530removeValueIfimpl(this.contentMap, (MovableContent) obj2, new h(movableContentStateReference, i));
            }
        }
    }
}
