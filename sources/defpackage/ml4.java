package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ml4 implements ul4 {
    @Override // defpackage.ul4
    public final ol4 a(Uri uri) throws tr0 {
        File fileU = fv2.U(uri);
        return new ol4(new FileInputStream(fileU), fileU);
    }

    @Override // defpackage.ul4
    public final String b() {
        return "file";
    }

    @Override // defpackage.ul4
    public final OutputStream c(Uri uri) throws IOException {
        File fileU = fv2.U(uri);
        fv2.m(fileU);
        return new pl4(new FileOutputStream(fileU), fileU);
    }

    @Override // defpackage.ul4
    public final void d(Uri uri) throws IOException {
        File fileU = fv2.U(uri);
        if (fileU.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileU.delete()) {
            return;
        }
        if (!fileU.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // defpackage.ul4
    public final void e(Uri uri, Uri uri2) throws IOException {
        File fileU = fv2.U(uri);
        File fileU2 = fv2.U(uri2);
        fv2.m(fileU2);
        if (!fileU.renameTo(fileU2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }
}
