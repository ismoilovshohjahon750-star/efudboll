package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.MimeTypeMap;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.activities.InstallerActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uq0 implements ActivityResultCallback, Toolbar.OnMenuItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FileExplorerActivity b;

    public /* synthetic */ uq0(FileExplorerActivity fileExplorerActivity, int i) {
        this.a = i;
        this.b = fileExplorerActivity;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        Intent data;
        String stringExtra;
        Bundle extras;
        int i = this.a;
        FileExplorerActivity fileExplorerActivity = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 0:
                int i2 = FileExplorerActivity.t0;
                if (activityResult.getResultCode() != 10 || (data = activityResult.getData()) == null || (stringExtra = data.getStringExtra("realPath")) == null) {
                    return;
                }
                Intent intent = new Intent(fileExplorerActivity, (Class<?>) InstallerActivity.class);
                intent.putExtra("realPath", stringExtra);
                intent.putExtra("requireUserAction", false);
                intent.putExtra("backgroundInstallation", false);
                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                fileExplorerActivity.startActivity(intent);
                return;
            default:
                int i3 = FileExplorerActivity.t0;
                if (activityResult.getResultCode() == 145) {
                    Intent data2 = activityResult.getData();
                    String string = (data2 == null || (extras = data2.getExtras()) == null) ? null : extras.getString("path_selected");
                    fileExplorerActivity.m0 = string;
                    if (string != null) {
                        fileExplorerActivity.l0 = null;
                        TextView textView = fileExplorerActivity.O;
                        if (textView != null) {
                            textView.setText(string);
                            return;
                        } else {
                            cc1.P("tvSelectedPath");
                            throw null;
                        }
                    }
                    Intent data3 = activityResult.getData();
                    Uri data4 = data3 != null ? data3.getData() : null;
                    if (data4 != null) {
                        fileExplorerActivity.l0 = data4;
                        fileExplorerActivity.m0 = null;
                        String lastPathSegment = data4.getLastPathSegment();
                        lastPathSegment.getClass();
                        String strSubstring = lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1);
                        TextView textView2 = fileExplorerActivity.O;
                        if (textView2 == null) {
                            cc1.P("tvSelectedPath");
                            throw null;
                        }
                        textView2.setText(fileExplorerActivity.getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + strSubstring);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        EditText editText;
        TextView textView;
        TextView textView2;
        AlertDialog alertDialog;
        TextView textView3;
        TextView textView4;
        int i;
        AlertDialog alertDialog2;
        int i2 = FileExplorerActivity.t0;
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        final FileExplorerActivity fileExplorerActivity = this.b;
        int i3 = 1;
        Integer numValueOf = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (itemId != R.id.action_create) {
            if (itemId == R.id.action_delete) {
                AlertDialog alertDialog3 = fileExplorerActivity.U;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                View viewInflate = fileExplorerActivity.getLayoutInflater().inflate(R.layout.core_dialog_accept_cancel, (ViewGroup) null, false);
                TextView textView5 = (TextView) viewInflate.findViewById(R.id.tv_dialog_msg);
                Context context = textView5.getContext();
                oq0 oq0Var = fileExplorerActivity.X;
                if (oq0Var != null) {
                    boolean[] zArr = oq0Var.d;
                    if (zArr != null) {
                        i = 0;
                        for (boolean z : zArr) {
                            if (z) {
                                i++;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    numValueOf = Integer.valueOf(i);
                }
                textView5.setText(context.getString(R.string.core_delete_x_files, String.valueOf(numValueOf)));
                TextView textView6 = (TextView) viewInflate.findViewById(R.id.tv_accept_option);
                textView6.setText(fileExplorerActivity.getString(R.string.option_button_delete));
                textView6.setOnClickListener(new h30(fileExplorerActivity, 12));
                TextView textView7 = (TextView) viewInflate.findViewById(R.id.tv_cancel_option);
                textView7.setText(fileExplorerActivity.getString(R.string.option_button_cancel));
                textView7.setOnClickListener(new h30(fileExplorerActivity, 13));
                AlertDialog.Builder builder = new AlertDialog.Builder(fileExplorerActivity);
                builder.setView(viewInflate);
                AlertDialog alertDialogCreate = builder.create();
                fileExplorerActivity.U = alertDialogCreate;
                alertDialogCreate.getClass();
                Window window = alertDialogCreate.getWindow();
                if (window != null) {
                    gq3.B(window, 0);
                }
                AlertDialog alertDialog4 = fileExplorerActivity.U;
                alertDialog4.getClass();
                alertDialog4.show();
                return true;
            }
            if (itemId != R.id.action_compress) {
                if (itemId == R.id.action_copy) {
                    ge0 ge0Var = gh0.a;
                    ck3.D(jr.a(ee0.a), null, null, new br0(fileExplorerActivity, (w20) (objArr2 == true ? 1 : 0), 0), 3);
                    return true;
                }
                if (itemId == R.id.action_cut) {
                    fileExplorerActivity.i0 = true;
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(jr.a(ee0.a), null, null, new br0(fileExplorerActivity, (w20) (objArr == true ? 1 : 0), i3), 3);
                    return true;
                }
                if (itemId != R.id.action_paste) {
                    return true;
                }
                if (fileExplorerActivity.e0 != null) {
                    ArrayList arrayList = fileExplorerActivity.h0;
                    arrayList.getClass();
                    File file = fileExplorerActivity.e0;
                    file.getClass();
                    new p40(arrayList, file, fileExplorerActivity.o0, fileExplorerActivity.i0, fileExplorerActivity);
                    return true;
                }
                if (fileExplorerActivity.a0 == null) {
                    return true;
                }
                ArrayList arrayList2 = fileExplorerActivity.h0;
                arrayList2.getClass();
                DocumentFile documentFile = fileExplorerActivity.a0;
                documentFile.getClass();
                new p40(arrayList2, documentFile, fileExplorerActivity.o0, fileExplorerActivity.i0, fileExplorerActivity);
                return true;
            }
            if (!fileExplorerActivity.isFinishing()) {
                AlertDialog.Builder builder2 = new AlertDialog.Builder(fileExplorerActivity);
                LayoutInflater layoutInflater = fileExplorerActivity.getLayoutInflater();
                layoutInflater.getClass();
                View viewInflate2 = layoutInflater.inflate(R.layout.core_dialog_compress_files, (ViewGroup) null, false);
                TextView textView8 = (TextView) viewInflate2.findViewById(R.id.tv_dialog_file_name_compress);
                RelativeLayout relativeLayout = (RelativeLayout) viewInflate2.findViewById(R.id.rl_dialog_file_name_compress);
                EditText editText2 = (EditText) viewInflate2.findViewById(R.id.et_dialog_file_name_compress);
                ((TextView) viewInflate2.findViewById(R.id.tv_dialog_file_name_extension)).setText(".zip");
                TextView textView9 = (TextView) viewInflate2.findViewById(R.id.tv_dialog_selected_files);
                TextView textView10 = (TextView) viewInflate2.findViewById(R.id.tv_progress_count_files);
                TextView textView11 = (TextView) viewInflate2.findViewById(R.id.tv_accept_option_compress);
                TextView textView12 = (TextView) viewInflate2.findViewById(R.id.tv_cancel_option_compress);
                ProgressBar progressBar = (ProgressBar) viewInflate2.findViewById(R.id.pb_dialog_compress);
                oq0 oq0Var2 = fileExplorerActivity.X;
                oq0Var2.getClass();
                final ArrayList arrayListA = oq0Var2.a();
                final ArrayList arrayList3 = new ArrayList();
                if (arrayListA.isEmpty()) {
                    editText = editText2;
                    textView = textView10;
                    textView2 = textView11;
                } else {
                    Iterator it = arrayListA.iterator();
                    it.getClass();
                    String strQ = "";
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        EditText editText3 = editText2;
                        if (next instanceof File) {
                            textView3 = textView10;
                            textView4 = textView11;
                            strQ = strQ + ((File) next).getName() + "\n";
                            arrayList3.add(next);
                        } else {
                            textView3 = textView10;
                            textView4 = textView11;
                            if (next instanceof DocumentFile) {
                                strQ = rg3.q(strQ, ((DocumentFile) next).getName(), "\n");
                            }
                        }
                        editText2 = editText3;
                        textView11 = textView4;
                        textView10 = textView3;
                    }
                    editText = editText2;
                    textView = textView10;
                    textView2 = textView11;
                    textView9.setText(strQ);
                }
                final lc2 lc2Var = new lc2();
                TextView textView13 = textView2;
                final gr0 gr0Var = new gr0(progressBar, textView, editText, fileExplorerActivity, textView13, textView8, relativeLayout, textView12);
                final EditText editText4 = editText;
                textView13.setOnClickListener(new View.OnClickListener() { // from class: vq0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        String mimeTypeFromExtension;
                        int i4 = FileExplorerActivity.t0;
                        EditText editText5 = editText4;
                        int length = editText5.getText().toString().length();
                        FileExplorerActivity fileExplorerActivity2 = fileExplorerActivity;
                        if (length <= 0) {
                            String string = fileExplorerActivity2.getString(R.string.core_compress_dialog_file_name_empty);
                            string.getClass();
                            fileExplorerActivity2.C(string);
                            return;
                        }
                        ArrayList arrayList4 = arrayListA;
                        if (arrayList4.isEmpty()) {
                            return;
                        }
                        File file2 = fileExplorerActivity2.e0;
                        lc2 lc2Var2 = lc2Var;
                        gr0 gr0Var2 = gr0Var;
                        long length2 = 0;
                        if (file2 != null) {
                            long usableSpace = file2.getUsableSpace();
                            ArrayList arrayList5 = arrayList3;
                            int size = arrayList5.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayList5.get(i5);
                                i5++;
                                length2 = ((File) obj).length() + length2;
                            }
                            if (usableSpace <= length2 * 2) {
                                String string2 = fileExplorerActivity2.getString(R.string.error_not_enough_space);
                                string2.getClass();
                                fileExplorerActivity2.C(string2);
                                return;
                            }
                            File file3 = fileExplorerActivity2.e0;
                            File file4 = new File((file3 != null ? file3.getAbsolutePath() : null) + DomExceptionUtils.SEPARATOR + ((Object) editText5.getText()) + ".zip");
                            if (file4.exists()) {
                                String string3 = fileExplorerActivity2.getString(R.string.core_compress_dialog_file_name_already_exists, editText5.getText());
                                string3.getClass();
                                fileExplorerActivity2.C(string3);
                                return;
                            } else {
                                Activity activity = ja3.s;
                                bc1.k(fileExplorerActivity2, editText5);
                                ge0 ge0Var3 = gh0.a;
                                lc2Var2.a = ck3.D(jr.a(ee0.a), null, null, new cd(arrayList5, file4, gr0Var2, fileExplorerActivity2, null, 4), 3);
                                return;
                            }
                        }
                        if (fileExplorerActivity2.a0 != null) {
                            ArrayList arrayList6 = new ArrayList();
                            Iterator it2 = arrayList4.iterator();
                            it2.getClass();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                if (next2 instanceof DocumentFile) {
                                    arrayList6.add(next2);
                                }
                            }
                            Context applicationContext = fileExplorerActivity2.getApplicationContext();
                            applicationContext.getClass();
                            DocumentFile documentFile2 = fileExplorerActivity2.a0;
                            documentFile2.getClass();
                            long jD = d11.d(applicationContext, documentFile2);
                            int size2 = arrayList6.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                Object obj2 = arrayList6.get(i6);
                                i6++;
                                length2 = ((DocumentFile) obj2).length() + length2;
                            }
                            if (jD > length2 * 2) {
                                String str = ((Object) editText5.getText()) + ".zip";
                                DocumentFile documentFile3 = fileExplorerActivity2.a0;
                                documentFile3.getClass();
                                DocumentFile[] documentFileArrListFiles = documentFile3.listFiles();
                                documentFileArrListFiles.getClass();
                                boolean z2 = false;
                                for (DocumentFile documentFile4 : documentFileArrListFiles) {
                                    if (cc1.f(documentFile4.getName(), str)) {
                                        String string4 = fileExplorerActivity2.getString(R.string.core_compress_dialog_file_name_already_exists, editText5.getText());
                                        string4.getClass();
                                        fileExplorerActivity2.C(string4);
                                        z2 = true;
                                    }
                                }
                                if (z2) {
                                    return;
                                }
                                Activity activity2 = ja3.s;
                                bc1.k(fileExplorerActivity2, editText5);
                                DocumentFile documentFile5 = fileExplorerActivity2.a0;
                                documentFile5.getClass();
                                String strSubstring = ev2.x0(str, ".", 0, false, 6) > 0 ? str.substring(ev2.B0(".", str, 6) + 1) : "";
                                if (strSubstring.equalsIgnoreCase("xapk")) {
                                    mimeTypeFromExtension = "application/xapk-package-archive";
                                } else {
                                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                                    Locale locale = Locale.getDefault();
                                    locale.getClass();
                                    String lowerCase = strSubstring.toLowerCase(locale);
                                    lowerCase.getClass();
                                    mimeTypeFromExtension = singleton.getMimeTypeFromExtension(lowerCase);
                                    if (mimeTypeFromExtension == null) {
                                        mimeTypeFromExtension = "application/octet-stream";
                                    }
                                }
                                DocumentFile documentFileCreateFile = documentFile5.createFile(mimeTypeFromExtension, str);
                                documentFileCreateFile.getClass();
                                ge0 ge0Var4 = gh0.a;
                                lc2Var2.a = ck3.D(jr.a(ee0.a), null, null, new cd(arrayList6, documentFileCreateFile, gr0Var2, fileExplorerActivity2, null, 3), 3);
                            }
                        }
                    }
                });
                textView12.setOnClickListener(new wq0(lc2Var, fileExplorerActivity, 0));
                builder2.setView(viewInflate2);
                fileExplorerActivity.U = builder2.create();
                if (fileExplorerActivity.isFinishing() || (alertDialog = fileExplorerActivity.U) == null) {
                    return true;
                }
                Window window2 = alertDialog.getWindow();
                if (window2 != null) {
                    gq3.B(window2, 0);
                }
                AlertDialog alertDialog5 = fileExplorerActivity.U;
                alertDialog5.getClass();
                alertDialog5.show();
                return 1;
            }
        } else if (!fileExplorerActivity.isFinishing()) {
            AlertDialog.Builder builder3 = new AlertDialog.Builder(fileExplorerActivity);
            LayoutInflater layoutInflater2 = fileExplorerActivity.getLayoutInflater();
            layoutInflater2.getClass();
            View viewInflate3 = layoutInflater2.inflate(R.layout.core_dialog_create, (ViewGroup) null, false);
            EditText editText5 = (EditText) viewInflate3.findViewById(R.id.et_dialog_file_name_create);
            TextView textView14 = (TextView) viewInflate3.findViewById(R.id.tv_accept_option_create);
            TextView textView15 = (TextView) viewInflate3.findViewById(R.id.tv_cancel_option_create);
            textView14.setOnClickListener(new s9(20, editText5, fileExplorerActivity));
            textView15.setOnClickListener(new h30(fileExplorerActivity, 6));
            builder3.setView(viewInflate3);
            fileExplorerActivity.U = builder3.create();
            if (!fileExplorerActivity.isFinishing() && (alertDialog2 = fileExplorerActivity.U) != null) {
                Window window3 = alertDialog2.getWindow();
                if (window3 != null) {
                    gq3.B(window3, 0);
                }
                AlertDialog alertDialog6 = fileExplorerActivity.U;
                alertDialog6.getClass();
                alertDialog6.show();
                return true;
            }
        }
        return true;
    }
}
