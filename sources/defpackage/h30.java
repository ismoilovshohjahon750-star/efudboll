package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.os.Environment;
import android.view.View;
import android.widget.RadioButton;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.SearchView;
import androidx.core.content.ContextCompat;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h30 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FileExplorerActivity b;

    public /* synthetic */ h30(FileExplorerActivity fileExplorerActivity, int i) {
        this.a = i;
        this.b = fileExplorerActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        w20 w20Var = null;
        FileExplorerActivity fileExplorerActivity = this.b;
        switch (i) {
            case 0:
                AlertDialog alertDialog = fileExplorerActivity.a;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                fileExplorerActivity.B();
                break;
            case 1:
                int i2 = FileExplorerActivity.t0;
                fileExplorerActivity.Z();
                File externalStorageDirectory = Environment.getExternalStorageDirectory();
                if (externalStorageDirectory != null) {
                    fileExplorerActivity.e0 = externalStorageDirectory;
                    fileExplorerActivity.a0 = null;
                }
                SearchView searchView = fileExplorerActivity.P;
                if (searchView != null) {
                    fileExplorerActivity.K(searchView);
                }
                fileExplorerActivity.U(null);
                break;
            case 2:
                SearchView searchView2 = fileExplorerActivity.P;
                if (searchView2 != null) {
                    searchView2.setIconified(false);
                }
                break;
            case 3:
                RelativeLayout relativeLayout = fileExplorerActivity.Q;
                relativeLayout.getClass();
                if (relativeLayout.getVisibility() != 0) {
                    view.animate().rotation(180.0f).start();
                    RelativeLayout relativeLayout2 = fileExplorerActivity.Q;
                    relativeLayout2.getClass();
                    relativeLayout2.setVisibility(0);
                } else {
                    view.animate().rotation(0.0f).start();
                    RelativeLayout relativeLayout3 = fileExplorerActivity.Q;
                    relativeLayout3.getClass();
                    relativeLayout3.setVisibility(8);
                }
                break;
            case 4:
                fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                fileExplorerActivity.W();
                fileExplorerActivity.a0();
                break;
            case 5:
                fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                fileExplorerActivity.W();
                boolean z = fileExplorerActivity.f0;
                RadioButton radioButton = fileExplorerActivity.S;
                if (!z) {
                    radioButton.getClass();
                    radioButton.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_size_asc_on));
                    RadioButton radioButton2 = fileExplorerActivity.R;
                    radioButton2.getClass();
                    radioButton2.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_az_asc_off));
                    RadioButton radioButton3 = fileExplorerActivity.T;
                    radioButton3.getClass();
                    radioButton3.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_date_asc_off));
                } else {
                    radioButton.getClass();
                    radioButton.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_size_desc_on));
                    RadioButton radioButton4 = fileExplorerActivity.R;
                    radioButton4.getClass();
                    radioButton4.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_az_desc_off));
                    RadioButton radioButton5 = fileExplorerActivity.T;
                    radioButton5.getClass();
                    radioButton5.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_date_desc_off));
                }
                break;
            case 6:
                AlertDialog alertDialog2 = fileExplorerActivity.U;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                break;
            case 7:
                AlertDialog alertDialog3 = fileExplorerActivity.U;
                alertDialog3.getClass();
                alertDialog3.dismiss();
                fileExplorerActivity.finish();
                break;
            case 8:
                AlertDialog alertDialog4 = fileExplorerActivity.U;
                alertDialog4.getClass();
                alertDialog4.dismiss();
                break;
            case 9:
                fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                fileExplorerActivity.W();
                boolean z2 = fileExplorerActivity.f0;
                RadioButton radioButton6 = fileExplorerActivity.T;
                if (!z2) {
                    radioButton6.getClass();
                    radioButton6.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_date_asc_on));
                    RadioButton radioButton7 = fileExplorerActivity.S;
                    radioButton7.getClass();
                    radioButton7.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_size_asc_off));
                    RadioButton radioButton8 = fileExplorerActivity.R;
                    radioButton8.getClass();
                    radioButton8.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_az_asc_off));
                } else {
                    radioButton6.getClass();
                    radioButton6.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_date_desc_on));
                    RadioButton radioButton9 = fileExplorerActivity.S;
                    radioButton9.getClass();
                    radioButton9.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_size_desc_off));
                    RadioButton radioButton10 = fileExplorerActivity.R;
                    radioButton10.getClass();
                    radioButton10.setBackground(ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_selector_sort_az_desc_off));
                }
                break;
            case 10:
                int i3 = FileExplorerActivity.t0;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                intent.addFlags(195);
                intent.putExtra("android.content.extra.SHOW_ADVANCED", true);
                intent.putExtra("android.content.extra.FANCY", true);
                intent.putExtra("android.content.extra.SHOW_FILESIZE", true);
                fileExplorerActivity.z.launch(intent);
                break;
            case 11:
                fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                fileExplorerActivity.W();
                fileExplorerActivity.a0();
                break;
            case 12:
                int i4 = FileExplorerActivity.t0;
                ge0 ge0Var = gh0.a;
                ck3.D(jr.a(ee0.a), null, null, new br0(fileExplorerActivity, w20Var, 2), 3);
                AlertDialog alertDialog5 = fileExplorerActivity.U;
                alertDialog5.getClass();
                alertDialog5.dismiss();
                break;
            case 13:
                AlertDialog alertDialog6 = fileExplorerActivity.U;
                alertDialog6.getClass();
                alertDialog6.dismiss();
                break;
            case 14:
                int i5 = FileExplorerActivity.t0;
                Intent intent2 = new Intent(fileExplorerActivity.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                intent2.putExtra("select_path", 1);
                fileExplorerActivity.s0.launch(intent2);
                break;
            case 15:
                AlertDialog alertDialog7 = fileExplorerActivity.U;
                alertDialog7.getClass();
                alertDialog7.dismiss();
                break;
            case 16:
                int i6 = FileExplorerActivity.t0;
                Intent intent3 = new Intent();
                DocumentFile documentFile = fileExplorerActivity.a0;
                if (documentFile == null) {
                    File file = fileExplorerActivity.e0;
                    file.getClass();
                    if (!file.canWrite()) {
                        String string = fileExplorerActivity.getString(R.string.core_msg_cannot_write_path);
                        string.getClass();
                        fileExplorerActivity.C(string);
                    } else {
                        File file2 = fileExplorerActivity.e0;
                        file2.getClass();
                        intent3.putExtra("path_selected", file2.getAbsolutePath()).getClass();
                    }
                } else if (!documentFile.canWrite()) {
                    String string2 = fileExplorerActivity.getString(R.string.core_msg_cannot_write_path);
                    string2.getClass();
                    fileExplorerActivity.C(string2);
                } else {
                    DocumentFile documentFile2 = fileExplorerActivity.a0;
                    documentFile2.getClass();
                    intent3.setData(documentFile2.getUri());
                }
                intent3.putExtra("sdcard_selected", fileExplorerActivity.g0);
                fileExplorerActivity.setResult(145, intent3);
                fileExplorerActivity.finish();
                break;
            case 17:
                int i7 = FileExplorerActivity.t0;
                fileExplorerActivity.finish();
                break;
            default:
                int i8 = FileExplorerActivity.t0;
                fileExplorerActivity.finish();
                break;
        }
    }
}
