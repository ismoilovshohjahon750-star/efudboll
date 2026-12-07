package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.system.Os;
import android.system.StructStatVfs;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.R;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class d11 {
    public static String a;
    public static int b;
    public static Boolean c;

    public static File a(Context context) {
        File externalStorageDirectory;
        context.getClass();
        n30 n30Var = new n30(context);
        if (n30Var.d()) {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalStorageDirectory = externalFilesDirs[1];
            } else {
                File externalStorageDirectory2 = Environment.getExternalStorageDirectory();
                n30Var.h();
                n30Var.g();
                externalStorageDirectory = externalStorageDirectory2;
            }
        } else {
            externalStorageDirectory = Environment.getExternalStorageDirectory();
        }
        if (externalStorageDirectory == null) {
            return context.getExternalFilesDir(null);
        }
        File file = new File(externalStorageDirectory.getAbsolutePath() + DomExceptionUtils.SEPARATOR + context.getResources().getString(R.string.app_name) + "/Backups");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static String b() throws Throwable {
        BufferedReader bufferedReader;
        String str = a;
        if (str != null) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            String processName = Application.getProcessName();
            a = processName;
            return processName;
        }
        int iMyPid = b;
        if (iMyPid == 0) {
            iMyPid = Process.myPid();
            b = iMyPid;
        }
        String strTrim = null;
        strTrim = null;
        strTrim = null;
        BufferedReader bufferedReader2 = null;
        if (iMyPid > 0) {
            try {
                try {
                    StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                    sb.append("/proc/");
                    sb.append(iMyPid);
                    sb.append("/cmdline");
                    String string = sb.toString();
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        bufferedReader = new BufferedReader(new FileReader(string));
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        try {
                            String line = bufferedReader.readLine();
                            wb1.t(line);
                            strTrim = line.trim();
                        } catch (IOException unused) {
                            if (bufferedReader != null) {
                            }
                            a = strTrim;
                            return strTrim;
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader2 = bufferedReader;
                            if (bufferedReader2 != null) {
                                try {
                                    bufferedReader2.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        throw th2;
                    }
                } catch (IOException unused3) {
                    bufferedReader = null;
                } catch (Throwable th3) {
                    th = th3;
                }
                bufferedReader.close();
            } catch (IOException unused4) {
            }
        }
        a = strTrim;
        return strTrim;
    }

    public static String c(Uri uri, ContextWrapper contextWrapper) throws Throwable {
        Uri uri2;
        Throwable th;
        contextWrapper.getClass();
        String string = null;
        try {
            try {
                uri2 = uri;
                try {
                    Cursor cursorQuery = contextWrapper.getContentResolver().query(uri2, null, null, null, null);
                    if (cursorQuery != null) {
                        int columnIndex = cursorQuery.getColumnIndex("_display_name");
                        cursorQuery.moveToFirst();
                        string = cursorQuery.getString(columnIndex);
                        cursorQuery.close();
                    }
                    if (string == null && uri2.getPath() != null) {
                        String path = uri2.getPath();
                        path.getClass();
                        if (f(path)) {
                            return uri2.getLastPathSegment();
                        }
                    }
                    return string;
                } catch (Exception e) {
                    e = e;
                    e.printStackTrace();
                    if (string != null || uri2.getPath() == null) {
                        return string;
                    }
                    String path2 = uri2.getPath();
                    path2.getClass();
                    return f(path2) ? uri2.getLastPathSegment() : string;
                }
            } catch (Throwable th2) {
                th = th2;
                th = th;
                if (0 == 0 || uri.getPath() == null) {
                    throw th;
                }
                String path3 = uri.getPath();
                path3.getClass();
                if (!f(path3)) {
                    throw th;
                }
                uri.getLastPathSegment();
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            uri2 = uri;
        } catch (Throwable th3) {
            th = th3;
            th = th;
            if (0 == 0) {
                throw th;
            }
            throw th;
        }
    }

    public static long d(Context context, DocumentFile documentFile) {
        context.getClass();
        documentFile.getClass();
        Uri uri = documentFile.getUri();
        uri.getClass();
        long j = 0;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                return 0L;
            }
            StructStatVfs structStatVfsFstatvfs = Os.fstatvfs(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            j = structStatVfsFstatvfs.f_bsize * structStatVfsFstatvfs.f_bavail;
            parcelFileDescriptorOpenFileDescriptor.close();
            return j;
        } catch (Exception e) {
            e.printStackTrace();
            return j;
        }
    }

    public static long e(PackageInfo packageInfo) {
        return Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
    }

    public static boolean f(String str) {
        return lv2.d0(str, ".apk", true) || lv2.d0(str, ".xapk", true) || lv2.d0(str, ".apks", true) || lv2.d0(str, ".apkm", true) || lv2.d0(str, ".zip", true);
    }

    public static boolean g() {
        Boolean boolValueOf = c;
        if (boolValueOf == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                boolValueOf = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object objI0 = bc1.i0(Process.class, "isIsolated", new wr1[0]);
                    Object[] objArr = new Object[0];
                    if (objI0 == null) {
                        throw new zy(sx.S("expected a non-null reference", objArr), 10);
                    }
                    boolValueOf = (Boolean) objI0;
                } catch (ReflectiveOperationException unused) {
                    boolValueOf = Boolean.FALSE;
                }
            }
            c = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
