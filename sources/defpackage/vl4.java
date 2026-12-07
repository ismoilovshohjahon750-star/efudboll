package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vl4 implements ul4 {
    @Override // defpackage.ul4
    public final OutputStream c(Uri uri) {
        return ((gl4) this).b.c(f(uri));
    }

    @Override // defpackage.ul4
    public final void d(Uri uri) throws IOException {
        ((gl4) this).b.d(f(uri));
    }

    @Override // defpackage.ul4
    public final void e(Uri uri, Uri uri2) throws IOException {
        gl4 gl4Var = (gl4) this;
        gl4Var.b.e(f(uri), f(uri2));
    }

    public abstract Uri f(Uri uri);
}
