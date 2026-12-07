package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatDelegate;
import com.uptodown.UptodownApp;
import com.uptodown.activities.UserActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xq0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xq0(lc2 lc2Var, Context context) {
        this.a = 1;
        this.b = lc2Var;
        this.c = context;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj2;
                lc2 lc2Var = (lc2) obj;
                int i2 = FileExplorerActivity.t0;
                compoundButton.getClass();
                if (z) {
                    TextView textView = fileExplorerActivity.O;
                    if (textView == null) {
                        cc1.P("tvSelectedPath");
                        throw null;
                    }
                    textView.setVisibility(8);
                    TextView textView2 = fileExplorerActivity.O;
                    if (textView2 != null) {
                        textView2.setText((CharSequence) lc2Var.a);
                        return;
                    } else {
                        cc1.P("tvSelectedPath");
                        throw null;
                    }
                }
                return;
            case 1:
                lc2 lc2Var2 = (lc2) obj;
                Context context = (Context) obj2;
                int i3 = UserActivity.f0;
                if (z) {
                    Object obj3 = lc2Var2.a;
                    obj3.getClass();
                    ((AlertDialog) obj3).dismiss();
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putString("dark_mode", "system");
                    editorEdit.apply();
                    AppCompatDelegate.setDefaultNightMode(-1);
                    UptodownApp.i0 = true;
                    return;
                }
                return;
            default:
                fe3 fe3Var = (fe3) obj;
                compoundButton.getClass();
                cp0 cp0Var = ((ge3) obj2).b;
                if (cp0Var != null) {
                    ArrayList arrayList = (ArrayList) cp0Var.b;
                    if (fe3Var.p != 0) {
                        hc2 hc2Var = (hc2) cp0Var.p;
                        hc2Var.a = !hc2Var.a;
                        return;
                    } else if (arrayList.contains(fe3Var)) {
                        arrayList.remove(fe3Var);
                        return;
                    } else {
                        arrayList.add(fe3Var);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ xq0(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
