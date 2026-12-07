package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.CompoundButton;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t9 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ t9(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                Context contextRequireContext = hbVar.requireContext();
                contextRequireContext.getClass();
                SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean("show_warning_download_incompatible", !z);
                editorEdit.apply();
                break;
            default:
                compoundButton.getClass();
                bc bcVarW = hbVar.w();
                Context contextRequireContext2 = hbVar.requireContext();
                contextRequireContext2.getClass();
                long j = hbVar.r().a;
                bcVarW.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new ac(contextRequireContext2, j, z, null), 2);
                break;
        }
    }
}
