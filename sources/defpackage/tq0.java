package defpackage;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.uptodown.core.activities.FileExplorerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tq0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FileExplorerActivity b;

    public /* synthetic */ tq0(FileExplorerActivity fileExplorerActivity, int i) {
        this.a = i;
        this.b = fileExplorerActivity;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        FileExplorerActivity fileExplorerActivity = this.b;
        switch (i) {
            case 0:
                int i2 = FileExplorerActivity.t0;
                compoundButton.getClass();
                if (z) {
                    fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                    RadioButton radioButton = fileExplorerActivity.R;
                    radioButton.getClass();
                    radioButton.setOnClickListener(new h30(fileExplorerActivity, 11));
                    RadioButton radioButton2 = fileExplorerActivity.S;
                    radioButton2.getClass();
                    radioButton2.setOnClickListener(new ec(2));
                    RadioButton radioButton3 = fileExplorerActivity.T;
                    radioButton3.getClass();
                    radioButton3.setOnClickListener(new ec(2));
                    return;
                }
                return;
            case 1:
                int i3 = FileExplorerActivity.t0;
                compoundButton.getClass();
                if (z) {
                    fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                    RadioButton radioButton4 = fileExplorerActivity.S;
                    radioButton4.getClass();
                    radioButton4.setOnClickListener(new h30(fileExplorerActivity, 5));
                    RadioButton radioButton5 = fileExplorerActivity.R;
                    radioButton5.getClass();
                    radioButton5.setOnClickListener(new ec(2));
                    RadioButton radioButton6 = fileExplorerActivity.T;
                    radioButton6.getClass();
                    radioButton6.setOnClickListener(new ec(2));
                    return;
                }
                return;
            case 2:
                int i4 = FileExplorerActivity.t0;
                compoundButton.getClass();
                if (z) {
                    fileExplorerActivity.f0 = !fileExplorerActivity.f0;
                    RadioButton radioButton7 = fileExplorerActivity.T;
                    radioButton7.getClass();
                    radioButton7.setOnClickListener(new h30(fileExplorerActivity, 9));
                    RadioButton radioButton8 = fileExplorerActivity.R;
                    radioButton8.getClass();
                    radioButton8.setOnClickListener(new ec(2));
                    RadioButton radioButton9 = fileExplorerActivity.S;
                    radioButton9.getClass();
                    radioButton9.setOnClickListener(new ec(2));
                    return;
                }
                return;
            case 3:
                int i5 = FileExplorerActivity.t0;
                compoundButton.getClass();
                if (z) {
                    TextView textView = fileExplorerActivity.O;
                    if (textView != null) {
                        textView.setVisibility(0);
                        return;
                    } else {
                        cc1.P("tvSelectedPath");
                        throw null;
                    }
                }
                return;
            default:
                int i6 = FileExplorerActivity.t0;
                compoundButton.getClass();
                try {
                    SharedPreferences.Editor editorEdit = fileExplorerActivity.getSharedPreferences("CoreSettings", 0).edit();
                    editorEdit.putBoolean("show_hidden_files", z);
                    editorEdit.apply();
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                }
                SearchView searchView = fileExplorerActivity.P;
                searchView.getClass();
                fileExplorerActivity.J(searchView.getQuery().toString(), null);
                return;
        }
    }
}
