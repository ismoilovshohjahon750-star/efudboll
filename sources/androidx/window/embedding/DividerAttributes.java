package androidx.window.embedding;

import defpackage.b33;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.jp;
import defpackage.ru;
import defpackage.w10;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class DividerAttributes {
    public static final int COLOR_SYSTEM_DEFAULT = -16777216;
    public static final float DRAG_RANGE_VALUE_UNSPECIFIED = -1.0f;
    public static final int TYPE_VALUE_DRAGGABLE = 1;
    public static final int TYPE_VALUE_FIXED = 0;
    public static final int WIDTH_SYSTEM_DEFAULT = -1;
    private final int color;
    private final int widthDp;
    public static final Companion Companion = new Companion(null);
    public static final DividerAttributes NO_DIVIDER = new DividerAttributes() { // from class: androidx.window.embedding.DividerAttributes$Companion$NO_DIVIDER$1
        public int hashCode() {
            return toString().hashCode();
        }

        @Override // androidx.window.embedding.DividerAttributes
        public String toString() {
            return "NO_DIVIDER";
        }
    };

    public /* synthetic */ DividerAttributes(int i, int i2, int i3, xd0 xd0Var) {
        this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? -16777216 : i2);
    }

    public final int getColor() {
        return this.color;
    }

    public final int getWidthDp() {
        return this.widthDp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("DividerAttributes{width=");
        sb.append(this.widthDp);
        sb.append(", color=");
        return gq3.r(sb, this.color, '}');
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static abstract class DragRange {
        public static final Companion Companion = new Companion(null);
        public static final DragRange DRAG_RANGE_SYSTEM_DEFAULT = new DragRange() { // from class: androidx.window.embedding.DividerAttributes$DragRange$Companion$DRAG_RANGE_SYSTEM_DEFAULT$1
            public String toString() {
                return "DRAG_RANGE_SYSTEM_DEFAULT";
            }
        };

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class SplitRatioDragRange extends DragRange {
            private final float maxRatio;
            private final float minRatio;

            public SplitRatioDragRange(float f, float f2) {
                super(null);
                this.minRatio = f;
                this.maxRatio = f2;
                if (f <= 0.0d || f >= 1.0d) {
                    jp.g("minRatio must be in the interval (0.0, 1.0)");
                    throw null;
                }
                if (f2 <= 0.0d || f2 >= 1.0d) {
                    jp.g("maxRatio must be in the interval (0.0, 1.0)");
                    throw null;
                }
                if (f <= f2) {
                    return;
                }
                jp.g("minRatio must be less than or equal to maxRatio");
                throw null;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof SplitRatioDragRange)) {
                    return false;
                }
                SplitRatioDragRange splitRatioDragRange = (SplitRatioDragRange) obj;
                return this.minRatio == splitRatioDragRange.minRatio && this.maxRatio == splitRatioDragRange.maxRatio;
            }

            public final float getMaxRatio() {
                return this.maxRatio;
            }

            public final float getMinRatio() {
                return this.minRatio;
            }

            public int hashCode() {
                return Float.floatToIntBits(this.maxRatio) + (Float.floatToIntBits(this.minRatio) * 31);
            }

            public String toString() {
                return "SplitRatioDragRange[" + this.minRatio + ", " + this.maxRatio + ']';
            }
        }

        public /* synthetic */ DragRange(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            private Companion() {
            }
        }

        private DragRange() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private final int alpha(int i) {
            return i >>> 24;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void validateColor(int i) {
            if (alpha(i) == 255) {
                return;
            }
            b33.k(Integer.toHexString(i), "Divider color must be opaque. Got: ");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void validateWidth(int i) {
            if (i == -1 || i >= 0) {
                return;
            }
            jp.j(ru.v(i, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "));
        }

        public final DividerAttributes createDividerAttributes$window_release(int i, int i2, int i3, float f, float f2, boolean z) {
            if (i == 0) {
                return new FixedDividerAttributes.Builder().setWidthDp(i2).setColor(i3).build();
            }
            if (i != 1) {
                w10.l(i, 33, "Got unknown divider type ");
                return null;
            }
            DraggableDividerAttributes.Builder draggingToFullscreenAllowed = new DraggableDividerAttributes.Builder().setWidthDp(i2).setColor(i3).setDraggingToFullscreenAllowed(z);
            if (f == -1.0f || f2 == -1.0f) {
                draggingToFullscreenAllowed.setDragRange(DragRange.DRAG_RANGE_SYSTEM_DEFAULT);
            } else {
                draggingToFullscreenAllowed.setDragRange(new DragRange.SplitRatioDragRange(f, f2));
            }
            return draggingToFullscreenAllowed.build();
        }

        public final void validateXmlDividerAttributes$window_release(int i, boolean z, boolean z2, boolean z3) {
            if (i == 1) {
                return;
            }
            if (z) {
                jp.g("Fixed divider does not allow attribute dragRangeMinRatio!");
            } else if (z2) {
                jp.g("Fixed divider does not allow attribute dragRangeMaxRatio!");
            } else if (z3) {
                jp.g("Fixed divider does not allow attribute isDraggingToFullscreenAllowed!");
            }
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class FixedDividerAttributes extends DividerAttributes {
        public /* synthetic */ FixedDividerAttributes(int i, int i2, int i3, xd0 xd0Var) {
            this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? -16777216 : i2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FixedDividerAttributes)) {
                return false;
            }
            FixedDividerAttributes fixedDividerAttributes = (FixedDividerAttributes) obj;
            return getWidthDp() == fixedDividerAttributes.getWidthDp() && getColor() == fixedDividerAttributes.getColor();
        }

        public int hashCode() {
            return getColor() + (getWidthDp() * 31);
        }

        public /* synthetic */ FixedDividerAttributes(int i, int i2, xd0 xd0Var) {
            this(i, i2);
        }

        private FixedDividerAttributes(int i, int i2) {
            super(i, i2, null);
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Builder {
            private int color;
            private int widthDp;

            /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
            public Builder(FixedDividerAttributes fixedDividerAttributes) {
                this();
                fixedDividerAttributes.getClass();
                this.widthDp = fixedDividerAttributes.getWidthDp();
                this.color = fixedDividerAttributes.getColor();
            }

            public final FixedDividerAttributes build() {
                return new FixedDividerAttributes(this.widthDp, this.color, null);
            }

            public final Builder setColor(int i) {
                DividerAttributes.Companion.validateColor(i);
                this.color = i;
                return this;
            }

            public final Builder setWidthDp(int i) {
                DividerAttributes.Companion.validateWidth(i);
                this.widthDp = i;
                return this;
            }

            public Builder() {
                this.widthDp = -1;
                this.color = -16777216;
            }
        }
    }

    private DividerAttributes(int i, int i2) {
        this.widthDp = i;
        this.color = i2;
    }

    public /* synthetic */ DividerAttributes(int i, int i2, xd0 xd0Var) {
        this(i, i2);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DraggableDividerAttributes extends DividerAttributes {
        private final DragRange dragRange;
        private final boolean isDraggingToFullscreenAllowed;

        public /* synthetic */ DraggableDividerAttributes(int i, int i2, DragRange dragRange, boolean z, int i3, xd0 xd0Var) {
            this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? -16777216 : i2, (i3 & 4) != 0 ? DragRange.DRAG_RANGE_SYSTEM_DEFAULT : dragRange, (i3 & 8) != 0 ? false : z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DraggableDividerAttributes)) {
                return false;
            }
            DraggableDividerAttributes draggableDividerAttributes = (DraggableDividerAttributes) obj;
            return getWidthDp() == draggableDividerAttributes.getWidthDp() && getColor() == draggableDividerAttributes.getColor() && cc1.f(this.dragRange, draggableDividerAttributes.dragRange) && this.isDraggingToFullscreenAllowed == draggableDividerAttributes.isDraggingToFullscreenAllowed;
        }

        public final DragRange getDragRange() {
            return this.dragRange;
        }

        public int hashCode() {
            return ((this.dragRange.hashCode() + ((getColor() + (getWidthDp() * 31)) * 31)) * 31) + (this.isDraggingToFullscreenAllowed ? 1231 : 1237);
        }

        public final boolean isDraggingToFullscreenAllowed() {
            return this.isDraggingToFullscreenAllowed;
        }

        @Override // androidx.window.embedding.DividerAttributes
        public String toString() {
            return DraggableDividerAttributes.class.getSimpleName() + "{width=" + getWidthDp() + ", color=" + getColor() + ", primaryContainerDragRange=" + this.dragRange + ", isDraggingToFullscreenAllowed=" + this.isDraggingToFullscreenAllowed + '}';
        }

        public /* synthetic */ DraggableDividerAttributes(int i, int i2, DragRange dragRange, boolean z, xd0 xd0Var) {
            this(i, i2, dragRange, z);
        }

        private DraggableDividerAttributes(int i, int i2, DragRange dragRange, boolean z) {
            super(i, i2, null);
            this.dragRange = dragRange;
            this.isDraggingToFullscreenAllowed = z;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Builder {
            private int color;
            private DragRange dragRange;
            private boolean isDraggingToFullscreenAllowed;
            private int widthDp;

            /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
            public Builder(DraggableDividerAttributes draggableDividerAttributes) {
                this();
                draggableDividerAttributes.getClass();
                this.widthDp = draggableDividerAttributes.getWidthDp();
                this.dragRange = draggableDividerAttributes.getDragRange();
                this.color = draggableDividerAttributes.getColor();
                this.isDraggingToFullscreenAllowed = draggableDividerAttributes.isDraggingToFullscreenAllowed();
            }

            public final DraggableDividerAttributes build() {
                return new DraggableDividerAttributes(this.widthDp, this.color, this.dragRange, this.isDraggingToFullscreenAllowed, null);
            }

            public final Builder setColor(int i) {
                DividerAttributes.Companion.validateColor(i);
                this.color = i;
                return this;
            }

            public final Builder setDragRange(DragRange dragRange) {
                dragRange.getClass();
                this.dragRange = dragRange;
                return this;
            }

            public final Builder setDraggingToFullscreenAllowed(boolean z) {
                this.isDraggingToFullscreenAllowed = z;
                return this;
            }

            public final Builder setWidthDp(int i) {
                DividerAttributes.Companion.validateWidth(i);
                this.widthDp = i;
                return this;
            }

            public Builder() {
                this.widthDp = -1;
                this.color = -16777216;
                this.dragRange = DragRange.DRAG_RANGE_SYSTEM_DEFAULT;
            }
        }
    }
}
