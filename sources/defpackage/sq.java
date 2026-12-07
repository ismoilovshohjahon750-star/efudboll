package defpackage;

import androidx.compose.foundation.border.BorderLogic;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.geometry.RoundRect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Serializable r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ sq(Object obj, Object obj2, Object obj3, Serializable serializable, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = serializable;
        this.s = obj4;
        this.t = obj5;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Serializable serializable = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                return BorderLogic.createDrawRoundRectBorder$lambda$1((BorderLogic) obj6, (RoundRect) obj5, (ic2) obj4, (lc2) serializable, (Path) obj3, (Brush) obj2, (DrawScope) obj);
            default:
                return CacheDrawScope.record_TdoYBX4$lambda$0$0((ax0) obj6, (ContentDrawScope) obj5, (Density) obj4, (LayoutDirection) serializable, (Density) obj3, (LayoutDirection) obj2, (DrawScope) obj);
        }
    }
}
