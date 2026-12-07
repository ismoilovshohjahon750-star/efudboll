package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureContext;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt;
import androidx.compose.foundation.text.contextmenu.ProcessText_androidKt;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.ui.layout.Placeable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ai1 implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ ai1(Context context, ResolveInfo resolveInfo, boolean z, CharSequence charSequence, long j) {
        this.q = context;
        this.r = resolveInfo;
        this.b = z;
        this.s = charSequence;
        this.p = j;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                return LazyStaggeredGridMeasureKt.measure$lambda$0$38((LazyStaggeredGridMeasureContext) obj4, (ArrayList) obj3, this.b, this.p, (LazyLayoutMeasureScope) obj2, (Placeable.PlacementScope) obj);
            default:
                return ProcessText_androidKt.addProcessedTextContextMenuItems_UAq72N0$lambda$0$0((Context) obj4, (ResolveInfo) obj3, this.b, (CharSequence) obj2, this.p, (TextContextMenuSession) obj);
        }
    }

    public /* synthetic */ ai1(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, ArrayList arrayList, boolean z, long j, LazyLayoutMeasureScope lazyLayoutMeasureScope) {
        this.q = lazyStaggeredGridMeasureContext;
        this.r = arrayList;
        this.b = z;
        this.p = j;
        this.s = lazyLayoutMeasureScope;
    }
}
