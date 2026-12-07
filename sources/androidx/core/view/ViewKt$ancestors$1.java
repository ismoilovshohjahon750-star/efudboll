package androidx.core.view;

import android.view.ViewParent;
import defpackage.ax0;
import defpackage.px0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public /* synthetic */ class ViewKt$ancestors$1 extends px0 implements ax0 {
    public static final ViewKt$ancestors$1 INSTANCE = new ViewKt$ancestors$1();

    public ViewKt$ancestors$1() {
        super(1, ViewParent.class, "getParent", "getParent()Landroid/view/ViewParent;", 0);
    }

    @Override // defpackage.ax0
    public final ViewParent invoke(ViewParent viewParent) {
        return viewParent.getParent();
    }
}
