package androidx.compose.ui.tooling.preview.datasource;

import androidx.compose.ui.tooling.preview.PreviewParameterProvider;
import defpackage.gn2;
import defpackage.je;
import defpackage.um1;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class CollectionPreviewParameterProvider<T> implements PreviewParameterProvider<T> {
    public static final int $stable = 8;
    private final Collection<T> collection;

    /* JADX WARN: Multi-variable type inference failed */
    public CollectionPreviewParameterProvider(Collection<? extends T> collection) {
        this.collection = collection;
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public final /* synthetic */ int getCount() {
        return um1.f(this);
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public final String getDisplayName(int i) {
        return null;
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public gn2 getValues() {
        Collection<T> collection = this.collection;
        collection.getClass();
        return new je(collection, 1);
    }
}
