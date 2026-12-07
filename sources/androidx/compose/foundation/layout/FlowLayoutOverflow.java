package androidx.compose.foundation.layout;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.i80;
import defpackage.nm0;
import defpackage.pf0;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public abstract class FlowLayoutOverflow {
    public static final int $stable = 0;
    private final ax0 collapseGetter;
    private final int minCrossAxisSizeToShowCollapse;
    private final int minLinesToShowCollapse;
    private final ax0 seeMoreGetter;
    private final OverflowType type;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum OverflowType {
        Visible,
        Clip,
        ExpandIndicator,
        ExpandOrCollapseIndicator;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OverflowType.values().length];
            try {
                iArr[OverflowType.ExpandIndicator.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OverflowType.ExpandOrCollapseIndicator.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ FlowLayoutOverflow(OverflowType overflowType, int i, int i2, ax0 ax0Var, ax0 ax0Var2, int i3, xd0 xd0Var) {
        this(overflowType, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : ax0Var, (i3 & 16) != 0 ? null : ax0Var2, null);
    }

    public final void addOverflowComposables$foundation_layout(FlowLayoutOverflowState flowLayoutOverflowState, List<ex0> list) {
        ax0 ax0Var = this.seeMoreGetter;
        ex0 ex0Var = ax0Var != null ? (ex0) ax0Var.invoke(flowLayoutOverflowState) : null;
        ax0 ax0Var2 = this.collapseGetter;
        ex0 ex0Var2 = ax0Var2 != null ? (ex0) ax0Var2.invoke(flowLayoutOverflowState) : null;
        int i = WhenMappings.$EnumSwitchMapping$0[this.type.ordinal()];
        if (i == 1) {
            if (ex0Var != null) {
                list.add(ex0Var);
            }
        } else {
            if (i != 2) {
                return;
            }
            if (ex0Var != null) {
                list.add(ex0Var);
            }
            if (ex0Var2 != null) {
                list.add(ex0Var2);
            }
        }
    }

    public final FlowLayoutOverflowState createOverflowState$foundation_layout() {
        return new FlowLayoutOverflowState(this.type, this.minLinesToShowCollapse, this.minCrossAxisSizeToShowCollapse);
    }

    public final OverflowType getType$foundation_layout() {
        return this.type;
    }

    private FlowLayoutOverflow(OverflowType overflowType, int i, int i2, ax0 ax0Var, ax0 ax0Var2) {
        this.type = overflowType;
        this.minLinesToShowCollapse = i;
        this.minCrossAxisSizeToShowCollapse = i2;
        this.seeMoreGetter = ax0Var;
        this.collapseGetter = ax0Var2;
    }

    public /* synthetic */ FlowLayoutOverflow(OverflowType overflowType, int i, int i2, ax0 ax0Var, ax0 ax0Var2, xd0 xd0Var) {
        this(overflowType, i, i2, ax0Var, ax0Var2);
    }
}
