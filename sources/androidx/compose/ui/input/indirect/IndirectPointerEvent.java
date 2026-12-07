package androidx.compose.ui.input.indirect;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface IndirectPointerEvent {
    List<IndirectPointerInputChange> getChanges();

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxis-nZO2Niw */
    int mo6087getPrimaryDirectionalMotionAxisnZO2Niw();

    /* JADX INFO: renamed from: getType-4ZHQPSE */
    int mo6088getType4ZHQPSE();
}
