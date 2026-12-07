package androidx.compose.ui.node;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface DiffCallback {
    boolean areItemsTheSame(int i, int i2);

    void insert(int i);

    void remove(int i, int i2);

    void same(int i, int i2);
}
