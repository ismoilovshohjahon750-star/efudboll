package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import android.system.StructStatVfs;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yq0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ yq0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        int i2 = 19;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj3;
                lc2 lc2Var = (lc2) obj2;
                me meVar = (me) obj;
                long usableSpace = 0;
                if (!(obj4 instanceof File)) {
                    if (!(obj4 instanceof DocumentFile)) {
                        int i3 = FileExplorerActivity.t0;
                    } else if (fileExplorerActivity.m0 != null) {
                        File file = fileExplorerActivity.e0;
                        if (file == null) {
                            File externalStorageDirectory = Environment.getExternalStorageDirectory();
                            if (externalStorageDirectory != null) {
                                usableSpace = externalStorageDirectory.getUsableSpace();
                            }
                        } else {
                            usableSpace = file.getUsableSpace();
                        }
                        DocumentFile documentFile = (DocumentFile) obj4;
                        if (usableSpace > documentFile.length() * 2) {
                            String str = fileExplorerActivity.m0;
                            str.getClass();
                            ge0 ge0Var = gh0.a;
                            lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(documentFile, str, meVar, fileExplorerActivity, null, 8), 3);
                        }
                    } else if (fileExplorerActivity.l0 == null) {
                        DocumentFile documentFile2 = fileExplorerActivity.a0;
                        if (documentFile2 == null) {
                            File file2 = fileExplorerActivity.e0;
                            if (file2 != null) {
                                DocumentFile documentFile3 = (DocumentFile) obj4;
                                String absolutePath = file2.getAbsolutePath();
                                absolutePath.getClass();
                                ge0 ge0Var2 = gh0.a;
                                lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(documentFile3, absolutePath, meVar, fileExplorerActivity, null, 8), 3);
                            }
                        } else {
                            DocumentFile documentFile4 = (DocumentFile) obj4;
                            Uri uri = documentFile2.getUri();
                            uri.getClass();
                            ge0 ge0Var3 = gh0.a;
                            lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(documentFile4, uri, meVar, fileExplorerActivity, null, 9), 3);
                        }
                    } else {
                        Context applicationContext = fileExplorerActivity.getApplicationContext();
                        applicationContext.getClass();
                        Uri uri2 = fileExplorerActivity.l0;
                        uri2.getClass();
                        try {
                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = applicationContext.getContentResolver().openFileDescriptor(uri2, "r");
                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                StructStatVfs structStatVfsFstatvfs = Os.fstatvfs(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                                usableSpace = structStatVfsFstatvfs.f_bsize * structStatVfsFstatvfs.f_bavail;
                                parcelFileDescriptorOpenFileDescriptor.close();
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                        DocumentFile documentFile5 = (DocumentFile) obj4;
                        if (usableSpace > documentFile5.length() * 2) {
                            Uri uri3 = fileExplorerActivity.l0;
                            uri3.getClass();
                            ge0 ge0Var4 = gh0.a;
                            lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(documentFile5, uri3, meVar, fileExplorerActivity, null, 9), 3);
                        }
                    }
                } else if (fileExplorerActivity.m0 != null) {
                    File file3 = fileExplorerActivity.e0;
                    Long lValueOf = file3 != null ? Long.valueOf(file3.getUsableSpace()) : null;
                    lValueOf.getClass();
                    File file4 = (File) obj4;
                    if (lValueOf.longValue() > file4.length() * 2) {
                        String str2 = fileExplorerActivity.m0;
                        str2.getClass();
                        ge0 ge0Var5 = gh0.a;
                        lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(file4, str2, meVar, fileExplorerActivity, null, 6), 3);
                    }
                } else if (fileExplorerActivity.l0 != null) {
                    Context applicationContext2 = fileExplorerActivity.getApplicationContext();
                    applicationContext2.getClass();
                    Uri uri4 = fileExplorerActivity.l0;
                    uri4.getClass();
                    try {
                        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor2 = applicationContext2.getContentResolver().openFileDescriptor(uri4, "r");
                        if (parcelFileDescriptorOpenFileDescriptor2 != null) {
                            StructStatVfs structStatVfsFstatvfs2 = Os.fstatvfs(parcelFileDescriptorOpenFileDescriptor2.getFileDescriptor());
                            usableSpace = structStatVfsFstatvfs2.f_bsize * structStatVfsFstatvfs2.f_bavail;
                            parcelFileDescriptorOpenFileDescriptor2.close();
                        }
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                    File file5 = (File) obj4;
                    if (usableSpace > file5.length() * 2) {
                        Uri uri5 = fileExplorerActivity.l0;
                        uri5.getClass();
                        ge0 ge0Var6 = gh0.a;
                        lc2Var.a = ck3.D(jr.a(ee0.a), null, null, new cd(file5, uri5, meVar, fileExplorerActivity, null, 7), 3);
                    }
                }
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj4;
                int i4 = MainActivity.Q0;
                mainActivity.M(((oc) obj3).T0, new q2((TextView) obj2, mainActivity, (RelativeLayout) obj, i2), new xm1(1, mainActivity));
                break;
            default:
                PreferencesActivity preferencesActivity = (PreferencesActivity) obj4;
                int i5 = PreferencesActivity.d0;
                String string = preferencesActivity.getString(R.string.select_downloads_path);
                string.getClass();
                preferencesActivity.D0(string, (HashMap) obj3, ((jc2) obj2).a, new hl0(i2, preferencesActivity, (w42) obj));
                break;
        }
    }
}
