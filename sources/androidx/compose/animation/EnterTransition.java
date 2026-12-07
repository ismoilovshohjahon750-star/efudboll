package androidx.compose.animation;

import defpackage.cc1;
import defpackage.fo1;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class EnterTransition {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final EnterTransition None = new EnterTransitionImpl(new TransitionData(null, null, null, null, null, false, null, 127, null));

    public /* synthetic */ EnterTransition(xd0 xd0Var) {
        this();
    }

    public boolean equals(Object obj) {
        return (obj instanceof EnterTransition) && cc1.f(((EnterTransition) obj).getData$animation(), getData$animation());
    }

    public abstract TransitionData getData$animation();

    public int hashCode() {
        return getData$animation().hashCode();
    }

    public final EnterTransition plus(EnterTransition enterTransition) {
        Fade fade = enterTransition.getData$animation().getFade();
        if (fade == null) {
            fade = getData$animation().getFade();
        }
        Slide slide = enterTransition.getData$animation().getSlide();
        if (slide == null) {
            slide = getData$animation().getSlide();
        }
        ChangeSize changeSize = enterTransition.getData$animation().getChangeSize();
        if (changeSize == null) {
            changeSize = getData$animation().getChangeSize();
        }
        Scale scale = enterTransition.getData$animation().getScale();
        if (scale == null) {
            scale = getData$animation().getScale();
        }
        Veil veil = enterTransition.getData$animation().getVeil();
        if (veil == null) {
            veil = getData$animation().getVeil();
        }
        return new EnterTransitionImpl(new TransitionData(fade, slide, changeSize, scale, veil, false, fo1.X(getData$animation().getEffectsMap(), enterTransition.getData$animation().getEffectsMap()), 32, null));
    }

    public String toString() {
        if (equals(None)) {
            return "EnterTransition.None";
        }
        TransitionData data$animation = getData$animation();
        Fade fade = data$animation.getFade();
        String string = fade != null ? fade.toString() : null;
        Slide slide = data$animation.getSlide();
        String string2 = slide != null ? slide.toString() : null;
        ChangeSize changeSize = data$animation.getChangeSize();
        String string3 = changeSize != null ? changeSize.toString() : null;
        Scale scale = data$animation.getScale();
        String string4 = scale != null ? scale.toString() : null;
        Veil veil = data$animation.getVeil();
        String string5 = veil != null ? veil.toString() : null;
        StringBuilder sbD = ru.D("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - ");
        ru.L(sbD, string3, ", Scale - ", string4, ", Veil - ");
        sbD.append(string5);
        return sbD.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final EnterTransition getNone() {
            return EnterTransition.None;
        }

        private Companion() {
        }
    }

    private EnterTransition() {
    }
}
