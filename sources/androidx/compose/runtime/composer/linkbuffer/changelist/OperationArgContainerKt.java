package androidx.compose.runtime.composer.linkbuffer.changelist;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class OperationArgContainerKt {
    public static final long getLong(OperationArgContainer operationArgContainer, int i, int i2) {
        return (((long) operationArgContainer.getInt(i)) << 32) | (((long) operationArgContainer.getInt(i2)) & 4294967295L);
    }
}
