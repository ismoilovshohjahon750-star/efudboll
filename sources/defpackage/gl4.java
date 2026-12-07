package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gl4 extends vl4 {
    public final Context a;
    public String d;
    public final Object c = new Object();
    public final ml4 b = new ml4();

    public gl4(c40 c40Var) {
        this.a = c40Var.b;
    }

    @Override // defpackage.ul4
    public final ol4 a(Uri uri) throws tr0 {
        if (g(uri)) {
            throw new tr0("Android backend cannot perform remote operations without a remote backend");
        }
        File fileU = fv2.U(f(uri));
        return new ol4(new FileInputStream(fileU), fileU);
    }

    @Override // defpackage.ul4
    public final String b() {
        return "android";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:67:0x013e A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:65:0x013a, B:67:0x013e, B:70:0x0153), top: B:91:0x013a }] */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:91:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.vl4
    public final Uri f(Uri uri) throws IOException {
        File externalFilesDir;
        Account account;
        String absolutePath;
        if (g(uri)) {
            throw new tr0("Operation across authorities is not allowed.");
        }
        File file = null;
        if (!g(uri)) {
            Context context = this.a;
            if (!uri.getScheme().equals("android")) {
                throw new tr0("Scheme must be 'android'");
            }
            if (uri.getPathSegments().isEmpty()) {
                throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
            }
            if (!TextUtils.isEmpty(uri.getQuery())) {
                throw new tr0("Did not expect uri to have query");
            }
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            String str = (String) arrayList.get(0);
            switch (str.hashCode()) {
                case -1820761141:
                    if (str.equals("external")) {
                        externalFilesDir = context.getExternalFilesDir(null);
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                try {
                                    absolutePath = this.d;
                                    if (absolutePath == null) {
                                        absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                        this.d = absolutePath;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new tr0("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                case 94416770:
                    if (str.equals("cache")) {
                        externalFilesDir = context.getCacheDir();
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                absolutePath = this.d;
                                if (absolutePath == null) {
                                    absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.d = absolutePath;
                                }
                                if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                    throw new tr0("Cannot access credential-protected data from direct boot");
                                }
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                case 97434231:
                    if (str.equals("files")) {
                        externalFilesDir = wb1.n0(context);
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                absolutePath = this.d;
                                if (absolutePath == null) {
                                    absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.d = absolutePath;
                                }
                                if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                    throw new tr0("Cannot access credential-protected data from direct boot");
                                }
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                case 835260319:
                    if (str.equals("managed")) {
                        File file2 = new File(wb1.n0(context), "managed");
                        if (arrayList.size() >= 3) {
                            try {
                                String str2 = (String) arrayList.get(2);
                                Account account2 = fl4.a;
                                if ("shared".equals(str2)) {
                                    account = fl4.a;
                                } else {
                                    int iIndexOf = str2.indexOf(58);
                                    um4.F(iIndexOf >= 0, "Malformed account", new Object[0]);
                                    account = new Account(str2.substring(iIndexOf + 1), str2.substring(0, iIndexOf));
                                }
                                if (!fl4.a.equals(account)) {
                                    throw new tr0("AccountManager cannot be null");
                                }
                            } catch (IllegalArgumentException e) {
                                throw new tr0(e);
                            }
                        }
                        externalFilesDir = file2;
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                absolutePath = this.d;
                                if (absolutePath == null) {
                                    absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.d = absolutePath;
                                }
                                if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                    throw new tr0("Cannot access credential-protected data from direct boot");
                                }
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                case 988548496:
                    if (str.equals("directboot-cache")) {
                        int i = Build.VERSION.SDK_INT;
                        if (i < 24) {
                            throw new tr0(ru.v(i, "Direct boot only exists on N or greater: current SDK "));
                        }
                        externalFilesDir = context.createDeviceProtectedStorageContext().getCacheDir();
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                absolutePath = this.d;
                                if (absolutePath == null) {
                                    absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.d = absolutePath;
                                }
                                if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                    throw new tr0("Cannot access credential-protected data from direct boot");
                                }
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                case 991565957:
                    if (str.equals("directboot-files")) {
                        int i2 = Build.VERSION.SDK_INT;
                        if (i2 < 24) {
                            throw new tr0(ru.v(i2, "Direct boot only exists on N or greater: current SDK "));
                        }
                        externalFilesDir = context.createDeviceProtectedStorageContext().getFilesDir();
                        file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                        if (!if4.a(context)) {
                            synchronized (this.c) {
                                absolutePath = this.d;
                                if (absolutePath == null) {
                                    absolutePath = wb1.n0(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.d = absolutePath;
                                }
                                if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                    throw new tr0("Cannot access credential-protected data from direct boot");
                                }
                            }
                        }
                    }
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
                default:
                    throw new tr0(String.format("Path must start with a valid logical location: %s", uri));
            }
        }
        qj3.g("operation is not permitted in other authorities.");
        Uri.Builder builderPath = new Uri.Builder().scheme("file").authority("").path(DomExceptionUtils.SEPARATOR);
        x61 x61Var = c71.b;
        sy.h(4, "initialCapacity");
        builderPath.path(file.getAbsolutePath());
        return builderPath.encodedFragment(sl4.a(c71.m(0, new Object[4]))).build();
    }

    public final boolean g(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }
}
