package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.LanguageSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pg1 extends fw2 implements ex0 {
    public final /* synthetic */ LanguageSettingsActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg1(LanguageSettingsActivity languageSettingsActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = languageSettingsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new pg1(this.a, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        pg1 pg1Var = (pg1) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        pg1Var.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ck3.K(obj);
        int i = LanguageSettingsActivity.b0;
        LanguageSettingsActivity languageSettingsActivity = this.a;
        RecyclerView recyclerView = languageSettingsActivity.D0().p;
        qg1 qg1Var = languageSettingsActivity.X;
        if (qg1Var == null) {
            cc1.P("adapter");
            throw null;
        }
        recyclerView.setAdapter(qg1Var);
        languageSettingsActivity.D0().b.setVisibility(8);
        return s73.a;
    }
}
