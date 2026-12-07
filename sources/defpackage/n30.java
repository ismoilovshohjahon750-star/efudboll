package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriPermission;
import android.net.Uri;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n30 {
    public final Context a;

    public n30(Context context) {
        context.getClass();
        this.a = context;
    }

    public final Object a() {
        String string;
        Uri uri;
        boolean zMatches;
        Context context = this.a;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
            string = sharedPreferences.contains("outputdir") ? sharedPreferences.getString("outputdir", null) : null;
        } catch (Exception unused) {
        }
        if (string != null) {
            if (c("sdcard_as_backup_storage", false)) {
                context.getClass();
                List<UriPermission> persistedUriPermissions = context.getContentResolver().getPersistedUriPermissions();
                persistedUriPermissions.getClass();
                Iterator<UriPermission> it = persistedUriPermissions.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        uri = null;
                        break;
                    }
                    UriPermission next = it.next();
                    Uri uri2 = next.getUri();
                    uri2.getClass();
                    String path = uri2.getPath();
                    if (path != null) {
                        Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                        patternCompile.getClass();
                        zMatches = patternCompile.matcher(path).matches();
                    } else {
                        zMatches = false;
                    }
                    if (zMatches) {
                        uri = next.getUri();
                        break;
                    }
                }
                if (uri != null) {
                    DocumentFile documentFileFromTreeUri = DocumentFile.fromTreeUri(context, uri);
                    if (documentFileFromTreeUri != null) {
                        for (String str : ev2.K0(string, new String[]{DomExceptionUtils.SEPARATOR})) {
                            DocumentFile documentFileFindFile = documentFileFromTreeUri.findFile(str);
                            if (documentFileFindFile == null) {
                                documentFileFromTreeUri = documentFileFromTreeUri.createDirectory(str);
                                if (documentFileFromTreeUri == null) {
                                    break;
                                }
                            } else {
                                documentFileFromTreeUri = documentFileFindFile;
                            }
                        }
                    }
                    if (documentFileFromTreeUri != null && documentFileFromTreeUri.exists()) {
                        return documentFileFromTreeUri;
                    }
                }
                g();
            }
            File file = new File(string);
            if (file.exists() || file.mkdirs()) {
                return file;
            }
        }
        File fileA = d11.a(context);
        if (fileA == null) {
            return null;
        }
        i("outputdir", fileA.getAbsolutePath());
        return fileA;
    }

    public final String b() {
        String string;
        Context context = this.a;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
            string = sharedPreferences.contains("outputdir") ? sharedPreferences.getString("outputdir", null) : null;
        } catch (Exception unused) {
        }
        if (string != null) {
            return string;
        }
        File fileA = d11.a(context);
        if (fileA == null) {
            return null;
        }
        String absolutePath = fileA.getAbsolutePath();
        i("outputdir", absolutePath);
        return absolutePath;
    }

    public final boolean c(String str, boolean z) {
        try {
            SharedPreferences sharedPreferences = this.a.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains(str)) {
                return sharedPreferences.getBoolean(str, z);
            }
        } catch (Exception unused) {
        }
        return z;
    }

    public final boolean d() {
        return c("storage_sdcard", false);
    }

    public final boolean e() {
        return c("system_app", false);
    }

    public final void f(String str, boolean z) {
        try {
            SharedPreferences.Editor editorEdit = this.a.getSharedPreferences("CoreSettings", 0).edit();
            editorEdit.putBoolean(str, z);
            editorEdit.apply();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final void g() {
        f("sdcard_as_backup_storage", false);
    }

    public final void h() {
        f("storage_sdcard", false);
    }

    public final void i(String str, String str2) {
        try {
            SharedPreferences.Editor editorEdit = this.a.getSharedPreferences("CoreSettings", 0).edit();
            editorEdit.putString(str, str2);
            editorEdit.apply();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
