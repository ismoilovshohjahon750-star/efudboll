package androidx.compose.animation;

import defpackage.cc1;
import defpackage.fo1;
import defpackage.ru;
import defpackage.xd0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class ExitTransition {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final ExitTransition KeepUntilTransitionsFinished;
    private static final ExitTransition None;

    static {
        xd0 xd0Var = null;
        Fade fade = null;
        Slide slide = null;
        ChangeSize changeSize = null;
        Scale scale = null;
        Veil veil = null;
        Map map = null;
        None = new ExitTransitionImpl(new TransitionData(fade, slide, changeSize, scale, veil, false, map, 127, xd0Var));
        KeepUntilTransitionsFinished = new ExitTransitionImpl(new TransitionData(fade, slide, changeSize, scale, veil, true, map, 95, xd0Var));
    }

    public /* synthetic */ ExitTransition(xd0 xd0Var) {
        this();
    }

    public boolean equals(Object obj) {
        return (obj instanceof ExitTransition) && cc1.f(((ExitTransition) obj).getData$animation(), getData$animation());
    }

    public abstract TransitionData getData$animation();

    public int hashCode() {
        return getData$animation().hashCode();
    }

    public final ExitTransition plus(ExitTransition exitTransition) {
        Fade fade = exitTransition.getData$animation().getFade();
        if (fade == null) {
            fade = getData$animation().getFade();
        }
        Slide slide = exitTransition.getData$animation().getSlide();
        if (slide == null) {
            slide = getData$animation().getSlide();
        }
        ChangeSize changeSize = exitTransition.getData$animation().getChangeSize();
        if (changeSize == null) {
            changeSize = getData$animation().getChangeSize();
        }
        Scale scale = exitTransition.getData$animation().getScale();
        if (scale == null) {
            scale = getData$animation().getScale();
        }
        Veil veil = exitTransition.getData$animation().getVeil();
        if (veil == null) {
            veil = getData$animation().getVeil();
        }
        return new ExitTransitionImpl(new TransitionData(fade, slide, changeSize, scale, veil, exitTransition.getData$animation().getHold() || getData$animation().getHold(), fo1.X(getData$animation().getEffectsMap(), exitTransition.getData$animation().getEffectsMap())));
    }

    public String toString() {
        if (equals(None)) {
            return "ExitTransition.None";
        }
        if (equals(KeepUntilTransitionsFinished)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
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
        boolean hold = data$animation.getHold();
        StringBuilder sbD = ru.D("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        ru.L(sbD, string3, ",  Scale - ", string4, ",  Veil - ");
        sbD.append(string5);
        sbD.append(",  KeepUntilTransitionsFinished - ");
        sbD.append(hold);
        return sbD.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final ExitTransition getKeepUntilTransitionsFinished$animation() {
            return ExitTransition.KeepUntilTransitionsFinished;
        }

        public final ExitTransition getNone() {
            return ExitTransition.None;
        }

        private Companion() {
        }
    }

    private ExitTransition() {
    }
}
