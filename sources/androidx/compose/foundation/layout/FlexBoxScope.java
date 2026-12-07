package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@LayoutScopeMarker
public interface FlexBoxScope {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static Modifier flex(FlexBoxScope flexBoxScope, Modifier modifier, ax0 ax0Var) {
            return flexBoxScope.flex(modifier, new FlexBoxKt$sam$androidx_compose_foundation_layout_FlexConfig$0(ax0Var));
        }
    }

    Modifier flex(Modifier modifier, FlexConfig flexConfig);

    Modifier flex(Modifier modifier, ax0 ax0Var);
}
