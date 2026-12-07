package androidx.transition;

import androidx.core.util.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface TransitionSeekController {
    void addOnProgressChangedListener(Consumer<TransitionSeekController> consumer);

    void addOnReadyListener(Consumer<TransitionSeekController> consumer);

    void animateToEnd();

    void animateToStart(Runnable runnable);

    float getCurrentFraction();

    long getCurrentPlayTimeMillis();

    long getDurationMillis();

    boolean isReady();

    void removeOnProgressChangedListener(Consumer<TransitionSeekController> consumer);

    void removeOnReadyListener(Consumer<TransitionSeekController> consumer);

    void setCurrentFraction(float f);

    void setCurrentPlayTimeMillis(long j);
}
