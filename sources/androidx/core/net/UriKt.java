package androidx.core.net;

import android.net.Uri;
import defpackage.b33;
import defpackage.cc1;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UriKt {
    public static final File toFile(Uri uri) {
        if (!cc1.f(uri.getScheme(), "file")) {
            b33.k(uri, "Uri lacks 'file' scheme: ");
            return null;
        }
        String path = uri.getPath();
        if (path != null) {
            return new File(path);
        }
        b33.k(uri, "Uri path is null: ");
        return null;
    }

    public static final Uri toUri(String str) {
        return Uri.parse(str);
    }

    public static final Uri toUri(File file) {
        return Uri.fromFile(file);
    }
}
