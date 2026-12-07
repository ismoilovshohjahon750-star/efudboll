package androidx.compose.material3;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.ic2;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ e(Placeable placeable, MeasureScope measureScope, Placeable placeable2) {
        this.a = 0;
        this.b = placeable;
        this.q = measureScope;
        this.p = placeable2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return BadgeKt$BadgedBox$1$1.measure_3p2s80s$lambda$2((Placeable) obj4, (MeasureScope) obj2, (Placeable) obj3, (Placeable.PlacementScope) obj);
            case 1:
                return DateRangePickerKt.AnonymousClass1.invoke$lambda$1$lambda$0((Long) obj4, (Long) obj3, (ex0) obj2, ((Long) obj).longValue());
            default:
                return EnterAlwaysSearchBarScrollBehavior.settleSearchBar_OhffZ5M$lambda$4((ic2) obj4, (EnterAlwaysSearchBarScrollBehavior) obj3, (ic2) obj2, (AnimationScope) obj);
        }
    }

    public /* synthetic */ e(int i, Serializable serializable, Object obj, Object obj2) {
        this.a = i;
        this.b = serializable;
        this.p = obj;
        this.q = obj2;
    }
}
