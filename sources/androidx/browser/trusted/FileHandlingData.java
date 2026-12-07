package androidx.browser.trusted;

import android.net.Uri;
import android.os.Bundle;
import androidx.core.os.BundleCompat;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FileHandlingData {
    public static final String KEY_URIS = "androidx.browser.trusted.KEY_URIS";
    public final List<Uri> uris;

    public FileHandlingData(List<Uri> list) {
        Objects.requireNonNull(list);
        this.uris = list;
    }

    public static FileHandlingData fromBundle(Bundle bundle) {
        return new FileHandlingData(BundleCompat.getParcelableArrayList(bundle, KEY_URIS, Uri.class));
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        if (this.uris != null) {
            bundle.putParcelableArrayList(KEY_URIS, new ArrayList<>(this.uris));
        }
        return bundle;
    }
}
