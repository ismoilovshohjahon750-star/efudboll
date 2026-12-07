package androidx.compose.runtime.composer.linkbuffer.changelist;

import androidx.compose.runtime.Changes;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ChangeListKt {
    public static final ChangeList asLinkBufferChangeList(Changes changes) {
        ChangeList changeList = changes instanceof ChangeList ? (ChangeList) changes : null;
        if (changeList != null) {
            return changeList;
        }
        throw ru.s("Inconsistent composition");
    }
}
