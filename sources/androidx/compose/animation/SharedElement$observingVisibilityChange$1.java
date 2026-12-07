package androidx.compose.animation;

import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedElement$observingVisibilityChange$1 extends kg1 implements zw0 {
    final /* synthetic */ SharedElement this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedElement$observingVisibilityChange$1(SharedElement sharedElement) {
        super(0);
        this.this$0 = sharedElement;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m153invoke() {
        List<SharedElementEntry> allEntries = this.this$0.getAllEntries();
        int size = allEntries.size();
        for (int i = 0; i < size; i++) {
            SharedElementEntry sharedElementEntry = allEntries.get(i);
            if (sharedElementEntry.getTarget() && sharedElementEntry.isEnabled()) {
                return;
            }
        }
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m153invoke();
        return s73.a;
    }
}
